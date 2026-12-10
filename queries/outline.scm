(class_definition
    ["class" "struct"] @context
    name: (identifier) @name
    ) @item

(function_definition
    ["async" "__async"]? @context
    "def" @context
    name: (_) @name) @item

(trait_definition
    "trait" @context
    name: (identifier) @name) @item

(extension_definition
    "__extension" @context
    name: (_) @name) @item

(enum_definition
    ["enum" "union" "__enum" "__union"] @context
    name: (identifier) @name) @item

(enum_case
    "case" @context
    name: (_) @name) @item

; Compile-time constants read as top-level declarations in an outline.
(parameterized_alias_statement
    "comptime" @context
    name: (identifier) @name) @item
