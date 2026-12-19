INTERFACE if_wd_controller PUBLIC.

  METHODS get_component
    RETURNING
      VALUE(component) TYPE REF TO if_wd_component.

  METHODS get_context
    RETURNING
      VALUE(context) TYPE REF TO if_wd_context.

  METHODS get_message
    IMPORTING
      !key           TYPE string
    RETURNING
      VALUE(message) TYPE string.

  METHODS get_message_manager
    RETURNING
      VALUE(message_manager) TYPE REF TO if_wd_message_manager.

ENDINTERFACE.
