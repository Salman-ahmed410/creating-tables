CREATE TABLE sourceofresources (
    supplier_id int PRIMARY KEY,
    supplier_name VARCHAR(255),
    contact_person VARCHAR(255),
    email VARCHAR(255),
    phone VARCHAR(20)
);

INSERT INTO sourceofresources (supplier_id, supplier_name, contact_person, email, phone) VALUES
(41,"outline iron supplies","matt","outlineIronSupplies@gmail.com","+1-3345-3445"),
(21,"wilson logisitics ","john","wilsonlogisticsbusinessinquire@wilson.org","+44-6424-2465"),
(24,"hammerhead gold mines","mike","HHgoldmines@hammerheadpvtltd.org","+91-24-5555-5555");
select * from sourceofresources;