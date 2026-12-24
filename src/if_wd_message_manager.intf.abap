INTERFACE if_wd_message_manager PUBLIC.
* PARAMS is WDR_NAME_VALUE_LIST in SAP, rows with the fields NAME and VALUE

  METHODS clear_messages.

  METHODS is_empty
    RETURNING
      VALUE(is_empty) TYPE abap_bool.

  METHODS report_error_message
    IMPORTING
      message_text TYPE csequence
      params       TYPE ANY TABLE OPTIONAL.

  METHODS report_success
    IMPORTING
      message_text TYPE csequence
      params       TYPE ANY TABLE OPTIONAL.

  METHODS report_t100_message
    IMPORTING
      msgid TYPE string
      msgno TYPE string
      msgty TYPE char1
      p1    TYPE string OPTIONAL
      p2    TYPE string OPTIONAL
      p3    TYPE string OPTIONAL
      p4    TYPE string OPTIONAL.

  METHODS report_warning
    IMPORTING
      message_text TYPE csequence
      params       TYPE ANY TABLE OPTIONAL.

ENDINTERFACE.
