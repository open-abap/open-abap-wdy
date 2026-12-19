INTERFACE if_wd_view_controller PUBLIC.

  INTERFACES if_wd_controller.

  METHODS fire_plug
    IMPORTING
      plug_name TYPE string.

  METHODS get_view_info
    RETURNING
      VALUE(view_info) TYPE REF TO object.

  METHODS request_focus
    IMPORTING
      element_id TYPE string.

ENDINTERFACE.
