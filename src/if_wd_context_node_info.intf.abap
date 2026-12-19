INTERFACE if_wd_context_node_info PUBLIC.

  METHODS add_attribute
    IMPORTING
      attribute_info TYPE any.

  METHODS add_new_child_node
    IMPORTING
      !attributes            TYPE ANY TABLE OPTIONAL
    RETURNING
      VALUE(child_node_info) TYPE REF TO if_wd_context_node_info.

  METHODS get_child_node
    IMPORTING
      !name                  TYPE string
    RETURNING
      VALUE(child_node_info) TYPE REF TO if_wd_context_node_info.

  METHODS get_name
    RETURNING
      VALUE(name) TYPE string.

  METHODS get_parent
    RETURNING
      VALUE(parent_info) TYPE REF TO if_wd_context_node_info.

ENDINTERFACE.
