; Highlight Eta tag delimiters as @tag so they pop visually against the
; surrounding HTML and JS. Covers all the prefixes Eta supports:
;   <%   evaluate (no output)
;   <%=  escaped output
;   <%~  raw (unescaped) output
;   <%#  comment
;   <%_  / _%>  slurp whitespace
;   <%-  / -%>  trim newline
[
  "<%"
  "<%="
  "<%~"
  "<%#"
  "<%_"
  "<%-"
  "%>"
  "_%>"
  "-%>"
] @tag

(comment_directive) @comment
