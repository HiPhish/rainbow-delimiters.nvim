; inherits: c

; Category names and class extensions
(class_interface
  "(" @delimiter
  ")" @delimiter) @container

(class_implementation
  "(" @delimiter
  ")" @delimiter) @container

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
