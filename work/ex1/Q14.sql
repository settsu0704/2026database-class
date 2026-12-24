SELECT store.store_id, address.address, city.city AS city_name FROM store 
LEFT JOIN (
    address 
    INNER JOIN city 
      ON address.city_id = city.city_id
) ON  store.address_id= address.address_id;