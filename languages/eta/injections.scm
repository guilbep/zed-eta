; Inject HTML highlighting into the static template content (everything
; outside <% %> tags). Without this, the surrounding markup would be
; rendered as plain text.
((content) @content
 (#set! "language" "html")
 (#set! "combined"))

; Inject JavaScript highlighting into the code between <% %> tags. This
; is the real ergonomic win — `<% for (const x of xs) { %>` gets full JS
; keyword/identifier/string highlighting instead of looking like soup.
((code) @content
 (#set! "language" "javascript")
 (#set! "combined"))
