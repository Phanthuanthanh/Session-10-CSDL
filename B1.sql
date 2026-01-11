use social_network_pro;

create view view_users_firstname as
select
    user_id,
    username,
    full_name,
    email,
    created_at
from users
where full_name like 'nguyễn%';

select *
from view_users_firstname;

insert into users (
    username,
    full_name,
    gender,
    email,
    password,
    birthdate,
    hometown
) values (
    'bin',
    'Nguyễn Văn Bin',
    'nam',
    'bin@gmail.com',
    '123',
    '1996-01-01',
    'hà nội'
);

select *
from view_users_firstname;

delete from users
where username = 'bin';

select *
from view_users_firstname;
