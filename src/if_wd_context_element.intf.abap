INTERFACE if_wd_context_element PUBLIC.

  METHODS get_attribute
    IMPORTING
      !name  TYPE string
    EXPORTING
      !value TYPE any.

  METHODS set_attribute
    IMPORTING
      !name  TYPE string
      !value TYPE any.

  METHODS get_child_node
    IMPORTING
      !name       TYPE string
    RETURNING
      VALUE(node) TYPE REF TO if_wd_context_node.

  METHODS get_index
    RETURNING
      VALUE(index) TYPE i.

  METHODS get_parent_element
    RETURNING
      VALUE(element) TYPE REF TO if_wd_context_element.

  METHODS get_static_attributes
    EXPORTING
      static_attributes TYPE any.

ENDINTERFACE.
