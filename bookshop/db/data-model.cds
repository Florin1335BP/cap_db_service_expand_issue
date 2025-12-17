namespace ab;

entity Orders {
    key ID: UUID;
    my_really_long_association_name_to_orders: Association to one Orders on my_really_long_association_name_to_orders.ID = ID;
}