INTERFACE if_wd_window_manager PUBLIC.

  METHODS create_external_window
    IMPORTING
      url           TYPE string
      !title        TYPE string OPTIONAL
    RETURNING
      VALUE(window) TYPE REF TO if_wd_window.

  METHODS create_popup_to_confirm
    IMPORTING
      !text                TYPE any
      button_kind          TYPE i DEFAULT if_wd_window=>co_buttons_ok
      message_type         TYPE i DEFAULT if_wd_window=>co_msg_type_none
      message_display_mode TYPE i OPTIONAL
      default_button       TYPE i OPTIONAL
    RETURNING
      VALUE(window)        TYPE REF TO if_wd_window.

  METHODS create_window
    IMPORTING
      window_name          TYPE string
      !title               TYPE string OPTIONAL
      button_kind          TYPE i OPTIONAL
      message_type         TYPE i OPTIONAL
      message_display_mode TYPE i OPTIONAL
      default_button       TYPE i OPTIONAL
    RETURNING
      VALUE(window)        TYPE REF TO if_wd_window.

ENDINTERFACE.
