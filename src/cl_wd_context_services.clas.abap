CLASS cl_wd_context_services DEFINITION
  PUBLIC
  CREATE PUBLIC.

  PUBLIC SECTION.
    METHODS activate_subscriptions.

    METHODS deactivate_subscriptions.

    METHODS get_change_list
      IMPORTING
        reset_list    TYPE abap_bool DEFAULT abap_false
      EXPORTING
        changed_items TYPE ANY TABLE.

    METHODS reset_change_list.

    METHODS subscribe_to_node_changes
      IMPORTING
        subscriptions TYPE ANY TABLE.

    METHODS unsubscribe_all.

    METHODS unsubscribe_from_node_changes
      IMPORTING
        subscriptions TYPE ANY TABLE.

ENDCLASS.

CLASS cl_wd_context_services IMPLEMENTATION.

  METHOD activate_subscriptions.
    RETURN.
  ENDMETHOD.

  METHOD deactivate_subscriptions.
    RETURN.
  ENDMETHOD.

  METHOD get_change_list.
    CLEAR changed_items.
  ENDMETHOD.

  METHOD reset_change_list.
    RETURN.
  ENDMETHOD.

  METHOD subscribe_to_node_changes.
    RETURN.
  ENDMETHOD.

  METHOD unsubscribe_all.
    RETURN.
  ENDMETHOD.

  METHOD unsubscribe_from_node_changes.
    RETURN.
  ENDMETHOD.

ENDCLASS.
