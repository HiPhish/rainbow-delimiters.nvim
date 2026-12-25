;;; Ported to the tree-sitter-vim v2 grammar (tree-sitter-grammars/tree-sitter-vim,
;;; revision 70521bc, currently pinned by nvim-treesitter's `main` branch):
;;; - dictionnary/dictionnary_entry were renamed to dictionary/dictionary_entry
;;; - parentheses are no longer anonymous children of unary_operation,
;;;   binary_operation and ternary_expression; they are a standalone wrapper
;;;   node (parenthesized_expression) which nests properly, so nested parens
;;;   get real nesting depth and the mutually exclusive left:/right: variant
;;;   patterns for binary_operation and ternary_expression are no longer needed

(list
  "[" @delimiter
  "]" @delimiter) @container

(dictionary
  "{" @delimiter
  (dictionary_entry
    ":" @delimiter)?
  "}" @delimiter) @container

(call_expression
  "(" @delimiter
  ")" @delimiter) @container

(parenthesized_expression
  "(" @delimiter
  ")" @delimiter) @container
