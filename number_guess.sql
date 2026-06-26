--
-- PostgreSQL database dump
--

-- Dumped from database version 12.22 (Ubuntu 12.22-0ubuntu0.20.04.4)
-- Dumped by pg_dump version 12.22 (Ubuntu 12.22-0ubuntu0.20.04.4)

SET statement_timeout = 0;
SET lock_timeout = 0;
SET idle_in_transaction_session_timeout = 0;
SET client_encoding = 'UTF8';
SET standard_conforming_strings = on;
SELECT pg_catalog.set_config('search_path', '', false);
SET check_function_bodies = false;
SET xmloption = content;
SET client_min_messages = warning;
SET row_security = off;

DROP DATABASE number_guess;
--
-- Name: number_guess; Type: DATABASE; Schema: -; Owner: freecodecamp
--

CREATE DATABASE number_guess WITH TEMPLATE = template0 ENCODING = 'UTF8' LC_COLLATE = 'C.UTF-8' LC_CTYPE = 'C.UTF-8';


ALTER DATABASE number_guess OWNER TO freecodecamp;

\connect number_guess

SET statement_timeout = 0;
SET lock_timeout = 0;
SET idle_in_transaction_session_timeout = 0;
SET client_encoding = 'UTF8';
SET standard_conforming_strings = on;
SELECT pg_catalog.set_config('search_path', '', false);
SET check_function_bodies = false;
SET xmloption = content;
SET client_min_messages = warning;
SET row_security = off;

SET default_tablespace = '';

SET default_table_access_method = heap;

--
-- Name: games; Type: TABLE; Schema: public; Owner: freecodecamp
--

CREATE TABLE public.games (
    user_id integer,
    guesses integer
);


ALTER TABLE public.games OWNER TO freecodecamp;

--
-- Name: users; Type: TABLE; Schema: public; Owner: freecodecamp
--

CREATE TABLE public.users (
    user_id integer NOT NULL,
    username character varying(22) NOT NULL,
    games_played integer DEFAULT 0 NOT NULL,
    best_game integer
);


ALTER TABLE public.users OWNER TO freecodecamp;

--
-- Name: users_user_id_seq; Type: SEQUENCE; Schema: public; Owner: freecodecamp
--

CREATE SEQUENCE public.users_user_id_seq
    AS integer
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


ALTER TABLE public.users_user_id_seq OWNER TO freecodecamp;

--
-- Name: users_user_id_seq; Type: SEQUENCE OWNED BY; Schema: public; Owner: freecodecamp
--

ALTER SEQUENCE public.users_user_id_seq OWNED BY public.users.user_id;


--
-- Name: users user_id; Type: DEFAULT; Schema: public; Owner: freecodecamp
--

ALTER TABLE ONLY public.users ALTER COLUMN user_id SET DEFAULT nextval('public.users_user_id_seq'::regclass);


--
-- Data for Name: games; Type: TABLE DATA; Schema: public; Owner: freecodecamp
--

