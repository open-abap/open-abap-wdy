INTERFACE if_wd_component PUBLIC.

  METHODS get_window_manager
    RETURNING
      VALUE(window_manager) TYPE REF TO if_wd_window_manager.

ENDINTERFACE.
