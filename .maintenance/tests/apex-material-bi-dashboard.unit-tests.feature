# Auto-generierter UNIT-/Charakterisierungs-Testplan (je Funktion: Positiv/Negativ/Pfad/Grenzwerte,
# gegen die AKTUELLE Implementierung / Golden Master). Wird pro Implementierung neu erzeugt.
# Das ist NICHT der Anforderungs-Vertrag — Schnittstelle (APEX-Parameter/JSON) + "works as before"-Soll
# stehen in:  ../acceptance.feature

Funktionalität: css

  Szenario: Artefakt lädt ohne JavaScript-Fehler (Positiv)
    Angenommen das Artefakt ist in der Seite eingebunden
    Wenn die Seite gerendert wird
    Dann tritt kein JavaScript-Fehler auf

Funktionalität: data

  Szenario: Artefakt lädt ohne JavaScript-Fehler (Positiv)
    Angenommen das Artefakt ist in der Seite eingebunden
    Wenn die Seite gerendert wird
    Dann tritt kein JavaScript-Fehler auf

Funktionalität: ddl

  Szenario: Artefakt lädt ohne JavaScript-Fehler (Positiv)
    Angenommen das Artefakt ist in der Seite eingebunden
    Wenn die Seite gerendert wird
    Dann tritt kein JavaScript-Fehler auf

Funktionalität: Demo_App

  Szenario: Artefakt lädt ohne JavaScript-Fehler (Positiv)
    Angenommen das Artefakt ist in der Seite eingebunden
    Wenn die Seite gerendert wird
    Dann tritt kein JavaScript-Fehler auf

Funktionalität: gulpfile

  Szenario: Artefakt lädt ohne JavaScript-Fehler (Positiv)
    Angenommen das Artefakt ist in der Seite eingebunden
    Wenn die Seite gerendert wird
    Dann tritt kein JavaScript-Fehler auf

  # ── concatmainjs () ──
  Szenario: concatmainjs mit gültigen Eingaben (Positiv)
    Angenommen das Plugin ist initialisiert
    Wenn concatmainjs() aufgerufen wird
    Dann läuft es ohne Fehler und verhält sich wie im Golden-Master

  Szenario: concatmainjs — Event error reagiert (UI)
    Angenommen das Element ist vorhanden
    Wenn das Event error ausgelöst wird
    Dann reagiert das Plugin korrekt und ohne JavaScript-Fehler

  Szenario: concatmainjs mit Grenzwerten (Edge: leer / sehr groß / Sonderzeichen)
    Angenommen Grenzwert-Eingaben
    Wenn concatmainjs aufgerufen wird
    Dann bleibt das Verhalten stabil und definiert

  # ── concatd3js () ──
  Szenario: concatd3js mit gültigen Eingaben (Positiv)
    Angenommen das Plugin ist initialisiert
    Wenn concatd3js() aufgerufen wird
    Dann läuft es ohne Fehler und verhält sich wie im Golden-Master

  Szenario: concatd3js — Event error reagiert (UI)
    Angenommen das Element ist vorhanden
    Wenn das Event error ausgelöst wird
    Dann reagiert das Plugin korrekt und ohne JavaScript-Fehler

  Szenario: concatd3js mit Grenzwerten (Edge: leer / sehr groß / Sonderzeichen)
    Angenommen Grenzwert-Eingaben
    Wenn concatd3js aufgerufen wird
    Dann bleibt das Verhalten stabil und definiert

  # ── concatbbjs () ──
  Szenario: concatbbjs mit gültigen Eingaben (Positiv)
    Angenommen das Plugin ist initialisiert
    Wenn concatbbjs() aufgerufen wird
    Dann läuft es ohne Fehler und verhält sich wie im Golden-Master

  Szenario: concatbbjs — Event error reagiert (UI)
    Angenommen das Element ist vorhanden
    Wenn das Event error ausgelöst wird
    Dann reagiert das Plugin korrekt und ohne JavaScript-Fehler

  Szenario: concatbbjs mit Grenzwerten (Edge: leer / sehr groß / Sonderzeichen)
    Angenommen Grenzwert-Eingaben
    Wenn concatbbjs aufgerufen wird
    Dann bleibt das Verhalten stabil und definiert

  # ── concatcaljs () ──
  Szenario: concatcaljs mit gültigen Eingaben (Positiv)
    Angenommen das Plugin ist initialisiert
    Wenn concatcaljs() aufgerufen wird
    Dann läuft es ohne Fehler und verhält sich wie im Golden-Master

  Szenario: concatcaljs — Event error reagiert (UI)
    Angenommen das Element ist vorhanden
    Wenn das Event error ausgelöst wird
    Dann reagiert das Plugin korrekt und ohne JavaScript-Fehler

  Szenario: concatcaljs mit Grenzwerten (Edge: leer / sehr groß / Sonderzeichen)
    Angenommen Grenzwert-Eingaben
    Wenn concatcaljs aufgerufen wird
    Dann bleibt das Verhalten stabil und definiert

  # ── concatcss () ──
  Szenario: concatcss mit gültigen Eingaben (Positiv)
    Angenommen das Plugin ist initialisiert
    Wenn concatcss() aufgerufen wird
    Dann läuft es ohne Fehler und verhält sich wie im Golden-Master

  Szenario: concatcss mit Grenzwerten (Edge: leer / sehr groß / Sonderzeichen)
    Angenommen Grenzwert-Eingaben
    Wenn concatcss aufgerufen wird
    Dann bleibt das Verhalten stabil und definiert

  # ── concatall () ──
  Szenario: concatall mit gültigen Eingaben (Positiv)
    Angenommen das Plugin ist initialisiert
    Wenn concatall() aufgerufen wird
    Dann läuft es ohne Fehler und verhält sich wie im Golden-Master

  Szenario: concatall mit Grenzwerten (Edge: leer / sehr groß / Sonderzeichen)
    Angenommen Grenzwert-Eingaben
    Wenn concatall aufgerufen wird
    Dann bleibt das Verhalten stabil und definiert