INSERT INTO public.games VALUES (4, 957);
INSERT INTO public.games VALUES (4, 737);
INSERT INTO public.games VALUES (5, 376);
INSERT INTO public.games VALUES (5, 618);
INSERT INTO public.games VALUES (4, 586);
INSERT INTO public.games VALUES (4, 130);
INSERT INTO public.games VALUES (4, 954);
INSERT INTO public.games VALUES (6, 219);
INSERT INTO public.games VALUES (6, 480);
INSERT INTO public.games VALUES (7, 104);
INSERT INTO public.games VALUES (7, 163);
INSERT INTO public.games VALUES (6, 495);
INSERT INTO public.games VALUES (6, 124);
INSERT INTO public.games VALUES (6, 102);
INSERT INTO public.games VALUES (8, 607);
INSERT INTO public.games VALUES (8, 141);
INSERT INTO public.games VALUES (9, 300);
INSERT INTO public.games VALUES (9, 983);
INSERT INTO public.games VALUES (8, 831);
INSERT INTO public.games VALUES (8, 340);
INSERT INTO public.games VALUES (8, 381);
INSERT INTO public.games VALUES (10, 811);
INSERT INTO public.games VALUES (10, 239);
INSERT INTO public.games VALUES (11, 585);
INSERT INTO public.games VALUES (11, 491);
INSERT INTO public.games VALUES (10, 711);
INSERT INTO public.games VALUES (10, 147);
INSERT INTO public.games VALUES (10, 538);
INSERT INTO public.games VALUES (12, 499);
INSERT INTO public.games VALUES (12, 398);
INSERT INTO public.games VALUES (13, 723);
INSERT INTO public.games VALUES (13, 385);
INSERT INTO public.games VALUES (12, 959);
INSERT INTO public.games VALUES (12, 44);
INSERT INTO public.games VALUES (12, 585);
INSERT INTO public.games VALUES (14, 747);
INSERT INTO public.games VALUES (14, 377);
INSERT INTO public.games VALUES (15, 133);
INSERT INTO public.games VALUES (15, 569);
INSERT INTO public.games VALUES (14, 994);
INSERT INTO public.games VALUES (14, 652);
INSERT INTO public.games VALUES (14, 354);
INSERT INTO public.games VALUES (3, 28);
INSERT INTO public.games VALUES (16, 536);
INSERT INTO public.games VALUES (16, 14);
INSERT INTO public.games VALUES (17, 907);
INSERT INTO public.games VALUES (17, 428);
INSERT INTO public.games VALUES (16, 436);
INSERT INTO public.games VALUES (16, 11);
INSERT INTO public.games VALUES (16, 384);
INSERT INTO public.games VALUES (18, 352);
INSERT INTO public.games VALUES (18, 684);
INSERT INTO public.games VALUES (19, 811);
INSERT INTO public.games VALUES (19, 35);
INSERT INTO public.games VALUES (18, 740);
INSERT INTO public.games VALUES (18, 277);
INSERT INTO public.games VALUES (18, 10);
INSERT INTO public.games VALUES (20, 658);
INSERT INTO public.games VALUES (20, 484);
INSERT INTO public.games VALUES (21, 408);
INSERT INTO public.games VALUES (21, 359);
INSERT INTO public.games VALUES (20, 879);
INSERT INTO public.games VALUES (20, 202);
INSERT INTO public.games VALUES (20, 303);
INSERT INTO public.games VALUES (22, 491);
INSERT INTO public.games VALUES (22, 878);
INSERT INTO public.games VALUES (23, 154);
INSERT INTO public.games VALUES (23, 924);
INSERT INTO public.games VALUES (22, 257);
INSERT INTO public.games VALUES (22, 833);
INSERT INTO public.games VALUES (22, 14);
INSERT INTO public.games VALUES (24, 570);
INSERT INTO public.games VALUES (24, 677);
INSERT INTO public.games VALUES (25, 936);
INSERT INTO public.games VALUES (25, 930);
INSERT INTO public.games VALUES (24, 920);
INSERT INTO public.games VALUES (24, 197);
INSERT INTO public.games VALUES (24, 166);
INSERT INTO public.games VALUES (26, 628);
INSERT INTO public.games VALUES (26, 583);
INSERT INTO public.games VALUES (27, 667);
INSERT INTO public.games VALUES (27, 898);
INSERT INTO public.games VALUES (26, 666);
INSERT INTO public.games VALUES (26, 163);
INSERT INTO public.games VALUES (26, 412);
INSERT INTO public.games VALUES (28, 13);
INSERT INTO public.games VALUES (29, 586);
INSERT INTO public.games VALUES (29, 308);
INSERT INTO public.games VALUES (30, 370);
INSERT INTO public.games VALUES (30, 537);
INSERT INTO public.games VALUES (29, 566);
INSERT INTO public.games VALUES (29, 854);
INSERT INTO public.games VALUES (29, 571);
INSERT INTO public.games VALUES (31, 224);
INSERT INTO public.games VALUES (31, 335);
INSERT INTO public.games VALUES (32, 751);
INSERT INTO public.games VALUES (32, 65);
INSERT INTO public.games VALUES (31, 119);
INSERT INTO public.games VALUES (31, 848);
INSERT INTO public.games VALUES (31, 315);
INSERT INTO public.games VALUES (33, 558);
INSERT INTO public.games VALUES (33, 734);
INSERT INTO public.games VALUES (34, 877);
INSERT INTO public.games VALUES (34, 926);
INSERT INTO public.games VALUES (33, 512);
INSERT INTO public.games VALUES (33, 970);
INSERT INTO public.games VALUES (33, 746);
INSERT INTO public.games VALUES (3, 6);
INSERT INTO public.games VALUES (35, 417);
INSERT INTO public.games VALUES (35, 524);
INSERT INTO public.games VALUES (36, 256);
INSERT INTO public.games VALUES (36, 896);
INSERT INTO public.games VALUES (35, 242);
INSERT INTO public.games VALUES (35, 383);
INSERT INTO public.games VALUES (35, 554);
INSERT INTO public.games VALUES (38, 824);
INSERT INTO public.games VALUES (38, 92);
INSERT INTO public.games VALUES (39, 593);
INSERT INTO public.games VALUES (39, 164);
INSERT INTO public.games VALUES (38, 462);
INSERT INTO public.games VALUES (38, 497);
INSERT INTO public.games VALUES (38, 483);
INSERT INTO public.games VALUES (40, 521);
INSERT INTO public.games VALUES (40, 961);
INSERT INTO public.games VALUES (41, 277);
INSERT INTO public.games VALUES (41, 665);
INSERT INTO public.games VALUES (40, 508);
INSERT INTO public.games VALUES (40, 625);
INSERT INTO public.games VALUES (40, 110);
INSERT INTO public.games VALUES (42, 199);
INSERT INTO public.games VALUES (42, 100);
INSERT INTO public.games VALUES (43, 837);
INSERT INTO public.games VALUES (43, 244);
INSERT INTO public.games VALUES (42, 330);
INSERT INTO public.games VALUES (42, 984);
INSERT INTO public.games VALUES (42, 846);
INSERT INTO public.games VALUES (44, 622);
INSERT INTO public.games VALUES (44, 157);
INSERT INTO public.games VALUES (45, 84);
INSERT INTO public.games VALUES (45, 828);
INSERT INTO public.games VALUES (44, 1002);
INSERT INTO public.games VALUES (44, 853);
INSERT INTO public.games VALUES (44, 451);
INSERT INTO public.games VALUES (46, 6);
INSERT INTO public.games VALUES (46, 162);
INSERT INTO public.games VALUES (47, 476);
INSERT INTO public.games VALUES (47, 261);
INSERT INTO public.games VALUES (46, 19);
INSERT INTO public.games VALUES (46, 109);
INSERT INTO public.games VALUES (46, 299);
INSERT INTO public.games VALUES (3, 13);
INSERT INTO public.games VALUES (48, 875);
INSERT INTO public.games VALUES (48, 430);
INSERT INTO public.games VALUES (49, 312);
INSERT INTO public.games VALUES (49, 123);
INSERT INTO public.games VALUES (48, 39);
INSERT INTO public.games VALUES (48, 516);
INSERT INTO public.games VALUES (48, 504);


