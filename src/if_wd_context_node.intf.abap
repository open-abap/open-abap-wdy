INTERFACE if_wd_context_node PUBLIC.

  TYPES ty_context_elements TYPE STANDARD TABLE OF REF TO if_wd_context_element WITH DEFAULT KEY.

  METHODS bind_element
    IMPORTING
      new_item             TYPE any
      set_initial_elements TYPE abap_bool DEFAULT abap_true
      !index               TYPE i OPTIONAL.

  METHODS bind_elements
    IMPORTING
      new_items            TYPE ANY TABLE
      set_initial_elements TYPE abap_bool DEFAULT abap_true.

  METHODS bind_table
    IMPORTING
      new_items            TYPE ANY TABLE
      set_initial_elements TYPE abap_bool DEFAULT abap_true.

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

  METHODS get_element
    IMPORTING
      !index         TYPE i OPTIONAL
    RETURNING
      VALUE(element) TYPE REF TO if_wd_context_element.

  METHODS get_elements
    RETURNING
      VALUE(elements) TYPE ty_context_elements.

  METHODS get_lead_selection
    RETURNING
      VALUE(element) TYPE REF TO if_wd_context_element.

  METHODS get_node_info
    RETURNING
      VALUE(node_info) TYPE REF TO if_wd_context_node_info.

  METHODS get_static_attributes_table
    EXPORTING
      !table TYPE ANY TABLE.

  METHODS invalidate.

  METHODS set_lead_selection
    IMPORTING
      element TYPE REF TO if_wd_context_element.

ENDINTERFACE.