Funktionalität: js

  Szenario: Artefakt lädt ohne JavaScript-Fehler (Positiv)
    Angenommen das Artefakt ist in der Seite eingebunden
    Wenn die Seite gerendert wird
    Dann tritt kein JavaScript-Fehler auf

  # ── info () ──
  Szenario: info mit gültigen Eingaben (Positiv)
    Angenommen das Plugin ist initialisiert
    Wenn info() aufgerufen wird
    Dann läuft es ohne Fehler und verhält sich wie im Golden-Master

  Szenariogrundriss: info — Pfadabdeckung Verzweigung <nr> (<bedingung>)
    Angenommen Eingaben, die Verzweigung <nr> auf <bedingung> bringen
    Wenn info aufgerufen wird
    Dann wird der erwartete Zweig durchlaufen
    Beispiele:
      | nr | bedingung |
      | 1 | wahr |
      | 1 | falsch |

  Szenario: info mit Grenzwerten (Edge: leer / sehr groß / Sonderzeichen)
    Angenommen Grenzwert-Eingaben
    Wenn info aufgerufen wird
    Dann bleibt das Verhalten stabil und definiert

  # ── debug () ──
  Szenario: debug mit gültigen Eingaben (Positiv)
    Angenommen das Plugin ist initialisiert
    Wenn debug() aufgerufen wird
    Dann läuft es ohne Fehler und verhält sich wie im Golden-Master

  Szenariogrundriss: debug — Pfadabdeckung Verzweigung <nr> (<bedingung>)
    Angenommen Eingaben, die Verzweigung <nr> auf <bedingung> bringen
    Wenn debug aufgerufen wird
    Dann wird der erwartete Zweig durchlaufen
    Beispiele:
      | nr | bedingung |
      | 1 | wahr |
      | 1 | falsch |

  Szenario: debug mit Grenzwerten (Edge: leer / sehr groß / Sonderzeichen)
    Angenommen Grenzwert-Eingaben
    Wenn debug aufgerufen wird
    Dann bleibt das Verhalten stabil und definiert

  # ── error () ──
  Szenario: error mit gültigen Eingaben (Positiv)
    Angenommen das Plugin ist initialisiert
    Wenn error() aufgerufen wird
    Dann läuft es ohne Fehler und verhält sich wie im Golden-Master

  Szenario: error mit Grenzwerten (Edge: leer / sehr groß / Sonderzeichen)
    Angenommen Grenzwert-Eingaben
    Wenn error aufgerufen wird
    Dann bleibt das Verhalten stabil und definiert

  # ── warn () ──
  Szenario: warn mit gültigen Eingaben (Positiv)
    Angenommen das Plugin ist initialisiert
    Wenn warn() aufgerufen wird
    Dann läuft es ohne Fehler und verhält sich wie im Golden-Master

  Szenario: warn mit Grenzwerten (Edge: leer / sehr groß / Sonderzeichen)
    Angenommen Grenzwert-Eingaben
    Wenn warn aufgerufen wird
    Dann bleibt das Verhalten stabil und definiert

  # ── showSpinner (pObj) ──
  Szenario: showSpinner mit gültigen Eingaben (Positiv)
    Angenommen das Plugin ist initialisiert und gültige Werte für pObj
    Wenn showSpinner(pObj) aufgerufen wird
    Dann läuft es ohne Fehler und verhält sich wie im Golden-Master

  Szenariogrundriss: showSpinner — ungültiger Parameter <param> (Negativ)
    Angenommen <param> ist <wert>
    Wenn showSpinner aufgerufen wird
    Dann wird der Fehler sauber behandelt (kein Absturz, definierte Reaktion)
    Beispiele:
      | param | wert |
      | pObj | fehlt |
      | pObj | null |
      | pObj | undefined |
      | pObj | falscher Typ |

  Szenario: showSpinner mit Grenzwerten (Edge: leer / sehr groß / Sonderzeichen)
    Angenommen Grenzwert-Eingaben
    Wenn showSpinner aufgerufen wird
    Dann bleibt das Verhalten stabil und definiert

  # ── escapeHTML (str) ──
  Szenario: escapeHTML mit gültigen Eingaben (Positiv)
    Angenommen das Plugin ist initialisiert und gültige Werte für str
    Wenn escapeHTML(str) aufgerufen wird
    Dann läuft es ohne Fehler und verhält sich wie im Golden-Master

  Szenariogrundriss: escapeHTML — ungültiger Parameter <param> (Negativ)
    Angenommen <param> ist <wert>
    Wenn escapeHTML aufgerufen wird
    Dann wird der Fehler sauber behandelt (kein Absturz, definierte Reaktion)
    Beispiele:
      | param | wert |
      | str | fehlt |
      | str | null |
      | str | undefined |
      | str | falscher Typ |

  Szenario: escapeHTML mit Grenzwerten (Edge: leer / sehr groß / Sonderzeichen)
    Angenommen Grenzwert-Eingaben
    Wenn escapeHTML aufgerufen wird
    Dann bleibt das Verhalten stabil und definiert

  # ── plugin (ajaxID, pItems, pOptions) ──
  Szenario: plugin mit gültigen Eingaben (Positiv)
    Angenommen das Plugin ist initialisiert und gültige Werte für ajaxID, pItems, pOptions
    Wenn plugin(ajaxID, pItems, pOptions) aufgerufen wird
    Dann läuft es ohne Fehler und verhält sich wie im Golden-Master

  Szenariogrundriss: plugin — ungültiger Parameter <param> (Negativ)
    Angenommen <param> ist <wert>
    Wenn plugin aufgerufen wird
    Dann wird der Fehler sauber behandelt (kein Absturz, definierte Reaktion)
    Beispiele:
      | param | wert |
      | ajaxID | fehlt |
      | ajaxID | null |
      | ajaxID | undefined |
      | ajaxID | falscher Typ |
      | pItems | fehlt |
      | pItems | null |
      | pItems | undefined |
      | pItems | falscher Typ |
      | pOptions | fehlt |
      | pOptions | null |
      | pOptions | undefined |
      | pOptions | falscher Typ |

  Szenario: plugin mit Grenzwerten (Edge: leer / sehr groß / Sonderzeichen)
    Angenommen Grenzwert-Eingaben
    Wenn plugin aufgerufen wird
    Dann bleibt das Verhalten stabil und definiert

  # ── pluginUrl (ajaxID, pItems) ──
  Szenario: pluginUrl mit gültigen Eingaben (Positiv)
    Angenommen das Plugin ist initialisiert und gültige Werte für ajaxID, pItems
    Wenn pluginUrl(ajaxID, pItems) aufgerufen wird
    Dann läuft es ohne Fehler und verhält sich wie im Golden-Master

  Szenariogrundriss: pluginUrl — ungültiger Parameter <param> (Negativ)
    Angenommen <param> ist <wert>
    Wenn pluginUrl aufgerufen wird
    Dann wird der Fehler sauber behandelt (kein Absturz, definierte Reaktion)
    Beispiele:
      | param | wert |
      | ajaxID | fehlt |
      | ajaxID | null |
      | ajaxID | undefined |
      | ajaxID | falscher Typ |
      | pItems | fehlt |
      | pItems | null |
      | pItems | undefined |
      | pItems | falscher Typ |

  Szenario: pluginUrl mit Grenzwerten (Edge: leer / sehr groß / Sonderzeichen)
    Angenommen Grenzwert-Eingaben
    Wenn pluginUrl aufgerufen wird
    Dann bleibt das Verhalten stabil und definiert

  # ── chunk (pString) ──
  Szenario: chunk mit gültigen Eingaben (Positiv)
    Angenommen das Plugin ist initialisiert und gültige Werte für pString
    Wenn chunk(pString) aufgerufen wird
    Dann läuft es ohne Fehler und verhält sich wie im Golden-Master

  Szenariogrundriss: chunk — ungültiger Parameter <param> (Negativ)
    Angenommen <param> ist <wert>
    Wenn chunk aufgerufen wird
    Dann wird der Fehler sauber behandelt (kein Absturz, definierte Reaktion)
    Beispiele:
      | param | wert |
      | pString | fehlt |
      | pString | null |
      | pString | undefined |
      | pString | falscher Typ |

  Szenariogrundriss: chunk — Pfadabdeckung Verzweigung <nr> (<bedingung>)
    Angenommen Eingaben, die Verzweigung <nr> auf <bedingung> bringen
    Wenn chunk aufgerufen wird
    Dann wird der erwartete Zweig durchlaufen
    Beispiele:
      | nr | bedingung |
      | 1 | wahr |
      | 1 | falsch |
      | 2 | wahr |
      | 2 | falsch |

  Szenario: chunk mit Grenzwerten (Edge: leer / sehr groß / Sonderzeichen)
    Angenommen Grenzwert-Eingaben
    Wenn chunk aufgerufen wird
    Dann bleibt das Verhalten stabil und definiert

  # ── getLanguage () ──
  Szenario: getLanguage mit gültigen Eingaben (Positiv)
    Angenommen das Plugin ist initialisiert
    Wenn getLanguage() aufgerufen wird
    Dann läuft es ohne Fehler und verhält sich wie im Golden-Master

  Szenariogrundriss: getLanguage — Pfadabdeckung Verzweigung <nr> (<bedingung>)
    Angenommen Eingaben, die Verzweigung <nr> auf <bedingung> bringen
    Wenn getLanguage aufgerufen wird
    Dann wird der erwartete Zweig durchlaufen
    Beispiele:
      | nr | bedingung |
      | 1 | wahr |
      | 1 | falsch |
      | 2 | wahr |
      | 2 | falsch |

  Szenario: getLanguage mit Grenzwerten (Edge: leer / sehr groß / Sonderzeichen)
    Angenommen Grenzwert-Eingaben
    Wenn getLanguage aufgerufen wird
    Dann bleibt das Verhalten stabil und definiert

  # ── getAbbrevMonthNames () ──
  Szenario: getAbbrevMonthNames mit gültigen Eingaben (Positiv)
    Angenommen das Plugin ist initialisiert
    Wenn getAbbrevMonthNames() aufgerufen wird
    Dann läuft es ohne Fehler und verhält sich wie im Golden-Master

  Szenario: getAbbrevMonthNames mit Grenzwerten (Edge: leer / sehr groß / Sonderzeichen)
    Angenommen Grenzwert-Eingaben
    Wenn getAbbrevMonthNames aufgerufen wird
    Dann bleibt das Verhalten stabil und definiert

  # ── getAbbrevDayNames () ──
  Szenario: getAbbrevDayNames mit gültigen Eingaben (Positiv)
    Angenommen das Plugin ist initialisiert
    Wenn getAbbrevDayNames() aufgerufen wird
    Dann läuft es ohne Fehler und verhält sich wie im Golden-Master

  Szenario: getAbbrevDayNames mit Grenzwerten (Edge: leer / sehr groß / Sonderzeichen)
    Angenommen Grenzwert-Eingaben
    Wenn getAbbrevDayNames aufgerufen wird
    Dann bleibt das Verhalten stabil und definiert

  # ── getSetting () ──
  Szenario: getSetting mit gültigen Eingaben (Positiv)
    Angenommen das Plugin ist initialisiert
    Wenn getSetting() aufgerufen wird
    Dann läuft es ohne Fehler und verhält sich wie im Golden-Master

  Szenario: getSetting mit Grenzwerten (Edge: leer / sehr groß / Sonderzeichen)
    Angenommen Grenzwert-Eingaben
    Wenn getSetting aufgerufen wird
    Dann bleibt das Verhalten stabil und definiert

  # ── format (pDate, pFormat) ──
  Szenario: format mit gültigen Eingaben (Positiv)
    Angenommen das Plugin ist initialisiert und gültige Werte für pDate, pFormat
    Wenn format(pDate, pFormat) aufgerufen wird
    Dann läuft es ohne Fehler und verhält sich wie im Golden-Master

  Szenariogrundriss: format — ungültiger Parameter <param> (Negativ)
    Angenommen <param> ist <wert>
    Wenn format aufgerufen wird
    Dann wird der Fehler sauber behandelt (kein Absturz, definierte Reaktion)
    Beispiele:
      | param | wert |
      | pDate | fehlt |
      | pDate | null |
      | pDate | undefined |
      | pDate | falscher Typ |
      | pFormat | fehlt |
      | pFormat | null |
      | pFormat | undefined |
      | pFormat | falscher Typ |

  Szenario: format mit Grenzwerten (Edge: leer / sehr groß / Sonderzeichen)
    Angenommen Grenzwert-Eingaben
    Wenn format aufgerufen wird
    Dann bleibt das Verhalten stabil und definiert

  # ── isDefinedAndNotNull (pInput) ──
  Szenario: isDefinedAndNotNull mit gültigen Eingaben (Positiv)
    Angenommen das Plugin ist initialisiert und gültige Werte für pInput
    Wenn isDefinedAndNotNull(pInput) aufgerufen wird
    Dann läuft es ohne Fehler und verhält sich wie im Golden-Master

  Szenariogrundriss: isDefinedAndNotNull — ungültiger Parameter <param> (Negativ)
    Angenommen <param> ist <wert>
    Wenn isDefinedAndNotNull aufgerufen wird
    Dann wird der Fehler sauber behandelt (kein Absturz, definierte Reaktion)
    Beispiele:
      | param | wert |
      | pInput | fehlt |
      | pInput | null |
      | pInput | undefined |
      | pInput | falscher Typ |

  Szenariogrundriss: isDefinedAndNotNull — Pfadabdeckung Verzweigung <nr> (<bedingung>)
    Angenommen Eingaben, die Verzweigung <nr> auf <bedingung> bringen
    Wenn isDefinedAndNotNull aufgerufen wird
    Dann wird der erwartete Zweig durchlaufen
    Beispiele:
      | nr | bedingung |
      | 1 | wahr |
      | 1 | falsch |
      | 2 | wahr |
      | 2 | falsch |
      | 3 | wahr |
      | 3 | falsch |

  Szenario: isDefinedAndNotNull mit Grenzwerten (Edge: leer / sehr groß / Sonderzeichen)
    Angenommen Grenzwert-Eingaben
    Wenn isDefinedAndNotNull aufgerufen wird
    Dann bleibt das Verhalten stabil und definiert

  # ── debounce (pFunction, pTimeout) ──
  Szenario: debounce mit gültigen Eingaben (Positiv)
    Angenommen das Plugin ist initialisiert und gültige Werte für pFunction, pTimeout
    Wenn debounce(pFunction, pTimeout) aufgerufen wird
    Dann läuft es ohne Fehler und verhält sich wie im Golden-Master

  Szenariogrundriss: debounce — ungültiger Parameter <param> (Negativ)
    Angenommen <param> ist <wert>
    Wenn debounce aufgerufen wird
    Dann wird der Fehler sauber behandelt (kein Absturz, definierte Reaktion)
    Beispiele:
      | param | wert |
      | pFunction | fehlt |
      | pFunction | null |
      | pFunction | undefined |
      | pFunction | falscher Typ |
      | pTimeout | fehlt |
      | pTimeout | null |
      | pTimeout | undefined |
      | pTimeout | falscher Typ |

  Szenario: debounce mit Grenzwerten (Edge: leer / sehr groß / Sonderzeichen)
    Angenommen Grenzwert-Eingaben
    Wenn debounce aufgerufen wird
    Dann bleibt das Verhalten stabil und definiert

  # ── groupObjectArray (objectArr, jSONKey) ──
  Szenario: groupObjectArray mit gültigen Eingaben (Positiv)
    Angenommen das Plugin ist initialisiert und gültige Werte für objectArr, jSONKey
    Wenn groupObjectArray(objectArr, jSONKey) aufgerufen wird
    Dann läuft es ohne Fehler und verhält sich wie im Golden-Master

  Szenariogrundriss: groupObjectArray — ungültiger Parameter <param> (Negativ)
    Angenommen <param> ist <wert>
    Wenn groupObjectArray aufgerufen wird
    Dann wird der Fehler sauber behandelt (kein Absturz, definierte Reaktion)
    Beispiele:
      | param | wert |
      | objectArr | fehlt |
      | objectArr | null |
      | objectArr | undefined |
      | objectArr | falscher Typ |
      | jSONKey | fehlt |
      | jSONKey | null |
      | jSONKey | undefined |
      | jSONKey | falscher Typ |

  Szenariogrundriss: groupObjectArray — Pfadabdeckung Verzweigung <nr> (<bedingung>)
    Angenommen Eingaben, die Verzweigung <nr> auf <bedingung> bringen
    Wenn groupObjectArray aufgerufen wird
    Dann wird der erwartete Zweig durchlaufen
    Beispiele:
      | nr | bedingung |
      | 1 | wahr |
      | 1 | falsch |
      | 2 | wahr |
      | 2 | falsch |
      | 3 | wahr |
      | 3 | falsch |
      | 4 | wahr |
      | 4 | falsch |

  Szenario: groupObjectArray mit Grenzwerten (Edge: leer / sehr groß / Sonderzeichen)
    Angenommen Grenzwert-Eingaben
    Wenn groupObjectArray aufgerufen wird
    Dann bleibt das Verhalten stabil und definiert

  # ── link (pLink, pTarget) ──
  Szenario: link mit gültigen Eingaben (Positiv)
    Angenommen das Plugin ist initialisiert und gültige Werte für pLink, pTarget
    Wenn link(pLink, pTarget) aufgerufen wird
    Dann läuft es ohne Fehler und verhält sich wie im Golden-Master

  Szenariogrundriss: link — ungültiger Parameter <param> (Negativ)
    Angenommen <param> ist <wert>
    Wenn link aufgerufen wird
    Dann wird der Fehler sauber behandelt (kein Absturz, definierte Reaktion)
    Beispiele:
      | param | wert |
      | pLink | fehlt |
      | pLink | null |
      | pLink | undefined |
      | pLink | falscher Typ |
      | pTarget | fehlt |
      | pTarget | null |
      | pTarget | undefined |
      | pTarget | falscher Typ |

  Szenariogrundriss: link — Pfadabdeckung Verzweigung <nr> (<bedingung>)
    Angenommen Eingaben, die Verzweigung <nr> auf <bedingung> bringen
    Wenn link aufgerufen wird
    Dann wird der erwartete Zweig durchlaufen
    Beispiele:
      | nr | bedingung |
      | 1 | wahr |
      | 1 | falsch |
      | 2 | wahr |
      | 2 | falsch |
      | 3 | wahr |
      | 3 | falsch |
      | 4 | wahr |
      | 4 | falsch |

  Szenario: link mit Grenzwerten (Edge: leer / sehr groß / Sonderzeichen)
    Angenommen Grenzwert-Eingaben
    Wenn link aufgerufen wird
    Dann bleibt das Verhalten stabil und definiert

  # ── show (htmlContent, backgroundColor, maxWidth) ──
  Szenario: show mit gültigen Eingaben (Positiv)
    Angenommen das Plugin ist initialisiert und gültige Werte für htmlContent, backgroundColor, maxWidth
    Wenn show(htmlContent, backgroundColor, maxWidth) aufgerufen wird
    Dann läuft es ohne Fehler und verhält sich wie im Golden-Master

  Szenariogrundriss: show — ungültiger Parameter <param> (Negativ)
    Angenommen <param> ist <wert>
    Wenn show aufgerufen wird
    Dann wird der Fehler sauber behandelt (kein Absturz, definierte Reaktion)
    Beispiele:
      | param | wert |
      | htmlContent | fehlt |
      | htmlContent | null |
      | htmlContent | undefined |
      | htmlContent | falscher Typ |
      | backgroundColor | fehlt |
      | backgroundColor | null |
      | backgroundColor | undefined |
      | backgroundColor | falscher Typ |
      | maxWidth | fehlt |
      | maxWidth | null |
      | maxWidth | undefined |
      | maxWidth | falscher Typ |

  Szenariogrundriss: show — Pfadabdeckung Verzweigung <nr> (<bedingung>)
    Angenommen Eingaben, die Verzweigung <nr> auf <bedingung> bringen
    Wenn show aufgerufen wird
    Dann wird der erwartete Zweig durchlaufen
    Beispiele:
      | nr | bedingung |
      | 1 | wahr |
      | 1 | falsch |
      | 2 | wahr |
      | 2 | falsch |
      | 3 | wahr |
      | 3 | falsch |

  Szenario: show mit Grenzwerten (Edge: leer / sehr groß / Sonderzeichen)
    Angenommen Grenzwert-Eingaben
    Wenn show aufgerufen wird
    Dann bleibt das Verhalten stabil und definiert

  # ── setPosition (event) ──
  Szenario: setPosition mit gültigen Eingaben (Positiv)
    Angenommen das Plugin ist initialisiert und gültige Werte für event
    Wenn setPosition(event) aufgerufen wird
    Dann läuft es ohne Fehler und verhält sich wie im Golden-Master

  Szenariogrundriss: setPosition — ungültiger Parameter <param> (Negativ)
    Angenommen <param> ist <wert>
    Wenn setPosition aufgerufen wird
    Dann wird der Fehler sauber behandelt (kein Absturz, definierte Reaktion)
    Beispiele:
      | param | wert |
      | event | fehlt |
      | event | null |
      | event | undefined |
      | event | falscher Typ |

  Szenario: setPosition mit Grenzwerten (Edge: leer / sehr groß / Sonderzeichen)
    Angenommen Grenzwert-Eingaben
    Wenn setPosition aufgerufen wird
    Dann bleibt das Verhalten stabil und definiert

  # ── hide () ──
  Szenario: hide mit gültigen Eingaben (Positiv)
    Angenommen das Plugin ist initialisiert
    Wenn hide() aufgerufen wird
    Dann läuft es ohne Fehler und verhält sich wie im Golden-Master

  Szenario: hide mit Grenzwerten (Edge: leer / sehr groß / Sonderzeichen)
    Angenommen Grenzwert-Eingaben
    Wenn hide aufgerufen wird
    Dann bleibt das Verhalten stabil und definiert

  # ── remove () ──
  Szenario: remove mit gültigen Eingaben (Positiv)
    Angenommen das Plugin ist initialisiert
    Wenn remove() aufgerufen wird
    Dann läuft es ohne Fehler und verhält sich wie im Golden-Master

  Szenario: remove mit Grenzwerten (Edge: leer / sehr groß / Sonderzeichen)
    Angenommen Grenzwert-Eingaben
    Wenn remove aufgerufen wird
    Dann bleibt das Verhalten stabil und definiert

  # ── escapeHTML (str) ──
  Szenario: escapeHTML mit gültigen Eingaben (Positiv)
    Angenommen das Plugin ist initialisiert und gültige Werte für str
    Wenn escapeHTML(str) aufgerufen wird
    Dann läuft es ohne Fehler und verhält sich wie im Golden-Master

  Szenariogrundriss: escapeHTML — ungültiger Parameter <param> (Negativ)
    Angenommen <param> ist <wert>
    Wenn escapeHTML aufgerufen wird
    Dann wird der Fehler sauber behandelt (kein Absturz, definierte Reaktion)
    Beispiele:
      | param | wert |
      | str | fehlt |
      | str | null |
      | str | undefined |
      | str | falscher Typ |

  Szenariogrundriss: escapeHTML — Pfadabdeckung Verzweigung <nr> (<bedingung>)
    Angenommen Eingaben, die Verzweigung <nr> auf <bedingung> bringen
    Wenn escapeHTML aufgerufen wird
    Dann wird der erwartete Zweig durchlaufen
    Beispiele:
      | nr | bedingung |
      | 1 | wahr |
      | 1 | falsch |
      | 2 | wahr |
      | 2 | falsch |
      | 3 | wahr |
      | 3 | falsch |

  Szenario: escapeHTML mit Grenzwerten (Edge: leer / sehr groß / Sonderzeichen)
    Angenommen Grenzwert-Eingaben
    Wenn escapeHTML aufgerufen wird
    Dann bleibt das Verhalten stabil und definiert

  # ── start (id, setMinHeight) ──
  Szenario: start mit gültigen Eingaben (Positiv)
    Angenommen das Plugin ist initialisiert und gültige Werte für id, setMinHeight
    Wenn start(id, setMinHeight) aufgerufen wird
    Dann läuft es ohne Fehler und verhält sich wie im Golden-Master

  Szenariogrundriss: start — ungültiger Parameter <param> (Negativ)
    Angenommen <param> ist <wert>
    Wenn start aufgerufen wird
    Dann wird der Fehler sauber behandelt (kein Absturz, definierte Reaktion)
    Beispiele:
      | param | wert |
      | id | fehlt |
      | id | null |
      | id | undefined |
      | id | falscher Typ |
      | setMinHeight | fehlt |
      | setMinHeight | null |
      | setMinHeight | undefined |
      | setMinHeight | falscher Typ |

  Szenariogrundriss: start — Pfadabdeckung Verzweigung <nr> (<bedingung>)
    Angenommen Eingaben, die Verzweigung <nr> auf <bedingung> bringen
    Wenn start aufgerufen wird
    Dann wird der erwartete Zweig durchlaufen
    Beispiele:
      | nr | bedingung |
      | 1 | wahr |
      | 1 | falsch |

  Szenario: start mit Grenzwerten (Edge: leer / sehr groß / Sonderzeichen)
    Angenommen Grenzwert-Eingaben
    Wenn start aufgerufen wird
    Dann bleibt das Verhalten stabil und definiert

  # ── stop (id, removeMinHeight) ──
  Szenario: stop mit gültigen Eingaben (Positiv)
    Angenommen das Plugin ist initialisiert und gültige Werte für id, removeMinHeight
    Wenn stop(id, removeMinHeight) aufgerufen wird
    Dann läuft es ohne Fehler und verhält sich wie im Golden-Master

  Szenariogrundriss: stop — ungültiger Parameter <param> (Negativ)
    Angenommen <param> ist <wert>
    Wenn stop aufgerufen wird
    Dann wird der Fehler sauber behandelt (kein Absturz, definierte Reaktion)
    Beispiele:
      | param | wert |
      | id | fehlt |
      | id | null |
      | id | undefined |
      | id | falscher Typ |
      | removeMinHeight | fehlt |
      | removeMinHeight | null |
      | removeMinHeight | undefined |
      | removeMinHeight | falscher Typ |

  Szenariogrundriss: stop — Pfadabdeckung Verzweigung <nr> (<bedingung>)
    Angenommen Eingaben, die Verzweigung <nr> auf <bedingung> bringen
    Wenn stop aufgerufen wird
    Dann wird der erwartete Zweig durchlaufen
    Beispiele:
      | nr | bedingung |
      | 1 | wahr |
      | 1 | falsch |

  Szenario: stop mit Grenzwerten (Edge: leer / sehr groß / Sonderzeichen)
    Angenommen Grenzwert-Eingaben
    Wenn stop aufgerufen wird
    Dann bleibt das Verhalten stabil und definiert

  # ── splitString2Array (pString) ──
  Szenario: splitString2Array mit gültigen Eingaben (Positiv)
    Angenommen das Plugin ist initialisiert und gültige Werte für pString
    Wenn splitString2Array(pString) aufgerufen wird
    Dann läuft es ohne Fehler und verhält sich wie im Golden-Master

  Szenariogrundriss: splitString2Array — ungültiger Parameter <param> (Negativ)
    Angenommen <param> ist <wert>
    Wenn splitString2Array aufgerufen wird
    Dann wird der Fehler sauber behandelt (kein Absturz, definierte Reaktion)
    Beispiele:
      | param | wert |
      | pString | fehlt |
      | pString | null |
      | pString | undefined |
      | pString | falscher Typ |

  Szenariogrundriss: splitString2Array — Pfadabdeckung Verzweigung <nr> (<bedingung>)
    Angenommen Eingaben, die Verzweigung <nr> auf <bedingung> bringen
    Wenn splitString2Array aufgerufen wird
    Dann wird der erwartete Zweig durchlaufen
    Beispiele:
      | nr | bedingung |
      | 1 | wahr |
      | 1 | falsch |
      | 2 | wahr |
      | 2 | falsch |
      | 3 | wahr |
      | 3 | falsch |
      | 4 | wahr |
      | 4 | falsch |
      | 5 | wahr |
      | 5 | falsch |
      | 6 | wahr |
      | 6 | falsch |
      | 7 | wahr |
      | 7 | falsch |
      | 8 | wahr |
      | 8 | falsch |
      | 9 | wahr |
      | 9 | falsch |

  Szenario: splitString2Array mit Grenzwerten (Edge: leer / sehr groß / Sonderzeichen)
    Angenommen Grenzwert-Eingaben
    Wenn splitString2Array aufgerufen wird
    Dann bleibt das Verhalten stabil und definiert

  # ── jsonSaveExtend (srcConfig, targetConfig) ──
  Szenario: jsonSaveExtend mit gültigen Eingaben (Positiv)
    Angenommen das Plugin ist initialisiert und gültige Werte für srcConfig, targetConfig
    Wenn jsonSaveExtend(srcConfig, targetConfig) aufgerufen wird
    Dann läuft es ohne Fehler und verhält sich wie im Golden-Master

  Szenariogrundriss: jsonSaveExtend — ungültiger Parameter <param> (Negativ)
    Angenommen <param> ist <wert>
    Wenn jsonSaveExtend aufgerufen wird
    Dann wird der Fehler sauber behandelt (kein Absturz, definierte Reaktion)
    Beispiele:
      | param | wert |
      | srcConfig | fehlt |
      | srcConfig | null |
      | srcConfig | undefined |
      | srcConfig | falscher Typ |
      | targetConfig | fehlt |
      | targetConfig | null |
      | targetConfig | undefined |
      | targetConfig | falscher Typ |

  Szenariogrundriss: jsonSaveExtend — Pfadabdeckung Verzweigung <nr> (<bedingung>)
    Angenommen Eingaben, die Verzweigung <nr> auf <bedingung> bringen
    Wenn jsonSaveExtend aufgerufen wird
    Dann wird der erwartete Zweig durchlaufen
    Beispiele:
      | nr | bedingung |
      | 1 | wahr |
      | 1 | falsch |

  Szenario: jsonSaveExtend mit Grenzwerten (Edge: leer / sehr groß / Sonderzeichen)
    Angenommen Grenzwert-Eingaben
    Wenn jsonSaveExtend aufgerufen wird
    Dann bleibt das Verhalten stabil und definiert

  # ── show (id, text, icon, color) ──
  Szenario: show mit gültigen Eingaben (Positiv)
    Angenommen das Plugin ist initialisiert und gültige Werte für id, text, icon, color
    Wenn show(id, text, icon, color) aufgerufen wird
    Dann läuft es ohne Fehler und verhält sich wie im Golden-Master

  Szenariogrundriss: show — ungültiger Parameter <param> (Negativ)
    Angenommen <param> ist <wert>
    Wenn show aufgerufen wird
    Dann wird der Fehler sauber behandelt (kein Absturz, definierte Reaktion)
    Beispiele:
      | param | wert |
      | id | fehlt |
      | id | null |
      | id | undefined |
      | id | falscher Typ |
      | text | fehlt |
      | text | null |
      | text | undefined |
      | text | falscher Typ |
      | icon | fehlt |
      | icon | null |
      | icon | undefined |
      | icon | falscher Typ |
      | color | fehlt |
      | color | null |
      | color | undefined |
      | color | falscher Typ |

  Szenariogrundriss: show — Pfadabdeckung Verzweigung <nr> (<bedingung>)
    Angenommen Eingaben, die Verzweigung <nr> auf <bedingung> bringen
    Wenn show aufgerufen wird
    Dann wird der erwartete Zweig durchlaufen
    Beispiele:
      | nr | bedingung |
      | 1 | wahr |
      | 1 | falsch |
      | 2 | wahr |
      | 2 | falsch |
      | 3 | wahr |
      | 3 | falsch |
      | 4 | wahr |
      | 4 | falsch |
      | 5 | wahr |
      | 5 | falsch |

  Szenario: show mit Grenzwerten (Edge: leer / sehr groß / Sonderzeichen)
    Angenommen Grenzwert-Eingaben
    Wenn show aufgerufen wird
    Dann bleibt das Verhalten stabil und definiert

  # ── hide (id) ──
  Szenario: hide mit gültigen Eingaben (Positiv)
    Angenommen das Plugin ist initialisiert und gültige Werte für id
    Wenn hide(id) aufgerufen wird
    Dann läuft es ohne Fehler und verhält sich wie im Golden-Master

  Szenariogrundriss: hide — ungültiger Parameter <param> (Negativ)
    Angenommen <param> ist <wert>
    Wenn hide aufgerufen wird
    Dann wird der Fehler sauber behandelt (kein Absturz, definierte Reaktion)
    Beispiele:
      | param | wert |
      | id | fehlt |
      | id | null |
      | id | undefined |
      | id | falscher Typ |

  Szenario: hide mit Grenzwerten (Edge: leer / sehr groß / Sonderzeichen)
    Angenommen Grenzwert-Eingaben
    Wenn hide aufgerufen wird
    Dann bleibt das Verhalten stabil und definiert

  # ── show (id, text) ──
  Szenario: show mit gültigen Eingaben (Positiv)
    Angenommen das Plugin ist initialisiert und gültige Werte für id, text
    Wenn show(id, text) aufgerufen wird
    Dann läuft es ohne Fehler und verhält sich wie im Golden-Master

  Szenariogrundriss: show — ungültiger Parameter <param> (Negativ)
    Angenommen <param> ist <wert>
    Wenn show aufgerufen wird
    Dann wird der Fehler sauber behandelt (kein Absturz, definierte Reaktion)
    Beispiele:
      | param | wert |
      | id | fehlt |
      | id | null |
      | id | undefined |
      | id | falscher Typ |
      | text | fehlt |
      | text | null |
      | text | undefined |
      | text | falscher Typ |

  Szenario: show mit Grenzwerten (Edge: leer / sehr groß / Sonderzeichen)
    Angenommen Grenzwert-Eingaben
    Wenn show aufgerufen wird
    Dann bleibt das Verhalten stabil und definiert

  # ── hide (id) ──
  Szenario: hide mit gültigen Eingaben (Positiv)
    Angenommen das Plugin ist initialisiert und gültige Werte für id
    Wenn hide(id) aufgerufen wird
    Dann läuft es ohne Fehler und verhält sich wie im Golden-Master

  Szenariogrundriss: hide — ungültiger Parameter <param> (Negativ)
    Angenommen <param> ist <wert>
    Wenn hide aufgerufen wird
    Dann wird der Fehler sauber behandelt (kein Absturz, definierte Reaktion)
    Beispiele:
      | param | wert |
      | id | fehlt |
      | id | null |
      | id | undefined |
      | id | falscher Typ |

  Szenario: hide mit Grenzwerten (Edge: leer / sehr groß / Sonderzeichen)
    Angenommen Grenzwert-Eingaben
    Wenn hide aufgerufen wird
    Dann bleibt das Verhalten stabil und definiert

  # ── show (id, text) ──
  Szenario: show mit gültigen Eingaben (Positiv)
    Angenommen das Plugin ist initialisiert und gültige Werte für id, text
    Wenn show(id, text) aufgerufen wird
    Dann läuft es ohne Fehler und verhält sich wie im Golden-Master

  Szenariogrundriss: show — ungültiger Parameter <param> (Negativ)
    Angenommen <param> ist <wert>
    Wenn show aufgerufen wird
    Dann wird der Fehler sauber behandelt (kein Absturz, definierte Reaktion)
    Beispiele:
      | param | wert |
      | id | fehlt |
      | id | null |
      | id | undefined |
      | id | falscher Typ |
      | text | fehlt |
      | text | null |
      | text | undefined |
      | text | falscher Typ |

  Szenario: show mit Grenzwerten (Edge: leer / sehr groß / Sonderzeichen)
    Angenommen Grenzwert-Eingaben
    Wenn show aufgerufen wird
    Dann bleibt das Verhalten stabil und definiert

  # ── hide (id) ──
  Szenario: hide mit gültigen Eingaben (Positiv)
    Angenommen das Plugin ist initialisiert und gültige Werte für id
    Wenn hide(id) aufgerufen wird
    Dann läuft es ohne Fehler und verhält sich wie im Golden-Master

  Szenariogrundriss: hide — ungültiger Parameter <param> (Negativ)
    Angenommen <param> ist <wert>
    Wenn hide aufgerufen wird
    Dann wird der Fehler sauber behandelt (kein Absturz, definierte Reaktion)
    Beispiele:
      | param | wert |
      | id | fehlt |
      | id | null |
      | id | undefined |
      | id | falscher Typ |

  Szenario: hide mit Grenzwerten (Edge: leer / sehr groß / Sonderzeichen)
    Angenommen Grenzwert-Eingaben
    Wenn hide aufgerufen wird
    Dann bleibt das Verhalten stabil und definiert

  # ── cutString (text, textLength) ──
  Szenario: cutString mit gültigen Eingaben (Positiv)
    Angenommen das Plugin ist initialisiert und gültige Werte für text, textLength
    Wenn cutString(text, textLength) aufgerufen wird
    Dann läuft es ohne Fehler und verhält sich wie im Golden-Master

  Szenariogrundriss: cutString — ungültiger Parameter <param> (Negativ)
    Angenommen <param> ist <wert>
    Wenn cutString aufgerufen wird
    Dann wird der Fehler sauber behandelt (kein Absturz, definierte Reaktion)
    Beispiele:
      | param | wert |
      | text | fehlt |
      | text | null |
      | text | undefined |
      | text | falscher Typ |
      | textLength | fehlt |
      | textLength | null |
      | textLength | undefined |
      | textLength | falscher Typ |

  Szenariogrundriss: cutString — Pfadabdeckung Verzweigung <nr> (<bedingung>)
    Angenommen Eingaben, die Verzweigung <nr> auf <bedingung> bringen
    Wenn cutString aufgerufen wird
    Dann wird der erwartete Zweig durchlaufen
    Beispiele:
      | nr | bedingung |
      | 1 | wahr |
      | 1 | falsch |
      | 2 | wahr |
      | 2 | falsch |

  Szenario: cutString mit Grenzwerten (Edge: leer / sehr groß / Sonderzeichen)
    Angenommen Grenzwert-Eingaben
    Wenn cutString aufgerufen wird
    Dann bleibt das Verhalten stabil und definiert

  # ── isBetween (pValue, pValue2, pRange) ──
  Szenario: isBetween mit gültigen Eingaben (Positiv)
    Angenommen das Plugin ist initialisiert und gültige Werte für pValue, pValue2, pRange
    Wenn isBetween(pValue, pValue2, pRange) aufgerufen wird
    Dann läuft es ohne Fehler und verhält sich wie im Golden-Master

  Szenariogrundriss: isBetween — ungültiger Parameter <param> (Negativ)
    Angenommen <param> ist <wert>
    Wenn isBetween aufgerufen wird
    Dann wird der Fehler sauber behandelt (kein Absturz, definierte Reaktion)
    Beispiele:
      | param | wert |
      | pValue | fehlt |
      | pValue | null |
      | pValue | undefined |
      | pValue | falscher Typ |
      | pValue2 | fehlt |
      | pValue2 | null |
      | pValue2 | undefined |
      | pValue2 | falscher Typ |
      | pRange | fehlt |
      | pRange | null |
      | pRange | undefined |
      | pRange | falscher Typ |

  Szenariogrundriss: isBetween — Pfadabdeckung Verzweigung <nr> (<bedingung>)
    Angenommen Eingaben, die Verzweigung <nr> auf <bedingung> bringen
    Wenn isBetween aufgerufen wird
    Dann wird der erwartete Zweig durchlaufen
    Beispiele:
      | nr | bedingung |
      | 1 | wahr |
      | 1 | falsch |
      | 2 | wahr |
      | 2 | falsch |

  Szenario: isBetween mit Grenzwerten (Edge: leer / sehr groß / Sonderzeichen)
    Angenommen Grenzwert-Eingaben
    Wenn isBetween aufgerufen wird
    Dann bleibt das Verhalten stabil und definiert

  # ── formatDate (pDate, pFormat) ──
  Szenario: formatDate mit gültigen Eingaben (Positiv)
    Angenommen das Plugin ist initialisiert und gültige Werte für pDate, pFormat
    Wenn formatDate(pDate, pFormat) aufgerufen wird
    Dann läuft es ohne Fehler und verhält sich wie im Golden-Master

  Szenariogrundriss: formatDate — ungültiger Parameter <param> (Negativ)
    Angenommen <param> ist <wert>
    Wenn formatDate aufgerufen wird
    Dann wird der Fehler sauber behandelt (kein Absturz, definierte Reaktion)
    Beispiele:
      | param | wert |
      | pDate | fehlt |
      | pDate | null |
      | pDate | undefined |
      | pDate | falscher Typ |
      | pFormat | fehlt |
      | pFormat | null |
      | pFormat | undefined |
      | pFormat | falscher Typ |

  Szenariogrundriss: formatDate — Pfadabdeckung Verzweigung <nr> (<bedingung>)
    Angenommen Eingaben, die Verzweigung <nr> auf <bedingung> bringen
    Wenn formatDate aufgerufen wird
    Dann wird der erwartete Zweig durchlaufen
    Beispiele:
      | nr | bedingung |
      | 1 | wahr |
      | 1 | falsch |
      | 2 | wahr |
      | 2 | falsch |
      | 3 | wahr |
      | 3 | falsch |
      | 4 | wahr |
      | 4 | falsch |

  Szenario: formatDate mit Grenzwerten (Edge: leer / sehr groß / Sonderzeichen)
    Angenommen Grenzwert-Eingaben
    Wenn formatDate aufgerufen wird
    Dann bleibt das Verhalten stabil und definiert

  # ── setObjectParameter (srcValue, cfgValue, convData2Bool) ──
  Szenario: setObjectParameter mit gültigen Eingaben (Positiv)
    Angenommen das Plugin ist initialisiert und gültige Werte für srcValue, cfgValue, convData2Bool
    Wenn setObjectParameter(srcValue, cfgValue, convData2Bool) aufgerufen wird
    Dann läuft es ohne Fehler und verhält sich wie im Golden-Master

  Szenariogrundriss: setObjectParameter — ungültiger Parameter <param> (Negativ)
    Angenommen <param> ist <wert>
    Wenn setObjectParameter aufgerufen wird
    Dann wird der Fehler sauber behandelt (kein Absturz, definierte Reaktion)
    Beispiele:
      | param | wert |
      | srcValue | fehlt |
      | srcValue | null |
      | srcValue | undefined |
      | srcValue | falscher Typ |
      | cfgValue | fehlt |
      | cfgValue | null |
      | cfgValue | undefined |
      | cfgValue | falscher Typ |
      | convData2Bool | fehlt |
      | convData2Bool | null |
      | convData2Bool | undefined |
      | convData2Bool | falscher Typ |

  Szenariogrundriss: setObjectParameter — Pfadabdeckung Verzweigung <nr> (<bedingung>)
    Angenommen Eingaben, die Verzweigung <nr> auf <bedingung> bringen
    Wenn setObjectParameter aufgerufen wird
    Dann wird der erwartete Zweig durchlaufen
    Beispiele:
      | nr | bedingung |
      | 1 | wahr |
      | 1 | falsch |
      | 2 | wahr |
      | 2 | falsch |
      | 3 | wahr |
      | 3 | falsch |
      | 4 | wahr |
      | 4 | falsch |
      | 5 | wahr |
      | 5 | falsch |
      | 6 | wahr |
      | 6 | falsch |

  Szenario: setObjectParameter mit Grenzwerten (Edge: leer / sehr groß / Sonderzeichen)
    Angenommen Grenzwert-Eingaben
    Wenn setObjectParameter aufgerufen wird
    Dann bleibt das Verhalten stabil und definiert

  # ── defineSVGShadows (pSVG, pID, pY, pX, pSize) ──
  Szenario: defineSVGShadows mit gültigen Eingaben (Positiv)
    Angenommen das Plugin ist initialisiert und gültige Werte für pSVG, pID, pY, pX, pSize
    Wenn defineSVGShadows(pSVG, pID, pY, pX, pSize) aufgerufen wird
    Dann läuft es ohne Fehler und verhält sich wie im Golden-Master

  Szenariogrundriss: defineSVGShadows — ungültiger Parameter <param> (Negativ)
    Angenommen <param> ist <wert>
    Wenn defineSVGShadows aufgerufen wird
    Dann wird der Fehler sauber behandelt (kein Absturz, definierte Reaktion)
    Beispiele:
      | param | wert |
      | pSVG | fehlt |
      | pSVG | null |
      | pSVG | undefined |
      | pSVG | falscher Typ |
      | pID | fehlt |
      | pID | null |
      | pID | undefined |
      | pID | falscher Typ |
      | pY | fehlt |
      | pY | null |
      | pY | undefined |
      | pY | falscher Typ |
      | pX | fehlt |
      | pX | null |
      | pX | undefined |
      | pX | falscher Typ |
      | pSize | fehlt |
      | pSize | null |
      | pSize | undefined |
      | pSize | falscher Typ |

  Szenario: defineSVGShadows mit Grenzwerten (Edge: leer / sehr groß / Sonderzeichen)
    Angenommen Grenzwert-Eingaben
    Wenn defineSVGShadows aufgerufen wird
    Dann bleibt das Verhalten stabil und definiert

  # ── addCFooter (pRegion) ──
  Szenario: addCFooter mit gültigen Eingaben (Positiv)
    Angenommen das Plugin ist initialisiert und gültige Werte für pRegion
    Wenn addCFooter(pRegion) aufgerufen wird
    Dann läuft es ohne Fehler und verhält sich wie im Golden-Master

  Szenariogrundriss: addCFooter — ungültiger Parameter <param> (Negativ)
    Angenommen <param> ist <wert>
    Wenn addCFooter aufgerufen wird
    Dann wird der Fehler sauber behandelt (kein Absturz, definierte Reaktion)
    Beispiele:
      | param | wert |
      | pRegion | fehlt |
      | pRegion | null |
      | pRegion | undefined |
      | pRegion | falscher Typ |

  Szenario: addCFooter mit Grenzwerten (Edge: leer / sehr groß / Sonderzeichen)
    Angenommen Grenzwert-Eingaben
    Wenn addCFooter aufgerufen wird
    Dann bleibt das Verhalten stabil und definiert

  # ── escapeOrSanitizeHTML (pHTML, pOptions, pIsSafeItem, pRequireHTMLEscape) ──
  Szenario: escapeOrSanitizeHTML mit gültigen Eingaben (Positiv)
    Angenommen das Plugin ist initialisiert und gültige Werte für pHTML, pOptions, pIsSafeItem, pRequireHTMLEscape
    Wenn escapeOrSanitizeHTML(pHTML, pOptions, pIsSafeItem, pRequireHTMLEscape) aufgerufen wird
    Dann läuft es ohne Fehler und verhält sich wie im Golden-Master

  Szenariogrundriss: escapeOrSanitizeHTML — ungültiger Parameter <param> (Negativ)
    Angenommen <param> ist <wert>
    Wenn escapeOrSanitizeHTML aufgerufen wird
    Dann wird der Fehler sauber behandelt (kein Absturz, definierte Reaktion)
    Beispiele:
      | param | wert |
      | pHTML | fehlt |
      | pHTML | null |
      | pHTML | undefined |
      | pHTML | falscher Typ |
      | pOptions | fehlt |
      | pOptions | null |
      | pOptions | undefined |
      | pOptions | falscher Typ |
      | pIsSafeItem | fehlt |
      | pIsSafeItem | null |
      | pIsSafeItem | undefined |
      | pIsSafeItem | falscher Typ |
      | pRequireHTMLEscape | fehlt |
      | pRequireHTMLEscape | null |
      | pRequireHTMLEscape | undefined |
      | pRequireHTMLEscape | falscher Typ |

  Szenariogrundriss: escapeOrSanitizeHTML — Pfadabdeckung Verzweigung <nr> (<bedingung>)
    Angenommen Eingaben, die Verzweigung <nr> auf <bedingung> bringen
    Wenn escapeOrSanitizeHTML aufgerufen wird
    Dann wird der erwartete Zweig durchlaufen
    Beispiele:
      | nr | bedingung |
      | 1 | wahr |
      | 1 | falsch |
      | 2 | wahr |
      | 2 | falsch |
      | 3 | wahr |
      | 3 | falsch |
      | 4 | wahr |
      | 4 | falsch |

  Szenario: escapeOrSanitizeHTML mit Grenzwerten (Edge: leer / sehr groß / Sonderzeichen)
    Angenommen Grenzwert-Eingaben
    Wenn escapeOrSanitizeHTML aufgerufen wird
    Dann bleibt das Verhalten stabil und definiert

Funktionalität: region_type_plugin_apex_bi_dashboard_d3

  Szenario: Artefakt lädt ohne JavaScript-Fehler (Positiv)
    Angenommen das Artefakt ist in der Seite eingebunden
    Wenn die Seite gerendert wird
    Dann tritt kein JavaScript-Fehler auf