--
-- Data for Name: users; Type: TABLE DATA; Schema: public; Owner: freecodecamp
--

INSERT INTO public.users VALUES (1, 'user_1782472415179', 0, NULL);
INSERT INTO public.users VALUES (2, 'user_1782472415178', 0, NULL);
INSERT INTO public.users VALUES (3, 'Gokul', 0, NULL);
INSERT INTO public.users VALUES (4, 'user_1782472801391', 0, NULL);
INSERT INTO public.users VALUES (5, 'user_1782472801390', 0, NULL);
INSERT INTO public.users VALUES (6, 'user_1782472903668', 0, NULL);
INSERT INTO public.users VALUES (7, 'user_1782472903667', 0, NULL);
INSERT INTO public.users VALUES (8, 'user_1782473071572', 0, NULL);
INSERT INTO public.users VALUES (9, 'user_1782473071571', 0, NULL);
INSERT INTO public.users VALUES (10, 'user_1782473142898', 0, NULL);
INSERT INTO public.users VALUES (11, 'user_1782473142897', 0, NULL);
INSERT INTO public.users VALUES (12, 'user_1782473152751', 0, NULL);
INSERT INTO public.users VALUES (13, 'user_1782473152750', 0, NULL);
INSERT INTO public.users VALUES (14, 'user_1782473163833', 0, NULL);
INSERT INTO public.users VALUES (15, 'user_1782473163832', 0, NULL);
INSERT INTO public.users VALUES (16, 'user_1782473665288', 0, NULL);
INSERT INTO public.users VALUES (17, 'user_1782473665287', 0, NULL);
INSERT INTO public.users VALUES (18, 'user_1782473689085', 0, NULL);
INSERT INTO public.users VALUES (19, 'user_1782473689084', 0, NULL);
INSERT INTO public.users VALUES (20, 'user_1782473845192', 0, NULL);
INSERT INTO public.users VALUES (21, 'user_1782473845191', 0, NULL);
INSERT INTO public.users VALUES (22, 'user_1782473885599', 0, NULL);
INSERT INTO public.users VALUES (23, 'user_1782473885598', 0, NULL);
INSERT INTO public.users VALUES (24, 'user_1782473918860', 0, NULL);
INSERT INTO public.users VALUES (25, 'user_1782473918859', 0, NULL);
INSERT INTO public.users VALUES (26, 'user_1782473928594', 0, NULL);
INSERT INTO public.users VALUES (27, 'user_1782473928593', 0, NULL);
INSERT INTO public.users VALUES (28, 'Dinesh', 0, NULL);
INSERT INTO public.users VALUES (29, 'user_1782473987957', 0, NULL);
INSERT INTO public.users VALUES (30, 'user_1782473987956', 0, NULL);
INSERT INTO public.users VALUES (31, 'user_1782474002212', 0, NULL);
INSERT INTO public.users VALUES (32, 'user_1782474002211', 0, NULL);
INSERT INTO public.users VALUES (33, 'user_1782474006532', 0, NULL);
INSERT INTO public.users VALUES (34, 'user_1782474006531', 0, NULL);
INSERT INTO public.users VALUES (35, 'user_1782474060122', 0, NULL);
INSERT INTO public.users VALUES (36, 'user_1782474060121', 0, NULL);
INSERT INTO public.users VALUES (37, 'malar', 0, NULL);
INSERT INTO public.users VALUES (38, 'user_1782474095944', 0, NULL);
INSERT INTO public.users VALUES (39, 'user_1782474095943', 0, NULL);
INSERT INTO public.users VALUES (40, 'user_1782474247601', 0, NULL);
INSERT INTO public.users VALUES (41, 'user_1782474247600', 0, NULL);
INSERT INTO public.users VALUES (42, 'user_1782474257870', 0, NULL);
INSERT INTO public.users VALUES (43, 'user_1782474257869', 0, NULL);
INSERT INTO public.users VALUES (44, 'user_1782474263991', 0, NULL);
INSERT INTO public.users VALUES (45, 'user_1782474263990', 0, NULL);
INSERT INTO public.users VALUES (46, 'user_1782475062760', 0, NULL);
INSERT INTO public.users VALUES (47, 'user_1782475062759', 0, NULL);
INSERT INTO public.users VALUES (48, 'user_1782475131215', 0, NULL);
INSERT INTO public.users VALUES (49, 'user_1782475131214', 0, NULL);


--
-- Name: users_user_id_seq; Type: SEQUENCE SET; Schema: public; Owner: freecodecamp
--

SELECT pg_catalog.setval('public.users_user_id_seq', 49, true);


--
-- Name: users users_pkey; Type: CONSTRAINT; Schema: public; Owner: freecodecamp
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_pkey PRIMARY KEY (user_id);


--
-- Name: users users_username_key; Type: CONSTRAINT; Schema: public; Owner: freecodecamp
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key UNIQUE (username);


--
-- PostgreSQL database dump complete
--

