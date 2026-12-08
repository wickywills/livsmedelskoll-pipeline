CREATE TABLE inspection (
	id integer GENERATED ALWAYS AS IDENTITY PRIMARY KEY, 
	business text NOT NULL,
	place text NOT NULL,
	inspection_date date NOT NULL,
	colour text NOT NULL CHECK (colour IN ('grön', 'gul', 'röd'))
);