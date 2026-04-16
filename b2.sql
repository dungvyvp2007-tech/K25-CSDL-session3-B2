-- phần Values chữ "Giao hàng nhanh" thiếu 1 nháy đơn
-- phần Values chưa khai báo dữ liệu phone nên cột phone sẽ bi null

create table shippers (
	shipperID int primary key auto_increment,
    shipperName varchar(255),
    phone varchar(20)
);

insert into shippers(shipperName , phone)
values('Giao Hàng Nhanh','0901234567');

insert into shippers
values(2,'Viettel Post','0123456789');