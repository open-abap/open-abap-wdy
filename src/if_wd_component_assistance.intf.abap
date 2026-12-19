INTERFACE if_wd_component_assistance PUBLIC.

  METHODS get_text
    IMPORTING
      !key        TYPE string
    RETURNING
      VALUE(text) TYPE string.

ENDINTERFACE.
