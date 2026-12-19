INTERFACE if_wd_window PUBLIC.

  CONSTANTS co_button_abort TYPE i VALUE 1.
  CONSTANTS co_button_repeat TYPE i VALUE 2.
  CONSTANTS co_button_ignore TYPE i VALUE 3.
  CONSTANTS co_button_ok TYPE i VALUE 4.
  CONSTANTS co_button_close TYPE i VALUE 5.
  CONSTANTS co_button_cancel TYPE i VALUE 6.
  CONSTANTS co_button_yes TYPE i VALUE 7.
  CONSTANTS co_button_no TYPE i VALUE 8.

  CONSTANTS co_buttons_ok TYPE i VALUE 1.
  CONSTANTS co_buttons_close TYPE i VALUE 2.
  CONSTANTS co_buttons_okcancel TYPE i VALUE 3.
  CONSTANTS co_buttons_yesno TYPE i VALUE 4.
  CONSTANTS co_buttons_yesnocancel TYPE i VALUE 5.
  CONSTANTS co_buttons_abortretryignore TYPE i VALUE 6.

  CONSTANTS co_msg_type_none TYPE i VALUE 0.
  CONSTANTS co_msg_type_information TYPE i VALUE 1.
  CONSTANTS co_msg_type_question TYPE i VALUE 2.
  CONSTANTS co_msg_type_error TYPE i VALUE 3.
  CONSTANTS co_msg_type_stopp TYPE i VALUE 4.
  CONSTANTS co_msg_type_warning TYPE i VALUE 5.

  METHODS close.

  METHODS open.

  METHODS set_button_enabled
    IMPORTING
      button     TYPE i
      is_enabled TYPE abap_bool.

  METHODS set_message_type
    IMPORTING
      message_type TYPE i.

  METHODS set_window_title
    IMPORTING
      !title TYPE string.

ENDINTERFACE.
