CLASS cl_wd_runtime_services DEFINITION
  PUBLIC
  FINAL
  CREATE PRIVATE.

  PUBLIC SECTION.
    CLASS-METHODS attach_file_to_response
      IMPORTING
        i_filename  TYPE string
        i_content   TYPE xstring
        i_mime_type TYPE string.

ENDCLASS.

CLASS cl_wd_runtime_services IMPLEMENTATION.

  METHOD attach_file_to_response.
*   Runtime response handling is not implemented in this scaffold.
    RETURN.
  ENDMETHOD.

ENDCLASS.
