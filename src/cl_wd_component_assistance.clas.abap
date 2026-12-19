CLASS cl_wd_component_assistance DEFINITION
  PUBLIC
  ABSTRACT
  CREATE PUBLIC.

  PUBLIC SECTION.
    INTERFACES if_wd_component_assistance.

ENDCLASS.

CLASS cl_wd_component_assistance IMPLEMENTATION.

  METHOD if_wd_component_assistance~get_text.
*   Text pool lookup is not implemented in this scaffold.
    CLEAR text.
  ENDMETHOD.

ENDCLASS.
