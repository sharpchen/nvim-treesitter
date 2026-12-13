(class_declaration
  name: (identifier) @local.definition)

(method_declaration
  name: (identifier) @local.definition.method)

(method_parameter
  (simple_variable
    name: (variable_name) @local.definition.parameter))

(method_parameter
  (braced_variable
    name: (variable_name) @local.definition.parameter))

(parameter
  (simple_variable
    name: (variable_name) @local.definition.parameter))

(parameter
  (braced_variable
    name: (variable_name) @local.definition.parameter))

(property_declaration
  (variable) @local.definition)

(function_declaration
  name: (_) @local.definition.function)

(foreach_expression
  .
  (braced_variable
    name: (variable_name) @local.definition.var))

(foreach_expression
  .
  (simple_variable
    name: (variable_name) @local.definition.var))

(block) @local.scope

(splatted_variable
  name: (variable_name) @local.reference)
