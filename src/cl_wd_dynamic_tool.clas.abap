CLASS cl_wd_dynamic_tool DEFINITION
  PUBLIC
  FINAL
  CREATE PRIVATE.

  PUBLIC SECTION.
    CLASS-METHODS create_nodeinfo_from_struct
      IMPORTING
        parent_info     TYPE REF TO if_wd_context_node_info
        node_name       TYPE string
        structure_name  TYPE string
        is_multiple     TYPE abap_bool DEFAULT abap_false
      RETURNING
        VALUE(new_node) TYPE REF TO if_wd_context_node_info.

ENDCLASS.

CLASS cl_wd_dynamic_tool IMPLEMENTATION.

  METHOD create_nodeinfo_from_struct.
*   Dynamic context creation is not implemented in this scaffold.
    CLEAR new_node.
  ENDMETHOD.

ENDCLASS.
