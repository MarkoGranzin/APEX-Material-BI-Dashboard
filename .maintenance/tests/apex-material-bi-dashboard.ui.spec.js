import { test, expect } from '@playwright/test';
const URL = process.env.PLUGIN_URL;

// The mock characterizes itself asynchronously (mxGraph etc. need a tick to lay out). Mocks differ in
// HOW they signal: some leave window.__ok undefined until done, others initialise it to false and flip
// it to true at the end. So wait for the FINAL state (__ok === true); on timeout fall through and read
// the final value so the assertions fail with captured detail instead of a cryptic timeout.
async function settle(page) {
  await page.goto(URL);
  await expect(page.locator('#mock-root')).toBeVisible();
  await page.waitForFunction(() => window.__ok === true, null, { timeout: 8000 }).catch(() => {});
}

test('mock loads the plugin without JS errors (works as before)', async ({ page }) => {
  const errors = [];
  page.on('pageerror', (e) => errors.push(String(e)));
  await settle(page);
  const ok = await page.evaluate(() => window.__ok === true);
  const mockErrors = await page.evaluate(() => window.__mockErrors || []);
  expect(errors, errors.join('\n')).toEqual([]);
  expect(ok, 'plugin reported load errors: ' + JSON.stringify(mockErrors)).toBe(true);
});

test('plugin renders output and exercises its features', async ({ page }) => {
  await settle(page);
  const info = await page.evaluate(() => {
    var r = document.querySelector('#mock-root');
    var dom = !!(r && (r.querySelector('svg,canvas') || (r.children.length > 0 && r.innerHTML.replace(/\s/g, '').length > 40)));
    var rendered = (window.__rendered === true) || (window.__rendered !== false && dom);
    var features = window.__features || [];
    return { rendered: rendered, selftested: window.__selftested === true, failed: features.filter(function (f) { return f && f.ok === false; }), features: features };
  });
  expect(info.rendered, 'plugin produced no visible output in #mock-root; features=' + JSON.stringify(info.features)).toBe(true);
  // When the mock self-tested its features (AI harness), EVERY characterized feature must work — this
  // is what makes "works as before" cover drag & drop and the plugin's real behavior, not just load.
  if (info.selftested) {
    expect(info.failed, 'characterized features regressed (must work as before): ' + JSON.stringify(info.failed)).toEqual([]);
  }
});