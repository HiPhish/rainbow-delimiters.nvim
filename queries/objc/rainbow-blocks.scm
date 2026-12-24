; Inheritance only loads queries of the same name. C has no rainbow-blocks query.
(parameter_list
  "(" @delimiter
  ")" @delimiter) @container

(argument_list
  "(" @delimiter
  ")" @delimiter) @container

(parenthesized_expression
  "(" @delimiter
  ")" @delimiter) @container

(compound_statement
  "{" @delimiter
  "}" @delimiter) @container

(initializer_list
  "{" @delimiter
  "}" @delimiter) @container

; This highlights the nested levels in an array differently
; although they are the same level in terms of the nesting
; of delimiters
(subscript_expression
  "[" @delimiter
  "]" @delimiter) @container

(field_declaration_list
  "{" @delimiter
  "}" @delimiter) @container

(array_declarator
  "[" @delimiter
  "]" @delimiter) @container

(sizeof_expression
  "(" @delimiter
  ")" @delimiter) @container

(for_statement
  "(" @delimiter
  ")" @delimiter) @container

; Comment out the following to not highlight type casts
(cast_expression
  "(" @delimiter
  ")" @delimiter) @container

(enumerator_list
  "{" @delimiter
  "}" @delimiter) @container

(macro_type_specifier
  "(" @delimiter
  ")" @delimiter) @container

(preproc_params
  "(" @delimiter
  ")" @delimiter) @container

(compound_literal_expression
  "(" @delimiter
  ")" @delimiter) @container

(parenthesized_declarator
  "(" @delimiter
  ")" @delimiter) @container

(class_interface
  "@interface" @delimiter
  ("(" @delimiter ")" @delimiter)?
  "@end" @delimiter) @container

(class_implementation
  "@implementation" @delimiter
  ("(" @delimiter ")" @delimiter)?
  "@end" @delimiter) @container

(protocol_declaration
  "@protocol" @delimiter
  "@end" @delimiter) @container

; Generic types, type parameters and protocol lists
(generic_specifier
  "<" @delimiter
  ">" @delimiter) @container

(parameterized_arguments
  "<" @delimiter
  ">" @delimiter) @container

(protocol_reference_list
  "<" @delimiter
  ">" @delimiter) @container

(instance_variables
  "{" @delimiter
  "}" @delimiter) @container

(method_type
  "(" @delimiter
  ")" @delimiter) @container

(property_attributes_declaration
  "(" @delimiter
  ")" @delimiter) @container

(synchronized_statement
  "(" @delimiter
  ")" @delimiter) @container

; Message expressions
(message_expression
  "[" @delimiter
  "]" @delimiter) @container

; Array literals
(array_literal
  "[" @delimiter
  "]" @delimiter) @container

; Dictionary literals
(dictionary_literal
  "{" @delimiter
  "}" @delimiter) @container
