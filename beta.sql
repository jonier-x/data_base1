CREATE TABLE useres(
    id SERIAL PRIMARY KEY,id_number TEXT NOT NULL,firstname VARCHAR(30) NOT NULL,lastname VARCHAR(30) NOT NULL,mobile_numbre TEXT NOT NULL,address TEXT NULL,email TEXT NOT NULL UNIQUE,    password TEXT NOT NULL,status BOOLEAN DEFAULT true,create_at TIMESTAMPTZ DEFAULT now(),    update_at TIMESTAMPTZ DEFAULT now(),    deleted_at TIMESTAMPTZ DEFAULT now(),);

CREATE TABLE useres(
    id SERIAL PRIMARY KEY,
    id_number TEXT NOT NULL,
    firstname VARCHAR(30) NOT NULL,
    lastname VARCHAR(30) NOT NULL,
    mobile_numbre TEXT NOT NULL,
    address TEXT NULL,
    email TEXT NOT NULL UNIQUE,
    password TEXT NOT NULL,
    status BOOLEAN DEFAULT true,
    create_at TIMESTAMPTZ DEFAULT now(),
    update_at TIMESTAMPTZ DEFAULT now(),
    deleted_at TIMESTAMPTZ DEFAULT now(),
);

CREATE TABLE useres(
    id SERIAL PRIMARY KEY,
    id_number TEXT NOT NULL,
    firstname VARCHAR(30) NOT NULL,
    lastname VARCHAR(30) NOT NULL,
    mobile_numbre TEXT NOT NULL,
    address TEXT NULL,
    email TEXT NOT NULL UNIQUE,
    password TEXT NOT NULL,
    status BOOLEAN DEFAULT true,
    create_at TIMESTAMPTZ DEFAULT now(),
    update_at TIMESTAMPTZ DEFAULT now(),
    deleted_at TIMESTAMPTZ DEFAULT now(),

);

insert into users(id_number, firstname, lastname, mobile_numbre, email, password)
values ('5026', 'jonier', 'torres', '324781726', 'jonier071@email', '121212');

Table countries {
id integer 
name varchar
code varchar 
abrev varchar 
  created_at timestamp
  updated_at timestamp
  deleted_at timestamp
}

Table users {
  id integer [primary key]
  id_city integer 
  id_number varchar
  fristname varchar
  lastname varchar 
  addres varchar 
  mobile_number varchar
  email varchar 
  password verchar 
  status boolean
  created_at timestamp
  updated_at timestamp
  deleted_at timestamp
}

Table departments {
 id integer [primary key]
  id_country integer 
  id_number varchar
  fristname varchar
  lastname varchar 
  addres varchar 
  mobile_number varchar
  email varchar 
  password verchar 
  status boolean
  created_at timestamp
  updated_at timestamp
  deleted_at timestamp
}
Table cities {
 id integer [primary key]
  id_department integer 
  id_number varchar
  fristname varchar
  lastname varchar 
  addres varchar 
  mobile_number varchar
  email varchar 
  password verchar 
  status boolean
  created_at timestamp
  updated_at timestamp
  deleted_at timestamp
}
-- actualizacion de tablas
Ref: users.id_city<cities.id
Ref: cities.id_department<departments.id
Ref: departments.id_country<countries.id



 

