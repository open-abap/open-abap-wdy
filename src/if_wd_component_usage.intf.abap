INTERFACE if_wd_component_usage PUBLIC.

  METHODS create_component
    RETURNING
      VALUE(component) TYPE REF TO if_wd_component.

  METHODS delete_component.

  METHODS has_active_component
    RETURNING
      VALUE(is_active) TYPE abap_bool.

ENDINTERFACE.
