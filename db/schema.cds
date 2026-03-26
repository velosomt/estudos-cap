namespace ordensvenda;

entity SalesOrder {
    key id     : Integer;
    amount : Integer;
    item   : Composition of many ItemsSalesOrder
                 on item.order = $self;
}

entity ItemsSalesOrder {
    key id    : Integer;
    order : Association to one SalesOrder;
}
