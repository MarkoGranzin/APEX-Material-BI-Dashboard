# Akzeptanz-Vertrag für APEX-Material-BI-Dashboard — "works as before"
# Automatisch aus der Mock-Charakterisierung abgeleitet (technologieunabhängig).
# 48 Sicht(en), 62 Kriterium/Kriterien, Stand 2026-07-13T09:03:28.351Z.


Funktionalität: APEX-Material-BI-Dashboard — Akzeptanzkriterien (Migration/Neuentwicklung muss alle erfüllen)
  Szenario: APEX-Material-BI-Dashboard: funktioniert nativ wie zuvor
    Angenommen das Plugin "APEX-Material-BI-Dashboard" wird in seiner echten (nativen) Umgebung geladen
    Wenn es initialisiert wird
    Dann läuft es ohne JS-Fehler und liefert dieselbe sichtbare Funktion wie vor der Pflege (alle Sichten/Features wie im Original)

  Szenario: APEX-Material-BI-Dashboard: rendert echte Ausgabe
    Angenommen das Plugin "APEX-Material-BI-Dashboard" ist geladen
    Wenn es initialisiert
    Dann erzeugt es echte sichtbare Ausgabe (kein leerer/Fehler-Zustand)

  Szenario: Default configuration: default: renders chart
    Angenommen das Plugin "APEX-Material-BI-Dashboard" ist in der Sicht "Default configuration" geladen
    Wenn die Sicht gerendert und bedient wird
    Dann default: renders chart

  Szenario: Default configuration: default: renders table
    Angenommen das Plugin "APEX-Material-BI-Dashboard" ist in der Sicht "Default configuration" geladen
    Wenn die Sicht gerendert und bedient wird
    Dann default: renders table

  Szenario: Default configuration: default: renders clock
    Angenommen das Plugin "APEX-Material-BI-Dashboard" ist in der Sicht "Default configuration" geladen
    Wenn die Sicht gerendert und bedient wird
    Dann default: renders clock

  Szenario: Default configuration: default: renders card
    Angenommen das Plugin "APEX-Material-BI-Dashboard" ist in der Sicht "Default configuration" geladen
    Wenn die Sicht gerendert und bedient wird
    Dann default: renders card

  Szenario: Default configuration: default: renders calendar
    Angenommen das Plugin "APEX-Material-BI-Dashboard" ist in der Sicht "Default configuration" geladen
    Wenn die Sicht gerendert und bedient wird
    Dann default: renders calendar

  Szenario: Default configuration: default: renders list
    Angenommen das Plugin "APEX-Material-BI-Dashboard" ist in der Sicht "Default configuration" geladen
    Wenn die Sicht gerendert und bedient wird
    Dann default: renders list

  Szenario: Default configuration: default: renders map
    Angenommen das Plugin "APEX-Material-BI-Dashboard" ist in der Sicht "Default configuration" geladen
    Wenn die Sicht gerendert und bedient wird
    Dann default: renders map

  Szenario: Synchronous SQL loading: sync SQL: chart from region source
    Angenommen das Plugin "APEX-Material-BI-Dashboard" ist in der Sicht "Synchronous SQL loading" geladen
    Wenn die Sicht gerendert und bedient wird
    Dann sync SQL: chart from region source

  Szenario: Synchronous SQL loading: sync SQL: table from region source
    Angenommen das Plugin "APEX-Material-BI-Dashboard" ist in der Sicht "Synchronous SQL loading" geladen
    Wenn die Sicht gerendert und bedient wird
    Dann sync SQL: table from region source

  Szenario: Asynchronous PL/SQL loading: async: chart lazy-loaded via PL/SQL block
    Angenommen das Plugin "APEX-Material-BI-Dashboard" ist in der Sicht "Asynchronous PL/SQL loading" geladen
    Wenn die Sicht gerendert und bedient wird
    Dann async: chart lazy-loaded via PL/SQL block

  Szenario: Asynchronous PL/SQL loading: async PL/SQL fetch fired
    Angenommen das Plugin "APEX-Material-BI-Dashboard" ist in der Sicht "Asynchronous PL/SQL loading" geladen
    Wenn die Sicht gerendert und bedient wird
    Dann async PL/SQL fetch fired

  Szenario: Hybrid loading (SQL + async): hybrid: sync table (async skipped)
    Angenommen das Plugin "APEX-Material-BI-Dashboard" ist in der Sicht "Hybrid loading (SQL + async)" geladen
    Wenn die Sicht gerendert und bedient wird
    Dann hybrid: sync table (async skipped)

  Szenario: Hybrid loading (SQL + async): hybrid: async chart
    Angenommen das Plugin "APEX-Material-BI-Dashboard" ist in der Sicht "Hybrid loading (SQL + async)" geladen
    Wenn die Sicht gerendert und bedient wird
    Dann hybrid: async chart

  Szenario: Hybrid loading (SQL + async): only async item fetched
    Angenommen das Plugin "APEX-Material-BI-Dashboard" ist in der Sicht "Hybrid loading (SQL + async)" geladen
    Wenn die Sicht gerendert und bedient wird
    Dann only async item fetched

  Szenario: Async item refresh trigger: after itemrefresh: chart re-rendered
    Angenommen das Plugin "APEX-Material-BI-Dashboard" ist in der Sicht "Async item refresh trigger" geladen
    Wenn die Sicht gerendert und bedient wird
    Dann after itemrefresh: chart re-rendered

  Szenario: Async item refresh trigger: itemrefresh re-fetched data
    Angenommen das Plugin "APEX-Material-BI-Dashboard" ist in der Sicht "Async item refresh trigger" geladen
    Wenn die Sicht gerendert und bedient wird
    Dann itemrefresh re-fetched data

  Szenario: Async empty data: async empty → No-data message
    Angenommen das Plugin "APEX-Material-BI-Dashboard" ist in der Sicht "Async empty data" geladen
    Wenn die Sicht gerendert und bedient wird
    Dann async empty → No-data message

  Szenario: Async fetch fails → No data (graceful): async fetch failure → No-data message
    Angenommen das Plugin "APEX-Material-BI-Dashboard" ist in der Sicht "Async fetch fails → No data (graceful)" geladen
    Wenn die Sicht gerendert und bedient wird
    Dann async fetch failure → No-data message

  Szenario: Feature: D3 Billboard Charts: renders chart item
    Angenommen das Plugin "APEX-Material-BI-Dashboard" ist in der Sicht "Feature: D3 Billboard Charts" geladen
    Wenn die Sicht gerendert und bedient wird
    Dann renders chart item

  Szenario: Feature: D3 World Map: renders map item
    Angenommen das Plugin "APEX-Material-BI-Dashboard" ist in der Sicht "Feature: D3 World Map" geladen
    Wenn die Sicht gerendert und bedient wird
    Dann renders map item

  Szenario: Feature: Table: renders table item
    Angenommen das Plugin "APEX-Material-BI-Dashboard" ist in der Sicht "Feature: Table" geladen
    Wenn die Sicht gerendert und bedient wird
    Dann renders table item

  Szenario: Feature: Analogue Clock: renders clock item
    Angenommen das Plugin "APEX-Material-BI-Dashboard" ist in der Sicht "Feature: Analogue Clock" geladen
    Wenn die Sicht gerendert und bedient wird
    Dann renders clock item

  Szenario: Feature: Calendar: renders calendar item
    Angenommen das Plugin "APEX-Material-BI-Dashboard" ist in der Sicht "Feature: Calendar" geladen
    Wenn die Sicht gerendert und bedient wird
    Dann renders calendar item

  Szenario: Feature: Short Notes: renders note item
    Angenommen das Plugin "APEX-Material-BI-Dashboard" ist in der Sicht "Feature: Short Notes" geladen
    Wenn die Sicht gerendert und bedient wird
    Dann renders note item

  Szenario: Feature: Calendar Heatmap: renders calendarheatmap item
    Angenommen das Plugin "APEX-Material-BI-Dashboard" ist in der Sicht "Feature: Calendar Heatmap" geladen
    Wenn die Sicht gerendert und bedient wird
    Dann renders calendarheatmap item

  Szenario: Feature: Sanitizer ON: sanitizer ON: <b> kept, <script>/onerror removed
    Angenommen das Plugin "APEX-Material-BI-Dashboard" ist in der Sicht "Feature: Sanitizer ON" geladen
    Wenn die Sicht gerendert und bedient wird
    Dann sanitizer ON: <b> kept, <script>/onerror removed

  Szenario: Feature: Sanitizer OFF: sanitizer OFF: raw markup (onerror attr) preserved
    Angenommen das Plugin "APEX-Material-BI-Dashboard" ist in der Sicht "Feature: Sanitizer OFF" geladen
    Wenn die Sicht gerendert und bedient wird
    Dann sanitizer OFF: raw markup (onerror attr) preserved

  Szenario: Feature: Download Unleash RTE Images: inline RTE image flagged for download
    Angenommen das Plugin "APEX-Material-BI-Dashboard" ist in der Sicht "Feature: Download Unleash RTE Images" geladen
    Wenn die Sicht gerendert und bedient wird
    Dann inline RTE image flagged for download

  Szenario: Non-gated items (features empty): card/list/html render without any feature flag
    Angenommen das Plugin "APEX-Material-BI-Dashboard" ist in der Sicht "Non-gated items (features empty)" geladen
    Wenn die Sicht gerendert und bedient wird
    Dann card/list/html render without any feature flag

  Szenario: KPI Card item (value + icon): renders card item
    Angenommen das Plugin "APEX-Material-BI-Dashboard" ist in der Sicht "KPI Card item (value + icon)" geladen
    Wenn die Sicht gerendert und bedient wird
    Dann renders card item

  Szenario: KPI Card item (value + icon): card shows KPI value 87%
    Angenommen das Plugin "APEX-Material-BI-Dashboard" ist in der Sicht "KPI Card item (value + icon)" geladen
    Wenn die Sicht gerendert und bedient wird
    Dann card shows KPI value 87%

  Szenario: KPI Card with image icon + oversize: renders card item
    Angenommen das Plugin "APEX-Material-BI-Dashboard" ist in der Sicht "KPI Card with image icon + oversize" geladen
    Wenn die Sicht gerendert und bedient wird
    Dann renders card item

  Szenario: KPI Card with image icon + oversize: oversize image card shows value 82%
    Angenommen das Plugin "APEX-Material-BI-Dashboard" ist in der Sicht "KPI Card with image icon + oversize" geladen
    Wenn die Sicht gerendert und bedient wird
    Dann oversize image card shows value 82%

  Szenario: isSortable ON: drag'n'drop enabled on region
    Angenommen das Plugin "APEX-Material-BI-Dashboard" ist in der Sicht "isSortable ON" geladen
    Wenn die Sicht gerendert und bedient wird
    Dann drag'n'drop enabled on region

  Szenario: isSortable OFF (default): drag'n'drop disabled by default
    Angenommen das Plugin "APEX-Material-BI-Dashboard" ist in der Sicht "isSortable OFF (default)" geladen
    Wenn die Sicht gerendert und bedient wird
    Dann drag'n'drop disabled by default

  Szenario: isSortable via DA trigger: sortableOn trigger enables sorting
    Angenommen das Plugin "APEX-Material-BI-Dashboard" ist in der Sicht "isSortable via DA trigger" geladen
    Wenn die Sicht gerendert und bedient wird
    Dann sortableOn trigger enables sorting

  Szenario: Auto-refresh enabled: renders with refresh=30 (interval-based)
    Angenommen das Plugin "APEX-Material-BI-Dashboard" ist in der Sicht "Auto-refresh enabled" geladen
    Wenn die Sicht gerendert und bedient wird
    Dann renders with refresh=30 (interval-based)

  Szenario: Auto-refresh disabled (default): renders with refresh disabled
    Angenommen das Plugin "APEX-Material-BI-Dashboard" ist in der Sicht "Auto-refresh disabled (default)" geladen
    Wenn die Sicht gerendert und bedient wird
    Dann renders with refresh disabled

  Szenario: colSpan minimum width: colSpan 1 → width-1 grid class
    Angenommen das Plugin "APEX-Material-BI-Dashboard" ist in der Sicht "colSpan minimum width" geladen
    Wenn die Sicht gerendert und bedient wird
    Dann colSpan 1 → width-1 grid class

  Szenario: colSpan maximum width: colSpan 12 → width-12 grid class
    Angenommen das Plugin "APEX-Material-BI-Dashboard" ist in der Sicht "colSpan maximum width" geladen
    Wenn die Sicht gerendert und bedient wird
    Dann colSpan 12 → width-12 grid class

  Szenario: Custom item height: height 200 → item min-height 190px
    Angenommen das Plugin "APEX-Material-BI-Dashboard" ist in der Sicht "Custom item height" geladen
    Wenn die Sicht gerendert und bedient wird
    Dann height 200 → item min-height 190px

  Szenario: Custom itemClasses: custom itemClasses applied to item div
    Angenommen das Plugin "APEX-Material-BI-Dashboard" ist in der Sicht "Custom itemClasses" geladen
    Wenn die Sicht gerendert und bedient wird
    Dann custom itemClasses applied to item div

  Szenario: Custom theming (colors / shadow): custom background color applied to item
    Angenommen das Plugin "APEX-Material-BI-Dashboard" ist in der Sicht "Custom theming (colors / shadow)" geladen
    Wenn die Sicht gerendert und bedient wird
    Dann custom background color applied to item

  Szenario: Options link (icon/colors): options link rendered on item
    Angenommen das Plugin "APEX-Material-BI-Dashboard" ist in der Sicht "Options link (icon/colors)" geladen
    Wenn die Sicht gerendert und bedient wird
    Dann options link rendered on item

  Szenario: Options link top variant: top options link rendered
    Angenommen das Plugin "APEX-Material-BI-Dashboard" ist in der Sicht "Options link top variant" geladen
    Wenn die Sicht gerendert und bedient wird
    Dann top options link rendered

  Szenario: Title styling with icon: item title + title icon rendered
    Angenommen das Plugin "APEX-Material-BI-Dashboard" ist in der Sicht "Title styling with icon" geladen
    Wenn die Sicht gerendert und bedient wird
    Dann item title + title icon rendered

  Szenario: Chart: gauge single type: chart renders with itemConfig
    Angenommen das Plugin "APEX-Material-BI-Dashboard" ist in der Sicht "Chart: gauge single type" geladen
    Wenn die Sicht gerendert und bedient wird
    Dann chart renders with itemConfig

  Szenario: Chart: gauge multi type: chart renders with itemConfig
    Angenommen das Plugin "APEX-Material-BI-Dashboard" ist in der Sicht "Chart: gauge multi type" geladen
    Wenn die Sicht gerendert und bedient wird
    Dann chart renders with itemConfig

  Szenario: Chart: gauge full circle: chart renders with itemConfig
    Angenommen das Plugin "APEX-Material-BI-Dashboard" ist in der Sicht "Chart: gauge full circle" geladen
    Wenn die Sicht gerendert und bedient wird
    Dann chart renders with itemConfig

  Szenario: Chart: grid lines on: chart renders with itemConfig
    Angenommen das Plugin "APEX-Material-BI-Dashboard" ist in der Sicht "Chart: grid lines on" geladen
    Wenn die Sicht gerendert und bedient wird
    Dann chart renders with itemConfig

  Szenario: Chart: grid lines off: chart renders with itemConfig
    Angenommen das Plugin "APEX-Material-BI-Dashboard" ist in der Sicht "Chart: grid lines off" geladen
    Wenn die Sicht gerendert und bedient wird
    Dann chart renders with itemConfig

  Szenario: Chart: legend hidden: chart renders with itemConfig
    Angenommen das Plugin "APEX-Material-BI-Dashboard" ist in der Sicht "Chart: legend hidden" geladen
    Wenn die Sicht gerendert und bedient wird
    Dann chart renders with itemConfig

  Szenario: Chart: legend position bottom: chart renders with itemConfig
    Angenommen das Plugin "APEX-Material-BI-Dashboard" ist in der Sicht "Chart: legend position bottom" geladen
    Wenn die Sicht gerendert und bedient wird
    Dann chart renders with itemConfig

  Szenario: Chart: legend position right: chart renders with itemConfig
    Angenommen das Plugin "APEX-Material-BI-Dashboard" ist in der Sicht "Chart: legend position right" geladen
    Wenn die Sicht gerendert und bedient wird
    Dann chart renders with itemConfig

  Szenario: Chart: legend position inset: chart renders with itemConfig
    Angenommen das Plugin "APEX-Material-BI-Dashboard" ist in der Sicht "Chart: legend position inset" geladen
    Wenn die Sicht gerendert und bedient wird
    Dann chart renders with itemConfig

  Szenario: Chart: rotated axis: chart renders with itemConfig
    Angenommen das Plugin "APEX-Material-BI-Dashboard" ist in der Sicht "Chart: rotated axis" geladen
    Wenn die Sicht gerendert und bedient wird
    Dann chart renders with itemConfig

  Szenario: Chart: absolute values: chart renders with itemConfig
    Angenommen das Plugin "APEX-Material-BI-Dashboard" ist in der Sicht "Chart: absolute values" geladen
    Wenn die Sicht gerendert und bedient wird
    Dann chart renders with itemConfig

  Szenario: Chart: data labels shown: chart renders with itemConfig
    Angenommen das Plugin "APEX-Material-BI-Dashboard" ist in der Sicht "Chart: data labels shown" geladen
    Wenn die Sicht gerendert und bedient wird
    Dann chart renders with itemConfig

  Szenario: Chart: data points hidden: chart renders with itemConfig
    Angenommen das Plugin "APEX-Material-BI-Dashboard" ist in der Sicht "Chart: data points hidden" geladen
    Wenn die Sicht gerendert und bedient wird
    Dann chart renders with itemConfig

  Szenario: Chart: custom padding & tick cut: chart renders with itemConfig
    Angenommen das Plugin "APEX-Material-BI-Dashboard" ist in der Sicht "Chart: custom padding & tick cut" geladen
    Wenn die Sicht gerendert und bedient wird
    Dann chart renders with itemConfig

  Szenario: Badge item (extra mode): renders badge item
    Angenommen das Plugin "APEX-Material-BI-Dashboard" ist in der Sicht "Badge item (extra mode)" geladen
    Wenn die Sicht gerendert und bedient wird
    Dann renders badge item

  Szenario: Feature: Analogue Clock: clock animates over time (real-time second hand)
    Angenommen das Plugin "APEX-Material-BI-Dashboard" ist in der Sicht "Feature: Analogue Clock" geladen
    Wenn die Sicht gerendert und bedient wird
    Dann clock animates over time (real-time second hand)
