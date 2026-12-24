CLASS cl_wd_utilities DEFINITION
  PUBLIC
  FINAL
  CREATE PRIVATE.

  PUBLIC SECTION.
    CONSTANTS wd_runtime_url TYPE string VALUE '/sap/bc/webdynpro'.

    CLASS-METHODS construct_wd_url
      IMPORTING
        application_name TYPE string
        namespace        TYPE string OPTIONAL
        in_host          TYPE string OPTIONAL
        in_port          TYPE string OPTIONAL
        in_protocol      TYPE string OPTIONAL
        in_parameters    TYPE tihttpnvp OPTIONAL
      EXPORTING
        out_absolute_url TYPE string.

    CLASS-METHODS get_otr_text_by_alias
      IMPORTING
        !alias            TYPE string
        !language         TYPE sy-langu OPTIONAL
      RETURNING
        VALUE(alias_text) TYPE string.

ENDCLASS.

CLASS cl_wd_utilities IMPLEMENTATION.

  METHOD construct_wd_url.
*   URL construction is not implemented in this scaffold.
    CLEAR out_absolute_url.
  ENDMETHOD.

  METHOD get_otr_text_by_alias.
*   OTR lookup is not implemented in this scaffold.
    CLEAR alias_text.
  ENDMETHOD.

ENDCLASS.
