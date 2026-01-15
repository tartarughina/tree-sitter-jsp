; JSP Directives
(jsp_directive) @property
(jsp_directive_name) @keyword

; DOCTYPE
(doctype) @tag

; Comments
(comment) @comment
(jsp_comment) @comment

; HTML Elements
(tag_name) @tag

; JSP Custom Tags (taglib:method format)
(jsp_tag_prefix) @namespace
(jsp_tag_local_name) @tag.builtin

(attribute_name) @attribute

(attribute_value) @string
(quoted_attribute_value) @string

; EL Expressions
(el_expression) @embedded
(deferred_el_expression) @embedded

; Operators and punctuation
[
  "<"
  ">"
  "</"
  "/>"
  ":"
] @punctuation.delimiter

; Text content
(text) @text
(raw_text) @text

; Interpolation
(interpolation) @embedded
