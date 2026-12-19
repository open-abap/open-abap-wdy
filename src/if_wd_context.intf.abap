INTERFACE if_wd_context PUBLIC.

  METHODS get_node
    IMPORTING
      path        TYPE string
    RETURNING
      VALUE(node) TYPE REF TO if_wd_context_node.

ENDINTERFACE.
