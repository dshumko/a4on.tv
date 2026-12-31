SET SQL DIALECT 3;

SET NAMES UTF8;

SET CLIENTLIB 'D:\RDBMS\Firebird\30X\fbclient.dll';

CONNECT 'localhost:A4ON_DB' USER 'SYSDBA' PASSWORD 'masterkey';



SET TERM ^ ;

CREATE FUNCTION ATTRIBUTES_LINE (
    CUST_ID TYPE OF UID)
RETURNS D_VARCHAR500
AS
BEGIN
  RETURN NULL;
END^





CREATE FUNCTION CHECK_CUSTOMER_SERVICE (
    CUSTOMER_ID TYPE OF UID,
    FOR_SRV D_UID_NULL,
    FOR_DATE D_DATE = current_date)
RETURNS D_INTEGER
AS
BEGIN
  RETURN NULL;
END^





CREATE FUNCTION CURRENCY_FORMAT (
    CURR D_N15_2,
    TS D_CHAR1 = ' ',
    DS D_CHAR1 = ',')
RETURNS D_VARCHAR50 DETERMINISTIC
AS
BEGIN
  RETURN NULL;
END^





CREATE FUNCTION DATE_FORMAT (
    A_DATE D_DATE = current_date,
    FORMAT D_VARCHAR1000 = null /* COLLATE UTF8 - default */,
    LONG_WDAY_NAMES D_VARCHAR100 = null /* COLLATE UTF8 - default */,
    SHORT_WDAY_NAMES D_VARCHAR50 = null /* COLLATE UTF8 - default */,
    LONG_MONTH_NAMES D_VARCHAR255 = null /* COLLATE UTF8 - default */,
    SHORT_MONTH_NAMES D_VARCHAR255 = null /* COLLATE UTF8 - default */,
    MONTH_NAMES D_VARCHAR255 = null /* COLLATE UTF8 - default */)
RETURNS D_VARCHAR255
AS
BEGIN
  RETURN NULL;
END^





CREATE FUNCTION DISTANCE (
    LNG1 D_GEOPOINT,
    LAT1 D_GEOPOINT,
    LNG2 D_GEOPOINT,
    LAT2 D_GEOPOINT)
RETURNS D_INTEGER DETERMINISTIC
AS
BEGIN
  RETURN NULL;
END^





CREATE FUNCTION ESCAPE_STRING (
    ASTRING D_VARCHAR8000)
RETURNS D_VARCHAR8000
AS
BEGIN
  RETURN NULL;
END^





CREATE FUNCTION FORMAT_CURRENCY (
    CURR D_N15_2,
    TS D_CHAR1 = ' ',
    DS D_CHAR1 = ',')
RETURNS D_VARCHAR50 DETERMINISTIC
AS
BEGIN
  RETURN NULL;
END^





CREATE FUNCTION GET_FREE_IP_BY_MASK (
    IP_MASK D_IP,
    SKIP_IPS D_VARCHAR1000 = '')
RETURNS D_IP
AS
BEGIN
  RETURN NULL;
END^





CREATE FUNCTION GET_FREE_IP_BY_RANGE (
    IP_START D_IP,
    IP_END D_IP)
RETURNS D_IP
AS
BEGIN
  RETURN NULL;
END^





CREATE FUNCTION GET_JSON_VALUE (
    JSON D_PATH,
    PARAM D_VARCHAR50)
RETURNS D_VARCHAR255 DETERMINISTIC
AS
BEGIN
  RETURN NULL;
END^





CREATE FUNCTION GET_MAT_REMAIN_FOR_DATE (
    FOR_MID UID,
    FOR_WH UID,
    FOR_DATE DATE = null)
RETURNS D_N15_5
AS
BEGIN
  RETURN NULL;
END^





CREATE FUNCTION GET_NEW_ACCOUNT (
    HOUSE_ID TYPE OF UID = null,
    FLAT D_FLAT = null /* COLLATE UTF8 - default */,
    SRV_ID TYPE OF UID = null)
RETURNS D_ACCOUNT_NS
AS
BEGIN
  RETURN NULL;
END^





CREATE FUNCTION GET_RECOM_PREPAY_FOR_CUSTOMER (
    CUSTOMER_ID D_INTEGER,
    DEBT D_N15_2 = null)
RETURNS D_N15_2
AS
BEGIN
  RETURN NULL;
END^





CREATE FUNCTION GET_REQUEST_MONEY (
    RQ_ID D_UID_NULL)
RETURNS D_N15_2
AS
BEGIN
  RETURN NULL;
END^





CREATE FUNCTION GET_SETTING_INT_VALUE (
    SETTING D_NAME,
    DEF_VALUE D_INTEGER = 0)
RETURNS D_INTEGER
AS
BEGIN
  RETURN NULL;
END^





CREATE FUNCTION GET_SETTING_VALUE (
    SETTING D_NAME,
    DEF_VALUE D_VARCHAR1000 = '')
RETURNS D_VARCHAR1000 DETERMINISTIC
AS
BEGIN
  RETURN NULL;
END^





CREATE FUNCTION GET_SETTINGS_INT_VALUE (
    SETTING D_NAME,
    DEF_VALUE D_INTEGER = 0)
RETURNS D_INTEGER
AS
BEGIN
  RETURN NULL;
END^





CREATE FUNCTION GET_SETTINGS_VALUE (
    SETTING D_NAME,
    DEF_VALUE D_VARCHAR1000 = '')
RETURNS D_VARCHAR1000 DETERMINISTIC
AS
BEGIN
  RETURN NULL;
END^





CREATE FUNCTION GET_SRV_TARIF_FOR_CUSTOMER (
    CUSTOMER_ID UID,
    SERVICE_ID D_UID_NULL,
    FOR_DAY D_DATE = null,
    JUR D_INTEGER = null)
RETURNS D_N15_4
AS
BEGIN
  RETURN NULL;
END^





CREATE FUNCTION INET_ATON (
    AIP D_IP)
RETURNS D_N10 DETERMINISTIC
AS
BEGIN
  RETURN NULL;
END^





CREATE FUNCTION INET_NTOA (
    INT_IP D_N10)
RETURNS D_IP DETERMINISTIC
AS
BEGIN
  RETURN NULL;
END^





CREATE FUNCTION MAC_FORMAT (
    AMAC D_MAC,
    ADLMTR D_CHAR1 = ':')
RETURNS D_MAC DETERMINISTIC
AS
BEGIN
  RETURN NULL;
END^





CREATE FUNCTION MONTH_FIRST_DAY (
    MON_DAY D_DATE)
RETURNS D_DATE DETERMINISTIC
AS
BEGIN
  RETURN NULL;
END^





CREATE FUNCTION MONTH_LAST_DAY (
    MON_DAY D_DATE)
RETURNS D_DATE DETERMINISTIC
AS
BEGIN
  RETURN NULL;
END^





CREATE FUNCTION NUMBER_TO_STRING_R (
    VAL D_N15_2,
    SHOWCURRENCY D_INTEGER = null)
RETURNS D_VARCHAR1000
AS
BEGIN
  RETURN NULL;
END^





CREATE FUNCTION ONLY_DIGITS (
    A_VALUE D_VARCHAR255)
RETURNS D_VARCHAR255 DETERMINISTIC
AS
BEGIN
  RETURN NULL;
END^





CREATE FUNCTION SET_SETTINGS_VALUE (
    ANAME D_VARCHAR50,
    AVALUE D_VARCHAR1000)
RETURNS D_IBOOLEAN
AS
BEGIN
  RETURN NULL;
END^





CREATE FUNCTION WHERE_IS_IP (
    IP D_IP)
RETURNS INTEGER
AS
BEGIN
  RETURN NULL;
END^







SET TERM ; ^

INSERT INTO COMPANY (C_CODE, C_ORDER, C_NAME, C_VALUE, C_TYPE, C_DESCRIPTION) VALUES ('NAME', 1, 'Наименование', 'ООО «Умные системы»', 'ftString', NULL);
INSERT INTO COMPANY (C_CODE, C_ORDER, C_NAME, C_VALUE, C_TYPE, C_DESCRIPTION) VALUES ('COUNTRY', 3, 'Страна', 'Беларусь', 'ftString', NULL);
INSERT INTO COMPANY (C_CODE, C_ORDER, C_NAME, C_VALUE, C_TYPE, C_DESCRIPTION) VALUES ('CITY', 4, 'Город', 'Брест', 'ftString', NULL);
INSERT INTO COMPANY (C_CODE, C_ORDER, C_NAME, C_VALUE, C_TYPE, C_DESCRIPTION) VALUES ('STREET', 5, 'Улица', 'Калиновского', 'ftString', NULL);
INSERT INTO COMPANY (C_CODE, C_ORDER, C_NAME, C_VALUE, C_TYPE, C_DESCRIPTION) VALUES ('HOUSE', 6, 'Дом', '20-20', 'ftString', NULL);
INSERT INTO COMPANY (C_CODE, C_ORDER, C_NAME, C_VALUE, C_TYPE, C_DESCRIPTION) VALUES ('UNN', 7, 'УНН', '11111111111', 'ftString', NULL);
INSERT INTO COMPANY (C_CODE, C_ORDER, C_NAME, C_VALUE, C_TYPE, C_DESCRIPTION) VALUES ('OKPO', 8, 'ОКПО', '22222222222', 'ftString', NULL);
INSERT INTO COMPANY (C_CODE, C_ORDER, C_NAME, C_VALUE, C_TYPE, C_DESCRIPTION) VALUES ('LICENSETYPE', 9, 'Лицензия', 'Министерство связи и информатизации Республики Беларусь', 'ftString', NULL);
INSERT INTO COMPANY (C_CODE, C_ORDER, C_NAME, C_VALUE, C_TYPE, C_DESCRIPTION) VALUES ('LICENSE_NO', 10, 'Лицензия №', '01234/2219', 'ftString', NULL);
INSERT INTO COMPANY (C_CODE, C_ORDER, C_NAME, C_VALUE, C_TYPE, C_DESCRIPTION) VALUES ('BANK_NAME', 11, 'Адрес и наименование банка', 'Свис банк', 'ftString', NULL);
INSERT INTO COMPANY (C_CODE, C_ORDER, C_NAME, C_VALUE, C_TYPE, C_DESCRIPTION) VALUES ('TAX_CODE', 13, 'Расчетный счет', NULL, 'ftString', NULL);
INSERT INTO COMPANY (C_CODE, C_ORDER, C_NAME, C_VALUE, C_TYPE, C_DESCRIPTION) VALUES ('KOR_CODE', 13, 'к/с', '', 'ftString', NULL);
INSERT INTO COMPANY (C_CODE, C_ORDER, C_NAME, C_VALUE, C_TYPE, C_DESCRIPTION) VALUES ('BANK_CODE', 12, 'Код банка', '246', 'ftString', NULL);
INSERT INTO COMPANY (C_CODE, C_ORDER, C_NAME, C_VALUE, C_TYPE, C_DESCRIPTION) VALUES ('PHONE', 14, 'Телефон', NULL, 'ftString', NULL);
INSERT INTO COMPANY (C_CODE, C_ORDER, C_NAME, C_VALUE, C_TYPE, C_DESCRIPTION) VALUES ('CONTACT_INFO', 21, 'Контакт', '', 'ftString', NULL);
INSERT INTO COMPANY (C_CODE, C_ORDER, C_NAME, C_VALUE, C_TYPE, C_DESCRIPTION) VALUES ('FAX', 15, 'Факс', NULL, 'ftString', NULL);
INSERT INTO COMPANY (C_CODE, C_ORDER, C_NAME, C_VALUE, C_TYPE, C_DESCRIPTION) VALUES ('DIRECT_FIO', 16, 'ФИО руководителя', 'Янов Ян Янович', 'ftString', NULL);
INSERT INTO COMPANY (C_CODE, C_ORDER, C_NAME, C_VALUE, C_TYPE, C_DESCRIPTION) VALUES ('DIRECT_PROF', 17, 'Должность руководителя', 'Директор', 'ftString', NULL);
INSERT INTO COMPANY (C_CODE, C_ORDER, C_NAME, C_VALUE, C_TYPE, C_DESCRIPTION) VALUES ('DIRECT_PHONE', 18, 'Телефон  руководителя', NULL, 'ftString', NULL);
INSERT INTO COMPANY (C_CODE, C_ORDER, C_NAME, C_VALUE, C_TYPE, C_DESCRIPTION) VALUES ('BUH_FIO', 19, 'ФИО гл. бухгалтера', 'Бух Главнович', 'ftString', NULL);
INSERT INTO COMPANY (C_CODE, C_ORDER, C_NAME, C_VALUE, C_TYPE, C_DESCRIPTION) VALUES ('BUH_PHONE', 20, 'Телефон гл. бухгалтера', NULL, 'ftString', NULL);
INSERT INTO COMPANY (C_CODE, C_ORDER, C_NAME, C_VALUE, C_TYPE, C_DESCRIPTION) VALUES ('NOTICE', 22, 'Примечание', '224000', 'ftString', NULL);
INSERT INTO COMPANY (C_CODE, C_ORDER, C_NAME, C_VALUE, C_TYPE, C_DESCRIPTION) VALUES ('INN', 23, 'ИНН', '11111111111', 'ftString', NULL);
INSERT INTO COMPANY (C_CODE, C_ORDER, C_NAME, C_VALUE, C_TYPE, C_DESCRIPTION) VALUES ('URL', 24, 'web', 'https://a4on.tv', 'ftString', NULL);
INSERT INTO COMPANY (C_CODE, C_ORDER, C_NAME, C_VALUE, C_TYPE, C_DESCRIPTION) VALUES ('BIK', 25, 'БИК Код банка', NULL, 'ftString', NULL);
INSERT INTO COMPANY (C_CODE, C_ORDER, C_NAME, C_VALUE, C_TYPE, C_DESCRIPTION) VALUES ('EMAIL', 26, 'email', 'info@company.tv', 'ftString', NULL);
INSERT INTO COMPANY (C_CODE, C_ORDER, C_NAME, C_VALUE, C_TYPE, C_DESCRIPTION) VALUES ('KPP', 27, 'Кор. счет', NULL, 'ftString', NULL);


COMMIT WORK;

INSERT INTO EPG_GENRE (GENRE_ID, GENRE, SUBGENRE, DVB_ID, DVBGENRE, DVBSUBGENRE) VALUES (16, 'Фильмы / Драмы', 'фильмы / драмы (общие)', '0x10', 'Movie/Drama:', 'movie/drama (general)');
INSERT INTO EPG_GENRE (GENRE_ID, GENRE, SUBGENRE, DVB_ID, DVBGENRE, DVBSUBGENRE) VALUES (17, 'Фильмы / Драмы', 'детектив / триллер', '0x11', 'Movie/Drama:', 'detective/thriller');
INSERT INTO EPG_GENRE (GENRE_ID, GENRE, SUBGENRE, DVB_ID, DVBGENRE, DVBSUBGENRE) VALUES (18, 'Фильмы / Драмы', 'приключения / western / военные', '0x12', 'Movie/Drama:', 'adventure/western/war');
INSERT INTO EPG_GENRE (GENRE_ID, GENRE, SUBGENRE, DVB_ID, DVBGENRE, DVBSUBGENRE) VALUES (19, 'Фильмы / Драмы', 'научной фантастики / фэнтези / ужасы', '0x13', 'Movie/Drama:', 'science fiction/fantasy/horror');
INSERT INTO EPG_GENRE (GENRE_ID, GENRE, SUBGENRE, DVB_ID, DVBGENRE, DVBSUBGENRE) VALUES (20, 'Фильмы / Драмы', 'комедия', '0x14', 'Movie/Drama:', 'comedy');
INSERT INTO EPG_GENRE (GENRE_ID, GENRE, SUBGENRE, DVB_ID, DVBGENRE, DVBSUBGENRE) VALUES (21, 'Фильмы / Драмы', 'сериалы / мелодрама / фольклорные', '0x15', 'Movie/Drama:', 'soap/melodrama/folkloric');
INSERT INTO EPG_GENRE (GENRE_ID, GENRE, SUBGENRE, DVB_ID, DVBGENRE, DVBSUBGENRE) VALUES (22, 'Фильмы / Драмы', 'романтика', '0x16', 'Movie/Drama:', 'romance');
INSERT INTO EPG_GENRE (GENRE_ID, GENRE, SUBGENRE, DVB_ID, DVBGENRE, DVBSUBGENRE) VALUES (23, 'Фильмы / Драмы', 'серьезные / Классика / религиозные / исторический фильм / драма', '0x17', 'Movie/Drama:', 'serious/classical/religious/historical movie/drama');
INSERT INTO EPG_GENRE (GENRE_ID, GENRE, SUBGENRE, DVB_ID, DVBGENRE, DVBSUBGENRE) VALUES (24, 'Фильмы / Драмы', 'фильм для взрослых', '0x18', 'Movie/Drama:', 'adult movie/drama');
INSERT INTO EPG_GENRE (GENRE_ID, GENRE, SUBGENRE, DVB_ID, DVBGENRE, DVBSUBGENRE) VALUES (31, 'Фильмы / Драмы', 'пользовательские', '0x1F', 'Movie/Drama:', 'user defined');
INSERT INTO EPG_GENRE (GENRE_ID, GENRE, SUBGENRE, DVB_ID, DVBGENRE, DVBSUBGENRE) VALUES (32, 'Новости / текущие события', 'Новости / текущие события (в целом)', '0x20', 'News/Current affairs:', 'news/current affairs (general)');
INSERT INTO EPG_GENRE (GENRE_ID, GENRE, SUBGENRE, DVB_ID, DVBGENRE, DVBSUBGENRE) VALUES (33, 'Новости / текущие события', 'Новости / прогноз погоды', '0x21', 'News/Current affairs:', 'news/weather report');
INSERT INTO EPG_GENRE (GENRE_ID, GENRE, SUBGENRE, DVB_ID, DVBGENRE, DVBSUBGENRE) VALUES (34, 'Новости / текущие события', 'Новостной журнал', '0x22', 'News/Current affairs:', 'news magazine');
INSERT INTO EPG_GENRE (GENRE_ID, GENRE, SUBGENRE, DVB_ID, DVBGENRE, DVBSUBGENRE) VALUES (35, 'Новости / текущие события', 'документальный', '0x23', 'News/Current affairs:', 'documentary');
INSERT INTO EPG_GENRE (GENRE_ID, GENRE, SUBGENRE, DVB_ID, DVBGENRE, DVBSUBGENRE) VALUES (36, 'Новости / текущие события', 'обсуждение / интервью / дискуссию', '0x24', 'News/Current affairs:', 'discussion/interview/debate');
INSERT INTO EPG_GENRE (GENRE_ID, GENRE, SUBGENRE, DVB_ID, DVBGENRE, DVBSUBGENRE) VALUES (47, 'Новости / текущие события', 'пользовательские', '0x2F', 'News/Current affairs:', 'user defined');
INSERT INTO EPG_GENRE (GENRE_ID, GENRE, SUBGENRE, DVB_ID, DVBGENRE, DVBSUBGENRE) VALUES (48, 'Шоу / Игровое шоу', 'шоу / игровое шоу', '0x30', 'Show/Game show:', 'show/game show (general)');
INSERT INTO EPG_GENRE (GENRE_ID, GENRE, SUBGENRE, DVB_ID, DVBGENRE, DVBSUBGENRE) VALUES (49, 'Шоу / Игровое шоу', 'игровое шоу / викторины / конкурс', '0x31', 'Show/Game show:', 'game show/quiz/contest');
INSERT INTO EPG_GENRE (GENRE_ID, GENRE, SUBGENRE, DVB_ID, DVBGENRE, DVBSUBGENRE) VALUES (50, 'Шоу / Игровое шоу', 'варьете', '0x32', 'Show/Game show:', 'variety show');
INSERT INTO EPG_GENRE (GENRE_ID, GENRE, SUBGENRE, DVB_ID, DVBGENRE, DVBSUBGENRE) VALUES (51, 'Шоу / Игровое шоу', 'беседа', '0x33', 'Show/Game show:', 'talk show');
INSERT INTO EPG_GENRE (GENRE_ID, GENRE, SUBGENRE, DVB_ID, DVBGENRE, DVBSUBGENRE) VALUES (63, 'Шоу / Игровое шоу', 'пользовательские', '0x3F', 'Show/Game show:', 'user defined');
INSERT INTO EPG_GENRE (GENRE_ID, GENRE, SUBGENRE, DVB_ID, DVBGENRE, DVBSUBGENRE) VALUES (64, 'Спорт', 'спорт (общие)', '0x40', 'Sports:', 'sports (general)');
INSERT INTO EPG_GENRE (GENRE_ID, GENRE, SUBGENRE, DVB_ID, DVBGENRE, DVBSUBGENRE) VALUES (65, 'Спорт', 'специальных мероприятий (Олимпийские игры, Кубок мира, и т.д.)', '0x41', 'Sports:', 'special events (Olympic Games, World Cup, etc.)');
INSERT INTO EPG_GENRE (GENRE_ID, GENRE, SUBGENRE, DVB_ID, DVBGENRE, DVBSUBGENRE) VALUES (66, 'Спорт', 'спортивные журналы', '0x42', 'Sports:', 'sports magazines');
INSERT INTO EPG_GENRE (GENRE_ID, GENRE, SUBGENRE, DVB_ID, DVBGENRE, DVBSUBGENRE) VALUES (67, 'Спорт', 'футбол ', '0x43', 'Sports:', 'football/soccer');
INSERT INTO EPG_GENRE (GENRE_ID, GENRE, SUBGENRE, DVB_ID, DVBGENRE, DVBSUBGENRE) VALUES (68, 'Спорт', 'теннис / сквош', '0x44', 'Sports:', 'tennis/squash');
INSERT INTO EPG_GENRE (GENRE_ID, GENRE, SUBGENRE, DVB_ID, DVBGENRE, DVBSUBGENRE) VALUES (69, 'Спорт', 'командные виды спорта (за исключением футбола)', '0x45', 'Sports:', 'team sports (excluding football)');
INSERT INTO EPG_GENRE (GENRE_ID, GENRE, SUBGENRE, DVB_ID, DVBGENRE, DVBSUBGENRE) VALUES (70, 'Спорт', 'атлетика', '0x46', 'Sports:', 'athletics');
INSERT INTO EPG_GENRE (GENRE_ID, GENRE, SUBGENRE, DVB_ID, DVBGENRE, DVBSUBGENRE) VALUES (71, 'Спорт', 'автоспорт', '0x47', 'Sports:', 'motor sport');
INSERT INTO EPG_GENRE (GENRE_ID, GENRE, SUBGENRE, DVB_ID, DVBGENRE, DVBSUBGENRE) VALUES (72, 'Спорт', 'водный спорт', '0x48', 'Sports:', 'water sport');
INSERT INTO EPG_GENRE (GENRE_ID, GENRE, SUBGENRE, DVB_ID, DVBGENRE, DVBSUBGENRE) VALUES (73, 'Спорт', 'зимние виды спорта', '0x49', 'Sports:', 'winter sports');
INSERT INTO EPG_GENRE (GENRE_ID, GENRE, SUBGENRE, DVB_ID, DVBGENRE, DVBSUBGENRE) VALUES (74, 'Спорт', 'конный спорт', '0x4A', 'Sports:', 'equestrian');
INSERT INTO EPG_GENRE (GENRE_ID, GENRE, SUBGENRE, DVB_ID, DVBGENRE, DVBSUBGENRE) VALUES (75, 'Спорт', 'единоборства', '0x4B', 'Sports:', 'martial sports');
INSERT INTO EPG_GENRE (GENRE_ID, GENRE, SUBGENRE, DVB_ID, DVBGENRE, DVBSUBGENRE) VALUES (79, 'Спорт', 'пользовательские', '0x4F', 'Sports:', 'user defined');
INSERT INTO EPG_GENRE (GENRE_ID, GENRE, SUBGENRE, DVB_ID, DVBGENRE, DVBSUBGENRE) VALUES (80, 'Детские / Молодежные программы', 'детские / молодежные программы (в целом)', '0x50', 'Children''s/Youth programmes:', 'children''s/youth programmes (general)');
INSERT INTO EPG_GENRE (GENRE_ID, GENRE, SUBGENRE, DVB_ID, DVBGENRE, DVBSUBGENRE) VALUES (81, 'Детские / Молодежные программы', 'дошкольные детские программы', '0x51', 'Children''s/Youth programmes:', 'pre-school children''s programmes');
INSERT INTO EPG_GENRE (GENRE_ID, GENRE, SUBGENRE, DVB_ID, DVBGENRE, DVBSUBGENRE) VALUES (82, 'Детские / Молодежные программы', 'развлекательные программы для 6 до 14', '0x52', 'Children''s/Youth programmes:', 'entertainment programmes for 6 to14');
INSERT INTO EPG_GENRE (GENRE_ID, GENRE, SUBGENRE, DVB_ID, DVBGENRE, DVBSUBGENRE) VALUES (83, 'Детские / Молодежные программы', 'развлекательные программы для 10 до 16', '0x53', 'Children''s/Youth programmes:', 'entertainment programmes for 10 to 16');
INSERT INTO EPG_GENRE (GENRE_ID, GENRE, SUBGENRE, DVB_ID, DVBGENRE, DVBSUBGENRE) VALUES (84, 'Детские / Молодежные программы', 'информационные / образовательные / школьные программы', '0x54', 'Children''s/Youth programmes:', 'informational/educational/school programmes');
INSERT INTO EPG_GENRE (GENRE_ID, GENRE, SUBGENRE, DVB_ID, DVBGENRE, DVBSUBGENRE) VALUES (85, 'Детские / Молодежные программы', 'мультфильмы', '0x55', 'Children''s/Youth programmes:', 'cartoons/puppets');
INSERT INTO EPG_GENRE (GENRE_ID, GENRE, SUBGENRE, DVB_ID, DVBGENRE, DVBSUBGENRE) VALUES (95, 'Детские / Молодежные программы', 'пользовательские', '0x5F', 'Children''s/Youth programmes:', 'user defined');
INSERT INTO EPG_GENRE (GENRE_ID, GENRE, SUBGENRE, DVB_ID, DVBGENRE, DVBSUBGENRE) VALUES (96, 'Музыка / Балет / Танцы', 'музыка / балет / танцы (общие)', '0x60', 'Music/Ballet/Dance:', 'music/ballet/dance (general)');
INSERT INTO EPG_GENRE (GENRE_ID, GENRE, SUBGENRE, DVB_ID, DVBGENRE, DVBSUBGENRE) VALUES (97, 'Музыка / Балет / Танцы', 'Rock / Pop', '0x61', 'Music/Ballet/Dance:', 'rock/pop');
INSERT INTO EPG_GENRE (GENRE_ID, GENRE, SUBGENRE, DVB_ID, DVBGENRE, DVBSUBGENRE) VALUES (98, 'Музыка / Балет / Танцы', 'серьезная музыка / Классическая музыка', '0x62', 'Music/Ballet/Dance:', 'serious music/classical music');
INSERT INTO EPG_GENRE (GENRE_ID, GENRE, SUBGENRE, DVB_ID, DVBGENRE, DVBSUBGENRE) VALUES (99, 'Музыка / Балет / Танцы', 'народная / традиционная Музыка', '0x63', 'Music/Ballet/Dance:', 'folk/traditional music');
INSERT INTO EPG_GENRE (GENRE_ID, GENRE, SUBGENRE, DVB_ID, DVBGENRE, DVBSUBGENRE) VALUES (100, 'Музыка / Балет / Танцы', 'джаз', '0x64', 'Music/Ballet/Dance:', 'jazz');
INSERT INTO EPG_GENRE (GENRE_ID, GENRE, SUBGENRE, DVB_ID, DVBGENRE, DVBSUBGENRE) VALUES (101, 'Музыка / Балет / Танцы', 'музыкальная / опера', '0x65', 'Music/Ballet/Dance:', 'musical/opera');
INSERT INTO EPG_GENRE (GENRE_ID, GENRE, SUBGENRE, DVB_ID, DVBGENRE, DVBSUBGENRE) VALUES (102, 'Музыка / Балет / Танцы', 'балет', '0x66', 'Music/Ballet/Dance:', 'ballet');
INSERT INTO EPG_GENRE (GENRE_ID, GENRE, SUBGENRE, DVB_ID, DVBGENRE, DVBSUBGENRE) VALUES (111, 'Музыка / Балет / Танцы', 'пользовательские', '0x6F', 'Music/Ballet/Dance:', 'user defined');
INSERT INTO EPG_GENRE (GENRE_ID, GENRE, SUBGENRE, DVB_ID, DVBGENRE, DVBSUBGENRE) VALUES (112, 'Искусство / Культура (без музыки)', 'искусство / культура (без музыки, вообще)', '0x70', 'Arts/Culture (without music):', 'arts/culture (without music, general)');
INSERT INTO EPG_GENRE (GENRE_ID, GENRE, SUBGENRE, DVB_ID, DVBGENRE, DVBSUBGENRE) VALUES (113, 'Искусство / Культура (без музыки)', 'исполнительские виды искусства', '0x71', 'Arts/Culture (without music):', 'performing arts');
INSERT INTO EPG_GENRE (GENRE_ID, GENRE, SUBGENRE, DVB_ID, DVBGENRE, DVBSUBGENRE) VALUES (114, 'Искусство / Культура (без музыки)', 'изобразительные искусства', '0x72', 'Arts/Culture (without music):', 'fine arts');
INSERT INTO EPG_GENRE (GENRE_ID, GENRE, SUBGENRE, DVB_ID, DVBGENRE, DVBSUBGENRE) VALUES (115, 'Искусство / Культура (без музыки)', 'религия', '0x73', 'Arts/Culture (without music):', 'religion');
INSERT INTO EPG_GENRE (GENRE_ID, GENRE, SUBGENRE, DVB_ID, DVBGENRE, DVBSUBGENRE) VALUES (116, 'Искусство / Культура (без музыки)', 'популярная культура / традиционное искусство', '0x74', 'Arts/Culture (without music):', 'popular culture/traditional arts');
INSERT INTO EPG_GENRE (GENRE_ID, GENRE, SUBGENRE, DVB_ID, DVBGENRE, DVBSUBGENRE) VALUES (117, 'Искусство / Культура (без музыки)', 'литература', '0x75', 'Arts/Culture (without music):', 'literature');
INSERT INTO EPG_GENRE (GENRE_ID, GENRE, SUBGENRE, DVB_ID, DVBGENRE, DVBSUBGENRE) VALUES (118, 'Искусство / Культура (без музыки)', 'фильм / кино', '0x76', 'Arts/Culture (without music):', 'film/cinema');
INSERT INTO EPG_GENRE (GENRE_ID, GENRE, SUBGENRE, DVB_ID, DVBGENRE, DVBSUBGENRE) VALUES (119, 'Искусство / Культура (без музыки)', 'экспериментальный фильм / видео', '0x77', 'Arts/Culture (without music):', 'experimental film/video');
INSERT INTO EPG_GENRE (GENRE_ID, GENRE, SUBGENRE, DVB_ID, DVBGENRE, DVBSUBGENRE) VALUES (120, 'Искусство / Культура (без музыки)', 'вещания / Пресса', '0x78', 'Arts/Culture (without music):', 'broadcasting/press');
INSERT INTO EPG_GENRE (GENRE_ID, GENRE, SUBGENRE, DVB_ID, DVBGENRE, DVBSUBGENRE) VALUES (121, 'Искусство / Культура (без музыки)', 'новые медиа', '0x79', 'Arts/Culture (without music):', 'new media');
INSERT INTO EPG_GENRE (GENRE_ID, GENRE, SUBGENRE, DVB_ID, DVBGENRE, DVBSUBGENRE) VALUES (122, 'Искусство / Культура (без музыки)', 'Искусство / Культура журналов', '0x7A', 'Arts/Culture (without music):', 'arts/culture magazines');
INSERT INTO EPG_GENRE (GENRE_ID, GENRE, SUBGENRE, DVB_ID, DVBGENRE, DVBSUBGENRE) VALUES (123, 'Искусство / Культура (без музыки)', 'мода', '0x7B', 'Arts/Culture (without music):', 'fashion');
INSERT INTO EPG_GENRE (GENRE_ID, GENRE, SUBGENRE, DVB_ID, DVBGENRE, DVBSUBGENRE) VALUES (127, 'Искусство / Культура (без музыки)', 'пользовательские', '0x7F', 'Arts/Culture (without music):', 'user defined');
INSERT INTO EPG_GENRE (GENRE_ID, GENRE, SUBGENRE, DVB_ID, DVBGENRE, DVBSUBGENRE) VALUES (128, 'Социальное / Политика / Экономика', 'социальные / политические вопросы / Экономика (общие)', '0x80', 'Social/Pol itical issues/Econom ics:', 'social/political issues/economics (general)');
INSERT INTO EPG_GENRE (GENRE_ID, GENRE, SUBGENRE, DVB_ID, DVBGENRE, DVBSUBGENRE) VALUES (129, 'Социальное / Политика / Экономика', 'журналы / отчеты / документальный', '0x81', 'Social/Pol itical issues/Econom ics:', 'magazines/reports/documentary');
INSERT INTO EPG_GENRE (GENRE_ID, GENRE, SUBGENRE, DVB_ID, DVBGENRE, DVBSUBGENRE) VALUES (130, 'Социальное / Политика / Экономика', 'экономика / социальный консультативный', '0x82', 'Social/Pol itical issues/Econom ics:', 'economics/social advisory');
INSERT INTO EPG_GENRE (GENRE_ID, GENRE, SUBGENRE, DVB_ID, DVBGENRE, DVBSUBGENRE) VALUES (131, 'Социальное / Политика / Экономика', 'замечательных людей', '0x83', 'Social/Pol itical issues/Econom ics:', 'remarkable people');
INSERT INTO EPG_GENRE (GENRE_ID, GENRE, SUBGENRE, DVB_ID, DVBGENRE, DVBSUBGENRE) VALUES (143, 'Социальное / Политика / Экономика', 'пользовательские', '0x8F', 'Social/Pol itical issues/Econom ics:', 'user defined');
INSERT INTO EPG_GENRE (GENRE_ID, GENRE, SUBGENRE, DVB_ID, DVBGENRE, DVBSUBGENRE) VALUES (144, 'Образование / Наука / Фактические тем:', 'образование / наука / фактические темы (общие)', '0x90', 'Education/Science/Factual topics:', 'education/science/factual topics (general)');
INSERT INTO EPG_GENRE (GENRE_ID, GENRE, SUBGENRE, DVB_ID, DVBGENRE, DVBSUBGENRE) VALUES (145, 'Образование / Наука / Фактические тем', 'Природа / животные / окружающая среда', '0x91', 'Education/Science/Factual topics:', 'nature/animals/environment');
INSERT INTO EPG_GENRE (GENRE_ID, GENRE, SUBGENRE, DVB_ID, DVBGENRE, DVBSUBGENRE) VALUES (146, 'Образование / Наука / Фактические тем', 'Технологии / Естественные науки', '0x92', 'Education/Science/Factual topics:', 'technology/natural sciences');
INSERT INTO EPG_GENRE (GENRE_ID, GENRE, SUBGENRE, DVB_ID, DVBGENRE, DVBSUBGENRE) VALUES (147, 'Образование / Наука / Фактические тем', 'медицина / физиология / Психология', '0x93', 'Education/Science/Factual topics:', 'medicine/physiology/psychology');
INSERT INTO EPG_GENRE (GENRE_ID, GENRE, SUBGENRE, DVB_ID, DVBGENRE, DVBSUBGENRE) VALUES (148, 'Образование / Наука / Фактические тем', 'зарубежные страны / Экспедиции', '0x94', 'Education/Science/Factual topics:', 'foreign countries/expeditions');
INSERT INTO EPG_GENRE (GENRE_ID, GENRE, SUBGENRE, DVB_ID, DVBGENRE, DVBSUBGENRE) VALUES (149, 'Образование / Наука / Фактические тем', 'Социальные / духовные науки', '0x95', 'Education/Science/Factual topics:', 'social/spiritual sciences');
INSERT INTO EPG_GENRE (GENRE_ID, GENRE, SUBGENRE, DVB_ID, DVBGENRE, DVBSUBGENRE) VALUES (150, 'Образование / Наука / Фактические тем', 'дальнейшее образование', '0x96', 'Education/Science/Factual topics:', 'further education');
INSERT INTO EPG_GENRE (GENRE_ID, GENRE, SUBGENRE, DVB_ID, DVBGENRE, DVBSUBGENRE) VALUES (151, 'Образование / Наука / Фактические тем', 'Языки', '0x97', 'Education/Science/Factual topics:', 'languages');
INSERT INTO EPG_GENRE (GENRE_ID, GENRE, SUBGENRE, DVB_ID, DVBGENRE, DVBSUBGENRE) VALUES (159, 'Образование / Наука / Фактические тем', 'пользовательские', '0x9F', 'Education/Science/Factual topics:', 'user defined');
INSERT INTO EPG_GENRE (GENRE_ID, GENRE, SUBGENRE, DVB_ID, DVBGENRE, DVBSUBGENRE) VALUES (160, 'Досуг и отдых', 'Досуг и отдых (общие)', '0xA0', 'Leisure hobbies:', 'leisure hobbies (general)');
INSERT INTO EPG_GENRE (GENRE_ID, GENRE, SUBGENRE, DVB_ID, DVBGENRE, DVBSUBGENRE) VALUES (161, 'Досуг и отдых', 'туризм / путешествия', '0xA1', 'Leisure hobbies:', 'tourism/travel');
INSERT INTO EPG_GENRE (GENRE_ID, GENRE, SUBGENRE, DVB_ID, DVBGENRE, DVBSUBGENRE) VALUES (162, 'Досуг и отдых', 'ремесленный', '0xA2', 'Leisure hobbies:', 'handicraft');
INSERT INTO EPG_GENRE (GENRE_ID, GENRE, SUBGENRE, DVB_ID, DVBGENRE, DVBSUBGENRE) VALUES (163, 'Досуг и отдых', 'автомобили', '0xA3', 'Leisure hobbies:', 'motoring');
INSERT INTO EPG_GENRE (GENRE_ID, GENRE, SUBGENRE, DVB_ID, DVBGENRE, DVBSUBGENRE) VALUES (164, 'Досуг и отдых', 'фитнес и здоровье', '0xA4', 'Leisure hobbies:', 'fitness and health');
INSERT INTO EPG_GENRE (GENRE_ID, GENRE, SUBGENRE, DVB_ID, DVBGENRE, DVBSUBGENRE) VALUES (165, 'Досуг и отдых', 'кухня', '0xA5', 'Leisure hobbies:', 'cooking');
INSERT INTO EPG_GENRE (GENRE_ID, GENRE, SUBGENRE, DVB_ID, DVBGENRE, DVBSUBGENRE) VALUES (166, 'Досуг и отдых', 'Реклама / торговля', '0xA6', 'Leisure hobbies:', 'advertisement/shopping');
INSERT INTO EPG_GENRE (GENRE_ID, GENRE, SUBGENRE, DVB_ID, DVBGENRE, DVBSUBGENRE) VALUES (167, 'Досуг и отдых', 'садоводство', '0xA7', 'Leisure hobbies:', 'gardening');
INSERT INTO EPG_GENRE (GENRE_ID, GENRE, SUBGENRE, DVB_ID, DVBGENRE, DVBSUBGENRE) VALUES (175, 'Досуг и отдых', 'пользовательские', '0xAF', 'Leisure hobbies:', 'user defined');
INSERT INTO EPG_GENRE (GENRE_ID, GENRE, SUBGENRE, DVB_ID, DVBGENRE, DVBSUBGENRE) VALUES (176, 'Прочее', 'иностранный язык', '0xB0', 'Special characteristics:', 'original language');
INSERT INTO EPG_GENRE (GENRE_ID, GENRE, SUBGENRE, DVB_ID, DVBGENRE, DVBSUBGENRE) VALUES (177, 'Прочее', 'черно-белые', '0xB1', 'Special characteristics:', 'black and white');
INSERT INTO EPG_GENRE (GENRE_ID, GENRE, SUBGENRE, DVB_ID, DVBGENRE, DVBSUBGENRE) VALUES (178, 'Прочее', 'неопубликованный', '0xB2', 'Special characteristics:', 'unpublished');
INSERT INTO EPG_GENRE (GENRE_ID, GENRE, SUBGENRE, DVB_ID, DVBGENRE, DVBSUBGENRE) VALUES (179, 'Прочее', 'прямой эфир', '0xB3', 'Special characteristics:', 'live broadcast');
INSERT INTO EPG_GENRE (GENRE_ID, GENRE, SUBGENRE, DVB_ID, DVBGENRE, DVBSUBGENRE) VALUES (180, 'Прочее', 'плоско-стереоскопическое', '0xB4', 'Special characteristics:', 'plano-stereoscopic');
INSERT INTO EPG_GENRE (GENRE_ID, GENRE, SUBGENRE, DVB_ID, DVBGENRE, DVBSUBGENRE) VALUES (181, 'Прочее', 'местные или региональные', '0xB5', 'Special characteristics:', 'local or regional');
INSERT INTO EPG_GENRE (GENRE_ID, GENRE, SUBGENRE, DVB_ID, DVBGENRE, DVBSUBGENRE) VALUES (191, 'Прочее', 'пользовательские', '0xBF', 'Special characteristics:', 'user defined');


COMMIT WORK;

INSERT INTO LETTERTYPE (LETTERTYPEID, LETTERTYPEDESCR, FILENAME, RECORDINDB, FOR_FORM, SAVE_PDF) VALUES (1, 'Уведомления\Первичное', 'Первичное уведомление.fr3', 1, 0, NULL);
INSERT INTO LETTERTYPE (LETTERTYPEID, LETTERTYPEDESCR, FILENAME, RECORDINDB, FOR_FORM, SAVE_PDF) VALUES (2, 'Вторичное уведомление', 'Вторичное уведомление.fr3', 1, 0, NULL);
INSERT INTO LETTERTYPE (LETTERTYPEID, LETTERTYPEDESCR, FILENAME, RECORDINDB, FOR_FORM, SAVE_PDF) VALUES (3, 'Исковое заявление', 'Исковое заявление.fr3', 1, 0, NULL);
INSERT INTO LETTERTYPE (LETTERTYPEID, LETTERTYPEDESCR, FILENAME, RECORDINDB, FOR_FORM, SAVE_PDF) VALUES (0, 'Справка по задолженности', 'Справка по задолженности.fr3', 0, 0, NULL);
INSERT INTO LETTERTYPE (LETTERTYPEID, LETTERTYPEDESCR, FILENAME, RECORDINDB, FOR_FORM, SAVE_PDF) VALUES (4, 'Договор(юр. лицо)', 'Договор (юр. лицо)', 0, 0, NULL);
INSERT INTO LETTERTYPE (LETTERTYPEID, LETTERTYPEDESCR, FILENAME, RECORDINDB, FOR_FORM, SAVE_PDF) VALUES (5, 'Квитанции', 'квитанции.fr3', 0, 0, NULL);
INSERT INTO LETTERTYPE (LETTERTYPEID, LETTERTYPEDESCR, FILENAME, RECORDINDB, FOR_FORM, SAVE_PDF) VALUES (6, 'Уведомления\Уведомление', 'Уведомление.fr3', 0, 0, NULL);
INSERT INTO LETTERTYPE (LETTERTYPEID, LETTERTYPEDESCR, FILENAME, RECORDINDB, FOR_FORM, SAVE_PDF) VALUES (315112, 'Памятка пользователя', 'Router', 0, 0, NULL);
INSERT INTO LETTERTYPE (LETTERTYPEID, LETTERTYPEDESCR, FILENAME, RECORDINDB, FOR_FORM, SAVE_PDF) VALUES (813915, 'Договор Интернет', 'Договор Интернет', 0, 0, NULL);
INSERT INTO LETTERTYPE (LETTERTYPEID, LETTERTYPEDESCR, FILENAME, RECORDINDB, FOR_FORM, SAVE_PDF) VALUES (813916, 'Доп. соглашение', 'Доп.соглашение', 0, 0, NULL);
INSERT INTO LETTERTYPE (LETTERTYPEID, LETTERTYPEDESCR, FILENAME, RECORDINDB, FOR_FORM, SAVE_PDF) VALUES (814893, 'Доп. соглашение(юр. лицо)', 'Доп.соглашение(юр.лица)', 0, 0, NULL);
INSERT INTO LETTERTYPE (LETTERTYPEID, LETTERTYPEDESCR, FILENAME, RECORDINDB, FOR_FORM, SAVE_PDF) VALUES (866490, 'Конверт', 'Конверт', 0, 0, NULL);
INSERT INTO LETTERTYPE (LETTERTYPEID, LETTERTYPEDESCR, FILENAME, RECORDINDB, FOR_FORM, SAVE_PDF) VALUES (866765, 'Конверт(С6)', 'Конверт(С6)', 0, 0, NULL);
INSERT INTO LETTERTYPE (LETTERTYPEID, LETTERTYPEDESCR, FILENAME, RECORDINDB, FOR_FORM, SAVE_PDF) VALUES (877819, 'Договора\Проверка', 'Договор', 0, 0, 0);
INSERT INTO LETTERTYPE (LETTERTYPEID, LETTERTYPEDESCR, FILENAME, RECORDINDB, FOR_FORM, SAVE_PDF) VALUES (886820, 'Платежи абонента', 'Платежи абонента', 0, 0, 0);


COMMIT WORK;


SET BLOBFILE 'D:\PROJECTS\a4on.tv\Sources\SQL\A4ON_DATA.lob';

INSERT INTO MODULES (ID_MODULE, ID_PARENT, NAME, NOTICE, LANG, IN_MENU, MODULE) VALUES (177718, NULL, 'DRE Class control', 'Включать / Выключать определенный класс DRE', 0, 1, :h0_10A6);
INSERT INTO MODULES (ID_MODULE, ID_PARENT, NAME, NOTICE, LANG, IN_MENU, MODULE) VALUES (500174, NULL, 'Загрузка материалов', '', 0, 1, :h10A6_26C6);
INSERT INTO MODULES (ID_MODULE, ID_PARENT, NAME, NOTICE, LANG, IN_MENU, MODULE) VALUES (877785, NULL, 'Выгрузка сбербанк', '', 0, 1, :h376C_1001);
INSERT INTO MODULES (ID_MODULE, ID_PARENT, NAME, NOTICE, LANG, IN_MENU, MODULE) VALUES (877786, NULL, 'Должники более Х рублей в Excel', 'Список для обзвона должников', 0, 1, :h476D_149F);
INSERT INTO MODULES (ID_MODULE, ID_PARENT, NAME, NOTICE, LANG, IN_MENU, MODULE) VALUES (877787, NULL, 'Доступ к списку абонентов', 'Пример работы со списком абонентов', 0, 1, :h5C0C_ECD);
INSERT INTO MODULES (ID_MODULE, ID_PARENT, NAME, NOTICE, LANG, IN_MENU, MODULE) VALUES (877788, NULL, 'Загрузка списка абонентов из Excel', 'Загрузка списка абонентов из Excel', 0, 1, :h6AD9_2CDD);
INSERT INTO MODULES (ID_MODULE, ID_PARENT, NAME, NOTICE, LANG, IN_MENU, MODULE) VALUES (877789, NULL, 'Подключение абонентов по списку', '', 0, 1, :h97B6_243E);
INSERT INTO MODULES (ID_MODULE, ID_PARENT, NAME, NOTICE, LANG, IN_MENU, MODULE) VALUES (877790, NULL, 'Проверка на наличие лицевых', 'Проверка на наличие лицевых', 0, 1, :hBBF4_EA3);
INSERT INTO MODULES (ID_MODULE, ID_PARENT, NAME, NOTICE, LANG, IN_MENU, MODULE) VALUES (877791, NULL, 'Создать копию абонента', '', 0, 1, :hCA97_244D);
INSERT INTO MODULES (ID_MODULE, ID_PARENT, NAME, NOTICE, LANG, IN_MENU, MODULE) VALUES (877792, NULL, 'Список в Excel', 'Список в Excel', 0, 1, :hEEE4_C91);
INSERT INTO MODULES (ID_MODULE, ID_PARENT, NAME, NOTICE, LANG, IN_MENU, MODULE) VALUES (877793, NULL, 'Список в файл', 'Лицевой; адрес; сумма тарифа;', 0, 1, :hFB75_166B);
INSERT INTO MODULES (ID_MODULE, ID_PARENT, NAME, NOTICE, LANG, IN_MENU, MODULE) VALUES (877814, NULL, 'Смена дат платежей Платежного документа', '', 0, 1, :h111E0_1424);
INSERT INTO MODULES (ID_MODULE, ID_PARENT, NAME, NOTICE, LANG, IN_MENU, MODULE) VALUES (877988, NULL, 'Рассчет предоплаты', '', 0, 1, :h12604_244A);
INSERT INTO MODULES (ID_MODULE, ID_PARENT, NAME, NOTICE, LANG, IN_MENU, MODULE) VALUES (877989, NULL, 'Рассчет предоплаты', '', 0, 1, :h14A4E_B2B);
INSERT INTO MODULES (ID_MODULE, ID_PARENT, NAME, NOTICE, LANG, IN_MENU, MODULE) VALUES (877794, NULL, 'Создание паролей абонентам. 12 символов', '', 0, 1, :h15579_1031);


COMMIT WORK;

INSERT INTO MONTH_NAME (MID, MNAME, RNAME) VALUES (1, 'Январь', 'Января');
INSERT INTO MONTH_NAME (MID, MNAME, RNAME) VALUES (2, 'Февраль', 'Февраля');
INSERT INTO MONTH_NAME (MID, MNAME, RNAME) VALUES (3, 'Март', 'Марта');
INSERT INTO MONTH_NAME (MID, MNAME, RNAME) VALUES (4, 'Апрель', 'Апреля');
INSERT INTO MONTH_NAME (MID, MNAME, RNAME) VALUES (5, 'Май', 'Мая');
INSERT INTO MONTH_NAME (MID, MNAME, RNAME) VALUES (6, 'Июнь', 'Июня');
INSERT INTO MONTH_NAME (MID, MNAME, RNAME) VALUES (7, 'Июль', 'Июля');
INSERT INTO MONTH_NAME (MID, MNAME, RNAME) VALUES (8, 'Август', 'Августа');
INSERT INTO MONTH_NAME (MID, MNAME, RNAME) VALUES (9, 'Сентябрь', 'Сентября');
INSERT INTO MONTH_NAME (MID, MNAME, RNAME) VALUES (10, 'Октябрь', 'Октября');
INSERT INTO MONTH_NAME (MID, MNAME, RNAME) VALUES (11, 'Ноябрь', 'Ноября');
INSERT INTO MONTH_NAME (MID, MNAME, RNAME) VALUES (12, 'Декабрь', 'Декабря');


COMMIT WORK;

INSERT INTO OBJECTS_TYPE (OT_ID, OT_NAME, OT_DESCRIPTION) VALUES (1, 'Материалы', 'Материалы');
INSERT INTO OBJECTS_TYPE (OT_ID, OT_NAME, OT_DESCRIPTION) VALUES (2, 'Вид платежа', 'Вид платежа для платежных систем');
INSERT INTO OBJECTS_TYPE (OT_ID, OT_NAME, OT_DESCRIPTION) VALUES (3, 'Тип заявок', 'Тип заявок');
INSERT INTO OBJECTS_TYPE (OT_ID, OT_NAME, OT_DESCRIPTION) VALUES (4, 'Атрибуты абонента', 'Атрибуты абонента');
INSERT INTO OBJECTS_TYPE (OT_ID, OT_NAME, OT_DESCRIPTION) VALUES (5, 'Атрибуты сетевого оборудования', 'Атрибуты сетевого оборудования');
INSERT INTO OBJECTS_TYPE (OT_ID, OT_NAME, OT_DESCRIPTION) VALUES (6, 'Атрибуты ТВ оборудования', 'Атрибуты ТВ оборудования');
INSERT INTO OBJECTS_TYPE (OT_ID, OT_NAME, OT_DESCRIPTION) VALUES (7, 'Группа сетевого оборудования', 'Группа сетевого оборудования');
INSERT INTO OBJECTS_TYPE (OT_ID, OT_NAME, OT_DESCRIPTION) VALUES (8, 'Тип обращения', 'Тип обращения');
INSERT INTO OBJECTS_TYPE (OT_ID, OT_NAME, OT_DESCRIPTION) VALUES (9, 'Тип ГС', 'Тип головной станции');
INSERT INTO OBJECTS_TYPE (OT_ID, OT_NAME, OT_DESCRIPTION) VALUES (10, 'Склад', 'Склад');
INSERT INTO OBJECTS_TYPE (OT_ID, OT_NAME, OT_DESCRIPTION) VALUES (11, 'Банк', 'Справочник банков');
INSERT INTO OBJECTS_TYPE (OT_ID, OT_NAME, OT_DESCRIPTION) VALUES (12, 'Группа контрагенов', 'Справочник групп контрагентов');
INSERT INTO OBJECTS_TYPE (OT_ID, OT_NAME, OT_DESCRIPTION) VALUES (13, 'Группы НДС', 'Справочник групп НДС');
INSERT INTO OBJECTS_TYPE (OT_ID, OT_NAME, OT_DESCRIPTION) VALUES (14, 'Группы анализа заявок', 'Группы анализа заявок');
INSERT INTO OBJECTS_TYPE (OT_ID, OT_NAME, OT_DESCRIPTION) VALUES (15, 'Вид услуг', 'Цифра, СПД и т.д.');
INSERT INTO OBJECTS_TYPE (OT_ID, OT_NAME, OT_DESCRIPTION) VALUES (16, 'Приходный документ', 'Приход материала');
INSERT INTO OBJECTS_TYPE (OT_ID, OT_NAME, OT_DESCRIPTION) VALUES (17, 'Расходный документ', 'Расход материала');
INSERT INTO OBJECTS_TYPE (OT_ID, OT_NAME, OT_DESCRIPTION) VALUES (18, 'Производитель оборудования', 'Производитель оборудования');
INSERT INTO OBJECTS_TYPE (OT_ID, OT_NAME, OT_DESCRIPTION) VALUES (19, 'Тип цифрового оборудования', 'Тип цифрового оборудования');
INSERT INTO OBJECTS_TYPE (OT_ID, OT_NAME, OT_DESCRIPTION) VALUES (20, 'IP Black list', 'IP Black list');
INSERT INTO OBJECTS_TYPE (OT_ID, OT_NAME, OT_DESCRIPTION) VALUES (21, 'MAC Black list', 'MAC Black list');
INSERT INTO OBJECTS_TYPE (OT_ID, OT_NAME, OT_DESCRIPTION) VALUES (22, 'Тип стороннего заказа', 'Тип стороннего заказа');
INSERT INTO OBJECTS_TYPE (OT_ID, OT_NAME, OT_DESCRIPTION) VALUES (23, 'Тип сообщения абоненту', 'Тип сообщения абоненту');
INSERT INTO OBJECTS_TYPE (OT_ID, OT_NAME, OT_DESCRIPTION) VALUES (24, 'Ошибки рассылки сообщений', 'Ошибки рассылки сообщений. Поле MES_RESULT таблицы MESSAGES');
INSERT INTO OBJECTS_TYPE (OT_ID, OT_NAME, OT_DESCRIPTION) VALUES (25, 'Атрибуты услуг', 'например скорость передачи');
INSERT INTO OBJECTS_TYPE (OT_ID, OT_NAME, OT_DESCRIPTION) VALUES (26, 'Статус сообщения', NULL);
INSERT INTO OBJECTS_TYPE (OT_ID, OT_NAME, OT_DESCRIPTION) VALUES (27, 'Шаблон сообщений', NULL);
INSERT INTO OBJECTS_TYPE (OT_ID, OT_NAME, OT_DESCRIPTION) VALUES (28, 'Тип документов движ. материалов', 'Тип документов движения материалов');
INSERT INTO OBJECTS_TYPE (OT_ID, OT_NAME, OT_DESCRIPTION) VALUES (29, 'Поставщики', 'Поставщики материалов и оборудования');
INSERT INTO OBJECTS_TYPE (OT_ID, OT_NAME, OT_DESCRIPTION) VALUES (30, 'Типы бонусов', 'Зажиты жестко, менять нельзя');
INSERT INTO OBJECTS_TYPE (OT_ID, OT_NAME, OT_DESCRIPTION) VALUES (31, 'Черный список абонентов', 'Черный список абонентов. Смотрим на персональный номер паспорта');
INSERT INTO OBJECTS_TYPE (OT_ID, OT_NAME, OT_DESCRIPTION) VALUES (32, 'Атрибуты IPTV групп', '');
INSERT INTO OBJECTS_TYPE (OT_ID, OT_NAME, OT_DESCRIPTION) VALUES (33, 'Тип абонентского файла', 'Тип сохраненного файла у абонента');
INSERT INTO OBJECTS_TYPE (OT_ID, OT_NAME, OT_DESCRIPTION) VALUES (34, 'Новости', 'Новости для отображения в ЛК абонента');
INSERT INTO OBJECTS_TYPE (OT_ID, OT_NAME, OT_DESCRIPTION) VALUES (35, 'Акции', 'Акции для отображения в ЛК абонента');
INSERT INTO OBJECTS_TYPE (OT_ID, OT_NAME, OT_DESCRIPTION) VALUES (36, 'Статус оборудования', NULL);
INSERT INTO OBJECTS_TYPE (OT_ID, OT_NAME, OT_DESCRIPTION) VALUES (37, 'Атрибуты домов', 'Атрибуты для домов');
INSERT INTO OBJECTS_TYPE (OT_ID, OT_NAME, OT_DESCRIPTION) VALUES (38, 'Типы узлов', 'Типы узлов');
INSERT INTO OBJECTS_TYPE (OT_ID, OT_NAME, OT_DESCRIPTION) VALUES (39, 'Атрибуты узлов', 'Атрибуты узлов');
INSERT INTO OBJECTS_TYPE (OT_ID, OT_NAME, OT_DESCRIPTION) VALUES (40, 'Файлы узла', 'Тип сохраненного файла');
INSERT INTO OBJECTS_TYPE (OT_ID, OT_NAME, OT_DESCRIPTION) VALUES (41, 'Цифровой стандарт', 'Стандарт источника сиганла');
INSERT INTO OBJECTS_TYPE (OT_ID, OT_NAME, OT_DESCRIPTION) VALUES (42, 'Видеокодек', 'Тип видеокодека источника каналов');
INSERT INTO OBJECTS_TYPE (OT_ID, OT_NAME, OT_DESCRIPTION) VALUES (43, 'Кодировка сигнала', 'Кодировка источника сигнала');
INSERT INTO OBJECTS_TYPE (OT_ID, OT_NAME, OT_DESCRIPTION) VALUES (44, 'Декодеры каналов', 'Карточки / приемкники для приема каналов оператром');
INSERT INTO OBJECTS_TYPE (OT_ID, OT_NAME, OT_DESCRIPTION) VALUES (45, 'Тип контакта абонентов', 'phone / email / skype / telegram. Если у объекта O_Deleted = 1. занчит не отображать в карточке. в O_CHECK регулярка для проверки значения');
INSERT INTO OBJECTS_TYPE (OT_ID, OT_NAME, OT_DESCRIPTION) VALUES (46, 'Тип платежа', 'резерв. Не используеться.');
INSERT INTO OBJECTS_TYPE (OT_ID, OT_NAME, OT_DESCRIPTION) VALUES (47, 'Тематика каналов', 'Справочник тематик каналов. хранится в каналах как текст');
INSERT INTO OBJECTS_TYPE (OT_ID, OT_NAME, OT_DESCRIPTION) VALUES (48, 'Тип материала/оборудования', 'Справочник типов оборудования. используется в схемах узлов и оборудовании абонента');
INSERT INTO OBJECTS_TYPE (OT_ID, OT_NAME, OT_DESCRIPTION) VALUES (49, 'Тип суммы', 'Тип суммы в балансе абонента');
INSERT INTO OBJECTS_TYPE (OT_ID, OT_NAME, OT_DESCRIPTION) VALUES (50, 'Атрибуты для типа оборудования', NULL);
INSERT INTO OBJECTS_TYPE (OT_ID, OT_NAME, OT_DESCRIPTION) VALUES (51, 'Владелец оборудования/материала', 'Склад абонент узел');
INSERT INTO OBJECTS_TYPE (OT_ID, OT_NAME, OT_DESCRIPTION) VALUES (52, 'Тип события', 'Тип события для EVENT_DETAIL');
INSERT INTO OBJECTS_TYPE (OT_ID, OT_NAME, OT_DESCRIPTION) VALUES (53, 'Тип проблем вещания', 'Тип сбоев вещания сервисов в сети');
INSERT INTO OBJECTS_TYPE (OT_ID, OT_NAME, OT_DESCRIPTION) VALUES (54, 'Решение проблем', 'Решение проблем вещания');
INSERT INTO OBJECTS_TYPE (OT_ID, OT_NAME, OT_DESCRIPTION) VALUES (55, 'Содержание блоба', 'к какому типу данных относится блоб');
INSERT INTO OBJECTS_TYPE (OT_ID, OT_NAME, OT_DESCRIPTION) VALUES (56, 'Тип кабеля', '');
INSERT INTO OBJECTS_TYPE (OT_ID, OT_NAME, OT_DESCRIPTION) VALUES (57, 'Тип порта', 'Тип порта коммутатора/устройства');
INSERT INTO OBJECTS_TYPE (OT_ID, OT_NAME, OT_DESCRIPTION) VALUES (58, 'Тип использования', 'Тип использования оборудования. служебный/абонентский');
INSERT INTO OBJECTS_TYPE (OT_ID, OT_NAME, OT_DESCRIPTION) VALUES (59, 'Вид коннектора', 'Вид коннектора кабеля');
INSERT INTO OBJECTS_TYPE (OT_ID, OT_NAME, OT_DESCRIPTION) VALUES (60, 'Состояние порта', '');
INSERT INTO OBJECTS_TYPE (OT_ID, OT_NAME, OT_DESCRIPTION) VALUES (61, 'Способ оплаты', 'Каким способом внесен платеж. нал. безнал.');
INSERT INTO OBJECTS_TYPE (OT_ID, OT_NAME, OT_DESCRIPTION) VALUES (62, 'Типы меток линий связи', 'нумерация жил на кабелях');
INSERT INTO OBJECTS_TYPE (OT_ID, OT_NAME, OT_DESCRIPTION) VALUES (63, 'Атрибуты сетей', 'Атрибуты сетей');
INSERT INTO OBJECTS_TYPE (OT_ID, OT_NAME, OT_DESCRIPTION) VALUES (64, 'Тип проч. начислений', 'Тип прочих начислений (OTHER_FEE)');
INSERT INTO OBJECTS_TYPE (OT_ID, OT_NAME, OT_DESCRIPTION) VALUES (65, 'Атрибуты любого оборудования', 'Атрибуты любого  оборудования');
INSERT INTO OBJECTS_TYPE (OT_ID, OT_NAME, OT_DESCRIPTION) VALUES (66, 'Тип документа абонента', 'Тип документа абонента для картотеки');
INSERT INTO OBJECTS_TYPE (OT_ID, OT_NAME, OT_DESCRIPTION) VALUES (67, 'Фильтр абонентов', 'Сохраненный фильтр абонентов');
INSERT INTO OBJECTS_TYPE (OT_ID, OT_NAME, OT_DESCRIPTION) VALUES (68, 'Фильтр заявок', 'Сохраненный фильтр заявок');
INSERT INTO OBJECTS_TYPE (OT_ID, OT_NAME, OT_DESCRIPTION) VALUES (69, 'Атрибуты групп оборудования', NULL);
INSERT INTO OBJECTS_TYPE (OT_ID, OT_NAME, OT_DESCRIPTION) VALUES (70, 'Акции', 'Акции на услуги');
INSERT INTO OBJECTS_TYPE (OT_ID, OT_NAME, OT_DESCRIPTION) VALUES (71, 'EPG lang codes', 'Список языков в EPG');
INSERT INTO OBJECTS_TYPE (OT_ID, OT_NAME, OT_DESCRIPTION) VALUES (72, 'Тип связей объектов', 'Связи между объектам базы');
INSERT INTO OBJECTS_TYPE (OT_ID, OT_NAME, OT_DESCRIPTION) VALUES (73, 'Тип обрудования', 'Тип обрудования в сети');
INSERT INTO OBJECTS_TYPE (OT_ID, OT_NAME, OT_DESCRIPTION) VALUES (74, 'Тип связи объектов', NULL);
INSERT INTO OBJECTS_TYPE (OT_ID, OT_NAME, OT_DESCRIPTION) VALUES (75, 'Тип точки УЭ', 'Тип точки учета электроэнергии');
INSERT INTO OBJECTS_TYPE (OT_ID, OT_NAME, OT_DESCRIPTION) VALUES (76, 'Точка УЭ', 'Точка учета электроэнергии');
INSERT INTO OBJECTS_TYPE (OT_ID, OT_NAME, OT_DESCRIPTION) VALUES (78, 'Временные показатели', 'то для чего необходимо хранить ежемесячные показания, например тарифы');
INSERT INTO OBJECTS_TYPE (OT_ID, OT_NAME, OT_DESCRIPTION) VALUES (77, 'Получатель оплаты электроэнергии', '');
INSERT INTO OBJECTS_TYPE (OT_ID, OT_NAME, OT_DESCRIPTION) VALUES (79, 'Типы компановки', 'Типы компановки для узлов');
INSERT INTO OBJECTS_TYPE (OT_ID, OT_NAME, OT_DESCRIPTION) VALUES (80, 'Атрибуты точек учета электроэнергии', NULL);
INSERT INTO OBJECTS_TYPE (OT_ID, OT_NAME, OT_DESCRIPTION) VALUES (81, 'Резултаты обращений', 'Результат для типа обращений');


COMMIT WORK;

INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (0, 2, 'Абонплата', NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (1, 2, 'Обслуживание', NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (2, 2, 'Прошлые долги', NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (20, 5, 'HP порт', 'Порт на HP', 0, '', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (21, 5, 'Портов', 'Всего портов у комутатора', 0, '', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (22, 5, 'Абонентских портов', 'Портов для подключения абонентов', 0, '', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (24, 5, 'Технических портов', 'Технических портов', 0, '', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (1, 14, 'Аварийная заявка', '', 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (0, 15, 'Общие услуги', NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (1, 15, 'СПД услуги', NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (2, 15, 'Цифровые услуги', NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (1001, 3, 'ТВ', 'НАРЯД-ЗАЯВКА.FR3', 0, NULL, NULL, 3, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (1073, 4, 'Wi-Fi роутер', 'Предоставлен Wi-Fi роутер', 0, 'Роутер', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (2684, 7, 'SNR-S2950-24G', NULL, 0, '$00D200D2', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (1335, 4, 'Юридическое лицо', 'Юридическое лицо', 1, 'ЮЛ', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (1336, 4, 'Аванс', NULL, 0, 'Аванс', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (2687, 7, 'DGS-3620-28SC', NULL, 0, 'clYellow', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (2688, 7, 'HP-5406zl', NULL, 0, 'clRed', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (2689, 7, 'DGS-3627G', NULL, 0, '$0000BFFF', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (2735, 7, 'DES-1008', NULL, 0, '$00808040', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (2736, 7, 'HP-6200yl', NULL, 0, '$008080FF', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (2851, 7, 'DES-3528', NULL, 0, '$00FFFF80', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (2858, 7, 'DES-1210-28ME', NULL, 0, 'clAqua', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (3013, 7, 'HP-2626', NULL, 0, '$00BFBFFF', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (3014, 5, 'IP адрес', 'Дополнительный IP адрес', 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (0, 19, 'Карточки', NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (1, 19, 'Приставка', NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (2, 19, 'Модуль', NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (0, 23, 'SMS', 'Рассылка SMS', 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (1, 23, 'EMAIL', 'Рассылка EMAIL', 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '9-FEB-2023 21:48:01', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (2, 23, 'STB', 'Рассылка email на STB', 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (3, 23, 'OSD', 'Рассылка OSD на STB', 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (-99, 24, 'Empty data!', NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (-10, 24, 'Просрочено', NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (-9, 24, 'Ошибка доставки (абонент заблокирован)', NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (-8, 24, 'Телефон находится в черном списке', NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (-7, 24, 'Неправильный формат даты', NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (-6, 24, 'Неверно задан номер телефона', NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (-5, 24, 'Неверная (незарегистрированная) подпись отпра', NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (-4, 24, 'отвергнуто SMSC', NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (-3, 24, 'Не все обязательные поля заполнены', NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (-2, 24, 'Неверный идентификатор сообщения', NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (-1, 24, 'incorrect user or password. reject', NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (0, 24, 'Ожидает отправки', NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (1, 24, 'Отправлено', NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (2, 24, 'Доставлено', NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (0, 25, 'Скорость', NULL, 0, 'SPEED', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (1, 25, 'Спец.скорость', NULL, 0, 'SSPEED', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (2, 25, 'Лимит трафика', NULL, 0, 'LIMT', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (3080, 5, 'Uplink порт', NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (3207, 25, 'Начало спец.скорости', 'Время начала особого периода тарификации', 0, 'BSTP', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (3208, 25, 'Конец спец.скорости', 'Время конца', 0, 'ESTP', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (3281, 7, 'DGS-3420-28SC', NULL, 0, 'clYellow', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (3, 15, 'Интернет услуги', NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (3368, 25, 'Стоимость сверх трафика 1 МБ', NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (3377, 25, 'с 00.00 до 08.00', NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (3378, 25, 'с 08.00 до 16.00', NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (3379, 25, 'с 16.00 до 00.00', NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (3545, 8, 'отключение', NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (3588, 8, 'от куда о нас узнали', NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (3, 25, 'Только для ЮРИКА', NULL, 0, 'JUR', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (4198, 10, 'Склад "Ковалево"', NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (3871, 25, 'IP адрес', 'Статический "белый" внешний IP адрес', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (3873, 4, 'Статический IP адрес', NULL, 0, 'STIP', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (3900, 8, 'Обращение абонента', NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (3888, 27, 'УВ. АБОНЕН', NULL, 0, NULL, 'УВ. АБОНЕНТ [ЛИЦЕВОЙ] ВАШ ДОЛГ [САЛЬДО].WIKILINK', NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (3964, 7, 'DES-1210-26ME', NULL, 0, '$00FFFF80', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (4054, 7, 'DES-1210-10ME', NULL, 0, '$0080FF00', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (3966, 7, 'DGS-2612G', NULL, 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (3967, 7, 'DGS-3612G', NULL, 0, '$0000BFFF', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (3996, 7, 'HP-2610-24', NULL, 0, '$00AAAAFF', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (1, 10, 'Основной склад', NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '17-DEC-2025 13:14:14', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (1, 28, 'Приход материалов', NULL, 0, NULL, 'АКТ-ПРИХОД', NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 09:54:11', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (2, 28, 'Перемещение по складам', NULL, 0, NULL, 'АКТ-ПЕРЕМЕЩЕНИЕ', NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 09:54:11', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (3, 28, 'Списание материалов', NULL, 0, NULL, 'АКТ-СПИСАНИЯ', NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 09:54:11', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (4, 28, 'Коррекция', NULL, 0, NULL, 'АКТ-ИНВЕНТАРИЗАЦИЯ', NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 09:54:11', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (4926, 10, 'Брак', NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (4993, 8, 'не работает интернет', NULL, 0, NULL, NULL, 0, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '10-JUN-2026 09:37:24', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (5118, 29, 'Частное торговое предприятие "Линден трейд"', NULL, 0, NULL, '220037, г. Минск, пер. Козлова,7, пом.30', NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (5119, 29, 'ООО "КабельЭлектроТорг"', NULL, 0, NULL, 'Брестский р-н, аг. Большие Мотыкалы, ул. Центральная, 26а', NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (5120, 29, 'ООО "Компоненты безопасности"', NULL, 0, NULL, '222160, Минская обл., г. Жодино, ул. Фруктовая,4, каб. 5, АБК', NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (5121, 29, 'ООО "Скайтех-ТВ"', NULL, 0, NULL, '220092, г. Минск, ул. Дунина-Марцинкевича,2/1,оф. 8а', NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (5214, 7, 'DAP-2690', 'WI-FI точка', 0, 'clBlue', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (4, 15, 'Техобслуживание СВН', NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (5346, 8, 'Вредитель', NULL, 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '10-JUN-2026 09:33:27', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (5367, 29, 'ООО "ЭлТим"', NULL, 0, NULL, '220090, г. Минск, Логойский тракт 22а, офис 41, к.6', NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (5554, 10, 'Склад "Хознужды"', NULL, 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (5555, 10, 'Склад "Инженер"', NULL, 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '17-DEC-2025 13:48:57', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (5556, 10, 'Склад "Абонентский отдел"', NULL, 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '17-DEC-2025 13:49:20', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (5864, 29, 'ООО "ОМА"', NULL, 0, NULL, 'г. Брест ул. Я.Купалы, 111', NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (5906, 29, ' ОАО "Брестский центральный универмаг"', NULL, 0, NULL, 'г. Брест пр. Машерова,17', NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (5922, 29, ' ООО "ВДС"', NULL, 0, NULL, '224020 г. Брест ул. Пионерская, 35', NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (6147, 7, 'DAP-2660', 'WI-FI точка', 0, '$00BD4542', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (1, 30, 'Процент от платежа', 'Процент от платежа, если платеж за вычетом долга более суммы', 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (6383, 7, 'XVI-SWP1081', 'POE свитч неуправляемый', 0, '$0080FFFF', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (6750, 29, 'ООО "СелектТелеком"', NULL, 0, NULL, '220035, г. Минск, ул.Игнатенко, 7, каб. 4', NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (7185, 7, 'Skytech KC-4868', 'корпусная IP камера', 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (7186, 7, 'Skytech KC-3818', 'купольная IP камера', 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (7355, 29, 'ОДО"Ксеон"', NULL, 0, NULL, '220104 г. Минск, ул. Лынькова. 17, пом. 6Н, ком. 1', NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (7187, 7, 'XVI EI2113ZIP-IR', 'корпусная IP камера', 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (7199, 29, 'ООО "Деловые технологии"', NULL, 0, NULL, 'г. Брест, ул. Б. Космонавтов, 24', NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (7221, 29, 'Строительный гипермаркет "Mile"', NULL, 0, NULL, 'г. Брест, ул. Карьерная, д.9Б', NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (7241, 29, 'ЧУП "Вавит-Бел"', NULL, 0, NULL, '224000, г.Брест, ул. Интернациональная, 21/1', NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (7528, 7, 'DGS-1210-10P/ME', 'POE DGS', 0, '$00FFFF80', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (7529, 7, 'TL-SG2210P', 'POE упаравляемый TPLINK', 0, 'clAqua', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (7586, 25, 'Тариф по времени', NULL, 0, 'TPT', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'VO', '30-MAR-2017 14:45:32', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (7692, 4, 'Остаток скоростного трафика', NULL, 1, 'TRAF_LEFT', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (20446, 25, 'Ограниченная скорость', 'Скорость после исчерпания лимита трафика', 0, 'LSPD', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (7589, 25, 'Стрим', NULL, 0, 'STRIM', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (463914, 31, '3011086K004PB3', 'Амельянчик А.И.', 0, NULL, 'Грибоедова 9-38 - не вернул роутер!!', NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '3-MAY-2018 20:20:37', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (463915, 31, '3300674C046PB7', 'Кез В.И.', 0, NULL, 'Кирова 48-6 не вернул роутер', NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (463917, 31, '4190488С035РВ0', 'Кочурко Ю.М.', 0, NULL, 'Луцкая 50-146 - не вернул роутер', NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (7955, 29, 'ИП Петрошевич Е.М.', NULL, 0, NULL, '224024, г.Брест, ул.Осипенко 31-75', NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (463920, 31, '3200584С068РВ2', 'Коцуба С.В.', 0, NULL, 'Суворова 63-15 - не вернул роутер', NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (464501, 31, '3170283C067PB7', 'Пищик А.Н.', 0, NULL, ' машерова 92-39 - не вернул роутер', NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '3-MAY-2018 20:20:41', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (16287, 7, 'DES-3526', NULL, 0, '$00E0E080', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (464513, 31, '4160981С013РВ3', 'Богачук Д.П.', 0, NULL, 'Гоголя 77-75 - не вернул роутер', NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (20486, 7, 'CSB 740VH', 'корпусная, вариофокальная', 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (20489, 7, 'IPC-320R2', 'купольная', 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (20516, 29, 'ОДО "Металлан"', NULL, 0, NULL, '224024, г. Брест, ул.Красногвардейская, 112', NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (20857, 7, '1111', NULL, 1, 'clSilver', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (20878, 7, 'IPC-520R2', 'корпусная', 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (534976, 29, '291132270', NULL, 1, '291132270', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (534983, 29, '190516148', NULL, 1, '190516148', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (534986, 29, '200019533', NULL, 1, '200019533', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (20879, 7, 'IPC-525R2', 'корпусная', 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (534989, 29, '290345949', NULL, 1, '290345949', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (534992, 29, '201002695', NULL, 1, '201002695', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (534999, 29, '192266199', NULL, 1, '192266199', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (535012, 29, '200049845', NULL, 1, '200049845', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (21265, 4, 'IPv6', 'Роутер абонента поддерживает IPv6', 1, 'IPv6', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (3, 30, 'Баллы за платеж', 'Фиксированное количество баллов за платеж.', 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (2, 30, 'Баллы % от платежа', 'Баллы как %  от суммы платежа (за вычетом долга)', 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (21593, 7, 'Safer SF-SN326P-E1', NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (21594, 7, 'Safer SF-SN62B-E1', 'купольная', 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (21597, 7, 'Dahua SD6A220/230-HNI', 'поворотная, ZOOM', 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (21626, 29, 'OOO "ИННОВА ДИСТРИБЬЮШН"', NULL, 0, NULL, '223070, Минский р-н, аз. Михановичи, здание КК, ком.1', NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (21749, 7, 'DAP-2230', 'WIFI-точка', 0, '$00FF8080', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (21758, 7, 'Skytech KC-3918', 'купольная IP камера', 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (5, 15, 'Медиа услуги', 'Все услуги относящиеся к медиа услугам', 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (22126, 7, 'KIP-200PT40A', 'корпусная 2 Мп', 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (4, 23, 'PM', 'Сообщение в ЛК абонента', 0, NULL, NULL, 1, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (22210, 25, 'Стоимость ТУРБО', 'Стоимость нажатия кнопки ТУРБО', 0, 'CTURBO', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (22218, 7, 'Dahua HFW1220SP', 'корпусная', 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (22219, 7, 'Dahua HDW1200SP', 'купольная', 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (22225, 29, 'ООО Сфера Секьюрити', NULL, 0, NULL, '220118  г. Минск Ул. Машиностроителей 29-117 (5 этаж)', NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (22278, 29, 'ООО НОВА', NULL, 0, NULL, '223043 Минский р-н д. Цнянка ул. Спортивная д.10 кв.2', NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (22413, 7, 'DGS-3420-26SC', NULL, 0, '$0000FF80', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (22578, 29, 'ЧП "ТехноВежа"', NULL, 0, NULL, '222520, Минская область, г. Борисов, ул. Чапаева, д 20, офис 226', NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (22651, 29, 'ООО Торголя и снабжение', NULL, 0, NULL, '220012 г. Минск ул. Сурганова, д.29 пом.9, ком 14', NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (22652, 29, 'ЧТУП ИТ-Ремаркетинг', NULL, 0, NULL, '224022, г. Брест, ул. Карьерная 8/1, пом.17', NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (22776, 7, 'TP-CPE210', 'мост', 0, '$00FFFF80', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (1, 18, 'MAG', NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '13-MAR-2017 21:59:20', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (2, 18, 'DRE', NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (3, 18, 'SumaVision', NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (4, 18, 'Gospell', NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (5, 18, 'CONAX', NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (6, 18, 'CTI (NordE)', NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (7, 18, 'DVCrypt', NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (8, 18, 'Griffin', NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (22805, 29, 'ООО Торговля и снабжение', NULL, 0, NULL, '220012, г. Минск ул. Сурганова, д.29, пом.9, ком. 14', NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (22813, 29, 'ИП Арсенов Сергей Юрьевич', NULL, 0, NULL, '222160 Минская обл. г. Жодино, ул. Советская, д.14, кв.65', NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (23115, 7, 'Polyvision PD-IP2-B3.6', 'купольная', 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (23175, 29, 'ООО "УСПЕХ ПРО"', NULL, 0, NULL, '224000 г. Брест, ул. Советская, д.56', NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (23253, 7, 'Dahua HDW1220sp', 'купольная', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (23300, 29, 'ООО "ОптикомАВ"', NULL, 0, NULL, '224030, г.Брест, ул.Интернациональная, 21/1', NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (27600, 29, 'ЗАО "БЕЛНЭТЭКСПЕРТ"', NULL, 0, NULL, '220036, г. Минск, ул. Волоха, 1 пом.407', NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (27939, 4, 'Паспорт проверен', NULL, 0, 'ПП', NULL, NULL, NULL, NULL, '[\-\+]?\d+', NULL, NULL, 'SYSDBA', '24-MAY-2023 09:33:15', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (28005, 29, 'ИП Вакульский В.В.', NULL, 0, NULL, '225000 Брестский р-н, д. Тельмы-2, ул. Центральная д17/1', NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (28010, 29, 'ЧТУП "Вистопт"', NULL, 0, NULL, '220037, г.Минск, переулок Козлова, д.7. пом 29, оф.1', NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (28045, 7, 'OMNY VIBe4', 'корпусная, вариофокальная', 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (6, 15, 'Аренда', 'Услуги аренды', 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (28054, 8, 'NPS', NULL, 0, NULL, NULL, -1, NULL, NULL, '0
1
2
3', NULL, NULL, 'SYSDBA', '9-JUL-2026 09:50:08', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (28055, 8, 'Возврат оборудования', NULL, 0, NULL, 'Состояние=Исправен;Неисправен;', 1, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '10-JUN-2026 09:36:53', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (28056, 8, 'Долг', NULL, 0, NULL, NULL, 1, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '10-JUN-2026 09:37:09', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (28057, 8, 'Акция', NULL, 0, NULL, 'Список=1;2;3;4
Едит=', 1, NULL, NULL, 'реклама;интеренет;сарафанное радио', NULL, NULL, 'SYSDBA', '8-DEC-2026 21:50:36', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (28241, 7, 'D-Link DCS-6113V', 'купольная (со звуком)', 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (28389, 7, 'Конвертер', 'Медиаконвертор 100М', 0, '$00D6FA29', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (28431, 29, 'ООО "Версанатрейд"', NULL, 0, NULL, '224020, г.Брест, ул. Пионерская, д.85', NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (28546, 29, 'ООО "Арсенал Безопасности"', NULL, 0, NULL, '220035, г. Минск, ул. татарская, д.1, пом.11', NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (28567, 4, 'Договор переоформлен', 'Дата переоформления договора', 0, 'ДП', NULL, NULL, NULL, NULL, '((0[1-9]|[12]\d)\.(0[1-9]|1[012])|30\.(0[13-9]|1[012])|31\.(0[13578]|1[02]))\.(19|20)\d\d', NULL, NULL, 'SYSDBA', '2-MAR-2017 10:50:42', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (28746, 8, 'Автоматическое оповещение', NULL, 0, NULL, NULL, 1, NULL, NULL, NULL, 'VO', '18-JAN-2017 15:41:53', 'SYSDBA', '9-JUN-2026 13:58:08', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (28764, 7, 'HIKVISION DS-2CD2020F-I', NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'DIMA', '19-JAN-2017 17:39:05', 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (28948, 7, 'VC-IP240A/69', 'корпусная', 0, NULL, NULL, NULL, NULL, NULL, NULL, 'DIMA', '2-FEB-2017 16:11:41', 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (28953, 7, 'DGS-1210-28X/ME', NULL, 0, '$00FFFF80', NULL, NULL, NULL, NULL, NULL, 'VO', '2-FEB-2017 18:44:21', 'SYSDBA', '24-FEB-2017 07:50:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (29372, 29, 'ООО "Энергометсистем"', NULL, 0, NULL, '220089, г. Минск, ул.Железнодорожников, д.33, ком. 11', NULL, NULL, NULL, NULL, 'SERGEI', '10-MAR-2017 10:07:06', NULL, NULL, NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (29549, 4, 'Кабель HDMI', NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'KT', '23-MAR-2017 10:55:42', 'MISHA', '24-MAR-2017 11:41:36', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (29614, 25, 'Видеоклуб', NULL, 0, 'VOD', NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '28-MAR-2017 19:00:04', 'VO', '28-MAR-2017 23:35:30', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (29623, 25, 'IPTV ТВСАТ', NULL, 0, 'IPTVSAT', NULL, NULL, NULL, NULL, NULL, 'VO', '29-MAR-2017 12:23:25', NULL, NULL, NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (29624, 25, 'IPTV КОТТВ', NULL, 0, 'IPTVKOT', NULL, NULL, NULL, NULL, NULL, 'VO', '29-MAR-2017 12:24:00', NULL, NULL, NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (29637, 7, 'MDC-L6290FTD-24H', NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'DIMA', '29-MAR-2017 14:24:07', NULL, NULL, NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (29638, 7, 'HIKVISION DS-2CD2T42WD-I8', NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'DIMA', '29-MAR-2017 14:37:44', NULL, NULL, NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (29645, 25, 'Комплекс', 'Комплексный тариф', 0, 'CPX', NULL, NULL, NULL, NULL, NULL, 'VO', '30-MAR-2017 13:57:54', NULL, NULL, NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (877466, 13, '1', NULL, 1, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '19-APR-2017 12:49:02', 'SYSDBA', '4-MAR-2024 15:26:17', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (5, 28, 'Инвентаризация', NULL, 0, NULL, 'АКТ-ИНВЕНТАРИЗАЦИЯ', NULL, NULL, NULL, NULL, 'SYSDBA', '14-NOV-2019 16:07:11', 'SYSDBA', '26-JUN-2022 09:54:11', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (0, 45, 'тел.', '', 0, 'Жестко прошит в коде', NULL, NULL, NULL, NULL, '', 'SYSDBA', '4-FEB-2020 10:38:50', 'SYSDBA', '26-JUN-2022 09:54:11', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (1, 45, 'моб.', '', 0, 'Жестко прошит в коде', NULL, NULL, NULL, NULL, '', 'SYSDBA', '4-FEB-2020 10:38:50', 'SYSDBA', '26-JUN-2022 09:54:11', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (2, 45, 'email', '', 0, 'Жестко прошит в коде', NULL, NULL, NULL, NULL, '[a-zA-Zа-яА-Я0-9._%+-]+@[a-zA-Zа-яА-Я0-9.-]+\.[a-zA-Zа-яА-Я0-9]{2,}', 'SYSDBA', '4-FEB-2020 10:38:50', 'SYSDBA', '8-AUG-2025 08:20:49', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (5, 45, 'Android', '', 1, 'Жестко прошит в коде. ИД Android клиента', NULL, NULL, NULL, NULL, '', 'SYSDBA', '4-FEB-2020 10:38:50', 'SYSDBA', '26-JUN-2022 09:54:11', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (6, 45, 'iOS', '', 1, 'Жестко прошит в коде. ИД iOS клиента', NULL, NULL, NULL, NULL, '', 'SYSDBA', '4-FEB-2020 10:38:50', 'SYSDBA', '26-JUN-2022 09:54:11', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (7, 45, 'telegram', '', 1, 'Жестко прошит в коде. ИД Telegram клиента', NULL, NULL, NULL, NULL, '', 'SYSDBA', '4-FEB-2020 10:38:50', 'SYSDBA', '26-JUN-2022 09:54:11', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (3, 45, 'skype', '', 1, NULL, NULL, NULL, NULL, NULL, '', 'SYSDBA', '4-FEB-2020 10:38:50', 'SYSDBA', '26-DEC-2024 14:01:12', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (4, 45, 'icq', '', 1, NULL, NULL, NULL, NULL, NULL, '', 'SYSDBA', '4-FEB-2020 10:38:50', 'SYSDBA', '26-DEC-2024 14:00:53', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (1, 41, 'ATSC', NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '4-FEB-2020 10:38:50', 'SYSDBA', '26-JUN-2022 09:54:11', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (2, 41, 'DVB-ASI', NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '4-FEB-2020 10:38:50', 'SYSDBA', '26-JUN-2022 09:54:11', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (3, 41, 'DVB-C', NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '4-FEB-2020 10:38:50', 'SYSDBA', '26-JUN-2022 09:54:11', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (4, 41, 'DVB-S', NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '4-FEB-2020 10:38:50', 'SYSDBA', '26-JUN-2022 09:54:11', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (5, 41, 'DVB-S2', NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '4-FEB-2020 10:38:50', 'SYSDBA', '26-JUN-2022 09:54:11', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (6, 41, 'DVB-T', NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '4-FEB-2020 10:38:50', 'SYSDBA', '26-JUN-2022 09:54:11', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (7, 41, 'DVB-T2', NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '4-FEB-2020 10:38:50', 'SYSDBA', '26-JUN-2022 09:54:11', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (8, 41, 'ISDB-T', NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '4-FEB-2020 10:38:50', 'SYSDBA', '26-JUN-2022 09:54:11', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (1, 42, 'MPEG-2', NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '4-FEB-2020 10:38:50', 'SYSDBA', '26-JUN-2022 09:54:11', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (2, 42, 'MPEG-4', NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '4-FEB-2020 10:38:50', 'SYSDBA', '26-JUN-2022 09:54:11', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (3, 42, 'H.265', NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '4-FEB-2020 10:38:50', 'SYSDBA', '26-JUN-2022 09:54:11', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (4, 42, 'HEVC', NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '4-FEB-2020 10:38:50', 'SYSDBA', '26-JUN-2022 09:54:11', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (1, 43, 'ADEC', NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '4-FEB-2020 10:38:50', 'SYSDBA', '26-JUN-2022 09:54:11', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (2, 43, 'Betacrypt', NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '4-FEB-2020 10:38:50', 'SYSDBA', '26-JUN-2022 09:54:11', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (3, 43, 'BISS', NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '4-FEB-2020 10:38:50', 'SYSDBA', '26-JUN-2022 09:54:11', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (4, 43, 'Bulcrypt', NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '4-FEB-2020 10:38:50', 'SYSDBA', '26-JUN-2022 09:54:11', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (5, 43, 'Codicrypt', NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '4-FEB-2020 10:38:50', 'SYSDBA', '26-JUN-2022 09:54:11', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (6, 43, 'Conax', NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '4-FEB-2020 10:38:50', 'SYSDBA', '26-JUN-2022 09:54:11', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (7, 43, 'Cryptoworks', NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '4-FEB-2020 10:38:50', 'SYSDBA', '26-JUN-2022 09:54:11', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (8, 43, 'Dreamcrypt', NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '4-FEB-2020 10:38:50', 'SYSDBA', '26-JUN-2022 09:54:11', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (9, 43, 'DRECrypt', NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '4-FEB-2020 10:38:50', 'SYSDBA', '26-JUN-2022 09:54:11', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (10, 43, 'EXSET', NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '4-FEB-2020 10:38:50', 'SYSDBA', '26-JUN-2022 09:54:11', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (11, 43, 'Irdeto', NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '4-FEB-2020 10:38:50', 'SYSDBA', '26-JUN-2022 09:54:11', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (12, 43, 'Mediaguard', NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '4-FEB-2020 10:38:50', 'SYSDBA', '26-JUN-2022 09:54:11', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (13, 43, 'Nagravision', NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '4-FEB-2020 10:38:50', 'SYSDBA', '26-JUN-2022 09:54:11', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (14, 43, 'Neotion SHL', NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '4-FEB-2020 10:38:50', 'SYSDBA', '26-JUN-2022 09:54:11', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (15, 43, 'Omnicrypt', NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '4-FEB-2020 10:38:50', 'SYSDBA', '26-JUN-2022 09:54:11', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (16, 43, 'PowerVu', NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '4-FEB-2020 10:38:50', 'SYSDBA', '26-JUN-2022 09:54:11', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (17, 43, 'Roscrypt-M', NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '4-FEB-2020 10:38:50', 'SYSDBA', '26-JUN-2022 09:54:11', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (18, 43, 'SkyPilot', NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '4-FEB-2020 10:38:50', 'SYSDBA', '26-JUN-2022 09:54:11', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (19, 43, 'Verimatrix', NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '4-FEB-2020 10:38:50', 'SYSDBA', '26-JUN-2022 09:54:11', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (20, 43, 'Viaccess', NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '4-FEB-2020 10:38:50', 'SYSDBA', '26-JUN-2022 09:54:11', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (21, 43, 'Videoguard', NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '4-FEB-2020 10:38:50', 'SYSDBA', '26-JUN-2022 09:54:11', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (22, 43, 'FTA', 'FTA', 0, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '4-FEB-2020 10:38:50', 'SYSDBA', '26-JUN-2022 09:54:11', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (1, 55, 'Абонент', 'блобы абонента', 0, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 09:54:11', NULL, NULL, NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (2, 55, 'Заявка', 'блобы заявки', 0, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 09:54:11', NULL, NULL, NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (3, 55, 'Мат. документ', 'блобы материального документа', 0, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 09:54:11', NULL, NULL, NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (4, 55, 'Материал', 'блобы материала', 0, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 09:54:11', NULL, NULL, NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (1, 56, 'RG', 'Коаксиальный кабель', 0, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 09:54:11', NULL, NULL, NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (20, 56, 'UTP', 'незащищенная витая пара', 0, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 09:54:11', NULL, NULL, NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (21, 56, 'F/UTP', 'фольгированная витая пара', 0, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 09:54:11', NULL, NULL, NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (22, 56, 'STP', 'защищенная витая пара', 0, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 09:54:11', NULL, NULL, NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (23, 56, 'S/FTP', 'фольгированная экранированная витая пара', 0, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 09:54:11', NULL, NULL, NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (24, 56, 'SF/UTP', 'незащищенная экранированная витая пара', 0, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 09:54:11', NULL, NULL, NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (30, 56, 'FC', 'ВОЛС', 0, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 09:54:11', NULL, NULL, NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (40, 56, 'WI-FI', 'Беспроводная сеть', 0, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 09:54:11', NULL, NULL, NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (0, 57, 'RJ-45', '', 0, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 09:54:11', NULL, NULL, NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (1, 57, 'SFP', '', 0, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 09:54:11', NULL, NULL, NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (2, 57, 'SFP+', '', 0, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 09:54:11', NULL, NULL, NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (3, 57, 'QSFP+', '', 0, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 09:54:11', NULL, NULL, NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (4, 57, 'QSFP28', '', 0, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 09:54:11', NULL, NULL, NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (5, 57, 'COMBO', '', 0, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 09:54:11', NULL, NULL, NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (0, 58, 'универсальный', '', 0, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 09:54:11', NULL, NULL, NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (1, 58, 'абонентский', '', 0, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 09:54:11', NULL, NULL, NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (2, 58, 'служебный', '', 0, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 09:54:11', NULL, NULL, NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (0, 59, 'RJ-45', '', 0, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 09:54:11', NULL, NULL, NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (1, 59, 'BNC', '', 0, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 09:54:11', NULL, NULL, NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (2, 59, 'SC', '', 0, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 09:54:11', NULL, NULL, NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (3, 59, 'ST', '', 0, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 09:54:11', NULL, NULL, NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (4, 59, 'FC', '', 0, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 09:54:11', NULL, NULL, NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (5, 59, 'LC', '', 0, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 09:54:11', NULL, NULL, NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (6, 59, 'MU', '', 0, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 09:54:11', NULL, NULL, NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (7, 59, 'F-3000', '', 0, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 09:54:11', NULL, NULL, NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (8, 59, 'E-2000', '', 0, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 09:54:11', NULL, NULL, NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (9, 59, 'FJ', '', 0, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 09:54:11', NULL, NULL, NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (0, 60, 'Нерабочий', '', 0, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 09:54:11', NULL, NULL, NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (1, 60, 'Исправен', '', 0, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 09:54:11', NULL, NULL, NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (2, 60, 'Отключен', '', 0, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 09:54:11', NULL, NULL, NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (3, 60, 'Служебный', '', 0, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 09:54:11', NULL, NULL, NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (0, 61, 'CASH', '', 0, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 09:54:11', NULL, NULL, NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (1, 61, 'CARD', '', 0, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 09:54:11', NULL, NULL, NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (2, 61, 'WEB', '', 0, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 09:54:11', NULL, NULL, NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (877578, 11, 'Банк 1', NULL, 0, '111111', NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '5-JUL-2022 14:56:56', NULL, NULL, NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (877579, 11, 'Банк 2', NULL, 0, '2222', NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '5-JUL-2022 14:57:05', NULL, NULL, NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (0, 51, 'Склад', 'Жестко прошит в коде', 0, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '21-JUL-2022 11:45:30', 'SYSDBA', '21-JUL-2022 11:48:25', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (1, 51, 'Абонент', 'Жестко прошит в коде', 0, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '21-JUL-2022 11:45:30', 'SYSDBA', '21-JUL-2022 11:48:25', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (2, 51, 'Узел', 'Жестко прошит в коде', 0, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '21-JUL-2022 11:45:30', 'SYSDBA', '21-JUL-2022 11:48:25', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (29778, 38, 'Домовой ящик', NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '31-JUL-2022 19:36:06', NULL, NULL, NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (29779, 38, 'Этажный', NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '31-JUL-2022 19:36:14', NULL, NULL, NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (29780, 38, 'Этажный ящик', NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '31-JUL-2022 19:36:21', NULL, NULL, NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (29791, 48, 'Модуль', NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '9-AUG-2022 08:28:13', NULL, NULL, NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (1, 64, 'Списание с заявки', '', 0, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '1-SEP-2022 11:43:59', NULL, NULL, NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (2, 64, 'Возврат с заявки', '', 0, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '1-SEP-2022 11:43:59', NULL, NULL, NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (29803, 65, 'крепеж', NULL, 0, 'К', NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '1-NOV-2022 14:38:04', NULL, NULL, NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (877689, 34, 'вввв', 'вввв', 0, NULL, 'ввввв', NULL, NULL, NULL, NULL, 'SYSDBA', '9-NOV-2022 09:35:09', NULL, NULL, '9-NOV-2022');
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (1, 66, 'Паспорт', '', 0, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '16-JAN-2023 21:20:36', NULL, NULL, NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (29808, 31, '3280768С031РВ0', 'Фамилия Имя Отчество', 0, NULL, 'Лицевой 60718 долг 0 
Капуцинов д. 67 кв. 8 
телефон +375(162)489680 мобильный +375(29)5226053 
Статус Опт+. Автоблокировка(1.11.2019) VOD. Медиа услуги(11.10.2016) VOD. Медиа услуги(11.10.2016) VOD. Медиа услуги(11.10.2016)', NULL, NULL, NULL, NULL, 'SYSDBA', '2-MAR-2023 09:22:44', NULL, NULL, NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (29809, 31, '123456789', 'Фамилия Имя Отчество', 0, NULL, 'Лицевой 60718 долг 0 
Капуцинов д. 67 кв. 8 
телефон +375(162)489680 мобильный +375(29)5226053 
Статус Опт+. Автоблокировка(1.11.2019) VOD. Медиа услуги(11.10.2016) VOD. Медиа услуги(11.10.2016) VOD. Медиа услуги(11.10.2016)', NULL, NULL, NULL, NULL, 'SYSDBA', '2-MAR-2023 09:22:44', NULL, NULL, NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (29810, 31, '4060179M021PB2', 'Фамилия Имя Отчество', 0, NULL, '+375(33)6257549
+375(33)6257549
+375(33)6257549', NULL, NULL, NULL, NULL, 'SYSDBA', '2-MAR-2023 09:29:31', NULL, NULL, NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (29811, 31, '4060179M021PB2', 'Фамилия Имя Отчество', 0, NULL, '+375(33)6257549
+375(33)6257549
+375(33)6257549', NULL, NULL, NULL, NULL, 'SYSDBA', '2-MAR-2023 09:35:27', NULL, NULL, NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (5, 55, 'Фильтр абонентов', 'json фильтра абонентов', 0, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '21-MAY-2023 17:07:36', NULL, NULL, NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (6, 55, 'Фильтр заявок', 'json фильтра заявок', 0, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '21-MAY-2023 17:07:36', NULL, NULL, NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (29814, 68, '2010-2015', NULL, 0, NULL, '{"records":[{"DATE_FROM":"2009-12-31T21:00:00.0Z","DATE_TO":"2014-12-31T21:00:00.0Z","INVERSION":false,"NEXT_CONDITION":1,"repeated":false}]}', NULL, NULL, NULL, NULL, 'SYSDBA', '24-APR-2023 18:33:17', NULL, NULL, NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (10, 23, 'WHATSAPP', 'Рассылка WhatsApp', 0, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '23-JUN-2023 10:48:50', NULL, NULL, NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (29815, 69, 'Группа1', NULL, 0, 'ААА', NULL, 1, NULL, NULL, NULL, 'SYSDBA', '17-JUL-2023 13:29:53', NULL, NULL, NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (29816, 69, 'спис', NULL, 0, 'с', '1
2
3
4', 0, NULL, NULL, NULL, 'SYSDBA', '17-JUL-2023 13:41:47', 'SYSDBA', '4-AUG-2023 01:44:06', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (29817, 69, 'уник', NULL, 0, 'у', NULL, 3, NULL, NULL, NULL, 'SYSDBA', '17-JUL-2023 13:42:01', 'SYSDBA', '4-AUG-2023 01:44:10', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (29818, 31, '1', '1', 0, NULL, '3', NULL, NULL, NULL, NULL, 'SYSDBA', '20-JUL-2023 10:43:18', 'SYSDBA', '20-JUL-2023 10:43:40', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (29820, 27, 'УВ. АБОНЕН', 'долг', 0, NULL, 'УВ. АБОНЕНТ [ЛИЦЕВОЙ] ВАШ ДОЛГ [САЛЬДО].WIKILINK
', NULL, NULL, NULL, NULL, 'SYSDBA', '24-JUL-2023 10:12:49', NULL, NULL, NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (877849, 70, 'А1', 'два года', 1, NULL, '{"all":false,"srv":808874,"cfs":[{"dur":1,"cf":0.1},{"dur":2,"cf":0.2},{"dur":3,"cf":0.3}]}', NULL, NULL, '30-NOV-2023', NULL, 'SYSDBA', '18-OCT-2023 15:56:00', 'SYSDBA', '9-NOV-2023 11:01:26', '1-OCT-2023');
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (877941, 70, 'поверка', 'первый месяц скидка 50%. потом два месяца 30% и так далее', 1, NULL, '{"all":true,"srvt":-1,"cfs":[{"dur":1,"cf":0.5},{"dur":2,"cf":0.7}]}', NULL, NULL, '30-NOV-2023', NULL, 'SYSDBA', '9-NOV-2023 11:02:51', 'SYSDBA', '17-APR-2025 01:02:37', '1-NOV-2023');
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (877958, 13, 'Без НДС', NULL, 1, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '4-MAR-2024 15:26:24', 'SYSDBA', '12-MAY-2025 13:36:59', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (29837, 33, 'тест', NULL, 0, NULL, '{"OnOff":"2","SrvType":3,"Srv":47475,"SrvFrm":318135,"SrvOnOff":1038,"Prd":0}', NULL, NULL, NULL, NULL, 'SYSDBA', '19-MAR-2024 15:58:10', 'SYSDBA', '15-AUG-2024 18:01:44', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (29840, 4, 'ццц', NULL, 0, 'ццц', NULL, NULL, NULL, NULL, '[\-\+]?\d+', 'SYSDBA', '13-SEP-2024 11:44:52', NULL, NULL, NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (1, 72, 'Зона обслуживания для модемов', 'Зона обслуживания для объектов (модемы зоны и прочее)', 0, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '16-OCT-2024 21:01:53', NULL, NULL, NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (877897, 70, 'М1', '1', 1, NULL, '{"dur":1,"cf":0.3,"all":true,"srvt":5}', NULL, NULL, '31-OCT-2023', NULL, 'SYSDBA', '19-OCT-2023 15:50:50', 'SYSDBA', '19-OCT-2023 16:36:11', '1-OCT-2023');
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (2, 72, 'Зона обслуживания для IP зоны', 'Зона обслуживания для объектов (модемы зоны и прочее)', 0, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '16-OCT-2024 21:01:53', NULL, NULL, NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (2, 66, 'ИД карта', NULL, 0, NULL, NULL, NULL, NULL, NULL, '\d+', 'SYSDBA', '16-APR-2025 23:26:59', NULL, NULL, NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (29843, 66, 'Паспорт Украины', NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '17-APR-2025 00:36:14', NULL, NULL, NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (1, 13, 'Без НДС', NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '12-MAY-2025 13:32:55', NULL, NULL, NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (29871, 76, 'Электросчетчик 1', 'нот', 0, '1', '1', 29875, '19-NOV-2025', NULL, NULL, 'SYSDBA', '21-AUG-2025 23:29:14', 'SYSDBA', '19-NOV-2025 17:43:05', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (29844, 37, 'тест', NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '14-MAY-2025 11:45:22', NULL, NULL, NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (29846, 37, 'тест1', NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '14-MAY-2025 11:45:43', NULL, NULL, NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (1, 73, 'Сетевое оборудование', '', 0, 'С', NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '18-JUN-2025 10:45:16', NULL, NULL, NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (2, 73, 'Кабельное оборудование', '', 0, 'К', NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '18-JUN-2025 10:45:16', NULL, NULL, NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (3, 73, 'Прочее оборудование', '', 0, 'П', NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '18-JUN-2025 10:45:16', NULL, NULL, NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (29872, 76, 'Дифакт от 01.01.2006', NULL, 0, NULL, '29882', 0, NULL, NULL, NULL, 'SYSDBA', '21-AUG-2025 23:29:26', 'SYSDBA', '19-NOV-2025 17:43:25', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (29873, 77, 'Электросети', NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '22-AUG-2025 10:09:02', NULL, NULL, NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (29874, 77, 'ЖКХ', NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '22-AUG-2025 10:09:08', NULL, NULL, NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (29875, 77, 'Петрович налом', NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '22-AUG-2025 10:09:20', NULL, NULL, NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (1, 78, 'Тариф электроэнергии', 'Ежемесмячный тариф на электроэнергию', 0, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '6-NOV-2025 13:43:23', 'SYSDBA', '11-NOV-2025 23:12:36', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (29881, 78, 'что-то', NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '6-NOV-2025 15:08:03', NULL, NULL, NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (29882, 78, 'опять', NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '6-NOV-2025 15:12:11', NULL, NULL, NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (2, 74, 'Vlan', 'Привязка влана к адресу', 0, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '11-NOV-2025 23:12:36', NULL, NULL, NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (3, 74, 'Дерево групп оборудования', '', 0, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '11-NOV-2025 23:12:36', NULL, NULL, NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (29884, 79, 'проверка', '1', 0, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '25-FEB-2026 16:16:31', NULL, NULL, NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (29886, 80, 'Брестэнерго. Счетчик', NULL, 0, NULL, NULL, 1, NULL, NULL, NULL, 'SYSDBA', '27-MAY-2026 09:26:20', NULL, NULL, NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (29887, 80, 'БЭ.тест', NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, 'SYSDBA', '27-MAY-2026 10:49:51', NULL, NULL, NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (29888, 81, 'Согласился', 'абонент согласен на подключение', 0, NULL, NULL, 28057, NULL, NULL, '{"bid": true}', 'SYSDBA', '11-JUN-2026 11:02:22', NULL, NULL, NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (29889, 81, 'Нужно думать', 'Если абонент подумает', 0, NULL, NULL, 28057, NULL, NULL, '{"bid": true,"task": true}', 'SYSDBA', '11-JUN-2026 11:09:53', 'SYSDBA', '15-JUN-2026 12:19:08', NULL);
INSERT INTO OBJECTS (O_ID, O_TYPE, O_NAME, O_DESCRIPTION, O_DELETED, O_DIMENSION, O_CHARFIELD, O_NUMERICFIELD, O_DATEFIELD, O_DATEEND, O_CHECK, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, O_DATEFILED) VALUES (29890, 81, 'Отказ', '', 0, NULL, NULL, 28057, NULL, NULL, '{}', 'SYSDBA', '11-JUN-2026 11:10:02', NULL, NULL, NULL);


COMMIT WORK;

INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (0, 'Банк', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (343882, 'ЖСПК№ 246', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (2, 'Касса', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (1022, 'Беларусбанк ф.795', 2, 0, '795', NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (1180, 'Белагропробанк', 2, 0, '964', NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (1248, 'Белгазпромбанк', 2, 0, '742', NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (1250, 'Технобанк', 0, 0, '182', NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (1252, 'БПС-Сбербанк', 2, 0, '369', NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (1269, 'Банк БелВЭБ', 2, 0, '226', NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (1273, 'Белинвестбанк', 2, 0, '739', NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (1312, 'Почта', 0, 0, '5', NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (1326, 'Приорбанк', 2, 0, '749', NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (1328, 'Альфа Банк', 2, 0, '270', NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (3426, 'Трастбанк', 0, 0, '288', NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (3465, 'Дельта Банк', 0, 0, '281', NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (3588, 'ТВСАТ', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (3703, 'МТ Банк', 0, 0, '117', NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (3736, 'Банк Москва Минск', 2, 0, '272', NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (3738, 'Идея Банк', 0, 0, '755', NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (3785, 'Хоум Кредит Банк', 0, 0, '141', NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (6238, 'БТА-банк', 2, 0, '704', NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (6802, 'Цептер Банк', 0, 0, '820', NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (3419, 'Беларусбанк ф.100', 0, 0, '246', NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (6878, 'Абсолютбанк', 2, 0, '898', NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (7554, 'Банк ВТБ (Беларусь)', 2, 0, '108', NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (17119, 'Франсабанк', 0, 0, '266', NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (24771, 'Евроторгинвестбанк', 0, 0, '735', NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (40979, 'Паритетбанк', 0, 0, '782', NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (230012, 'Роддом', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (230013, 'ИП Золотой гвоздь', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (230014, 'ЖПК №94', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (318599, 'РРБ-Банк', 2, 0, '110', NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (230016, 'ЖСПК № 280', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (230017, 'Инфостар', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (318948, 'Куродым', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (230019, 'Постэскиз', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (318953, 'Инфостар', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (320766, 'ТВСАТ плюс', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (324634, 'БНБ-банк', 2, 0, '765', NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (328934, 'ИП куродым', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (328937, 'Лакби', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (328940, 'Мир циф. технологий', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (343885, 'ЖСПК№266', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (351099, 'Атирра', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (351113, 'АктивЛизинг', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (351258, 'Инвитро', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (362508, 'ИП Курьянович', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (362513, 'Деловой стиль', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (371447, 'ТС "Южное-3"', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (372016, 'ИП Козулько', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (372089, 'Градуал', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (373826, 'ИП Лазутин', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (374958, 'Стагира', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (375786, 'Эксопртгрупп', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (375787, 'ЖПК №150', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (375788, 'Виарпи Клауд Солюшен', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (383214, 'БугТрейд', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (383219, 'Белинфоцентр', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (383232, 'СиВиЛайн', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (396109, 'ККС Регион', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (396154, 'Ферентина', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (399374, 'АэндЯсеть', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (399381, 'Софрония', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (409490, 'Ип Миронович', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (409510, 'Мониторинговый центр', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (409515, 'Евразийская процессинговая компания', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (409518, 'Креадо', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (409534, 'УВД', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (415272, 'УВД', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (423948, 'Нью-Тон', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (423955, 'Гигабайт Плюс', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (423968, 'ЭККО-Белрос', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (429189, 'ИП Шубин', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (429193, 'ИП Янусик', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (434309, 'Элнет', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (436355, 'ТС ЮЗМР 4', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (439358, 'БСБ-банк', 2, 0, '175', NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (436364, 'ПресЭндЛи', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (440875, 'ИП Логинова М.В.', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (443591, 'Хлебников', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (443605, 'ЮЗМР 4', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (450943, 'ИП Лишко', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (450949, 'Социальное партн.', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (450954, 'БелИнформПроект', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (453338, 'БелЭнтерСити', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (453345, 'Козел Вадим. П', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (456065, 'Юниверсэлл', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (460604, 'ЖСПК №333', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (467641, 'Беларусбанк ф.113', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (474234, 'ВайдВэб', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (474242, 'ИП Сидорович С.А.', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (474248, 'Беламаркет дьюти фри', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (475645, 'КлаусКлиник', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (476536, 'Лаилик', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (485537, 'Хоттабыч', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (485540, 'Фантазия мод', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (486780, 'Общество инвалидов', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (490710, 'ИП Логинова', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (490711, 'ТОПТУБАЙ', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (490712, 'ИП Сей', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (490713, 'Брестоблкиновидеопрокат', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (491456, 'ТС "Южное-4"', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (498113, 'ИП Живодерова', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (498116, 'ИП Рай', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (498119, 'Регион 42', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (507399, 'Брестгастромаркет', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (515298, 'СанрайзАльянс', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (519544, 'Юмесстрой', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (519549, 'ЖСПК №149', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (524684, 'Кукамонга', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (524689, 'Гезит', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (524694, 'Гашко', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (524699, 'Бресттехсервис', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (528295, 'ХотХедсГрупп', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (532786, 'ЖСПК №287', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (532802, 'Принтсайд', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (534039, 'ЖСПК №255', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (538841, 'Инвестперевозка', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (538844, 'ЖСПК №244', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (538876, 'ТЛСКонсалт', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (545620, 'ЖПК №189', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (545623, 'Итал-сервис', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (545636, 'Элитосфера', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (550776, 'ЖСПК №255', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (553534, 'Поликлиника №1', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (553544, 'Бухгалтерский мир', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (568206, 'ИП Тальчук', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (568258, 'Белнефтестрах', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (568264, 'ИП Жильчик В.А.', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (574333, 'ЖСПК №317', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (574357, 'СоюзБрестсервис', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (574360, 'Этоиль Трейд', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (577206, 'Гарант успеха', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (604625, 'БрестПАКцентр', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (604661, 'ЖСПК №245', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (604747, 'ИП Бойко', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (604805, 'Эхомедиа', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (604839, 'ЖСПК №296', 3, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (607888, 'ИП Маслакова', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (607930, 'ВесснаВС', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (618775, 'ЛайтДжим', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (618791, 'Ассоциация психотерапевтов', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (622718, 'Небесный свод', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (624657, 'Пер Мио', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (624660, 'МегаТрансТрейд', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (629974, 'Сильвинит', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (625445, 'ИП Евтух', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (629990, 'АрвисКомпани', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (640588, 'ИП Назаров Д.Н.', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (641470, 'Диммекс Би Уай', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (643627, 'ЖСПК №293', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (643630, 'Ливнесток', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (643631, 'Ливнесток', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (643636, 'Кодворкс', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (646257, 'Наш принтер', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (646268, 'ТС "Краснознаменное"', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (650639, 'ЖСПК №290', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (676237, 'ЖСПК №294', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (680701, 'ЖСПК №279', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (681425, 'ИП Скоморох', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (681428, 'ИП Станчук', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (681431, 'ЖСПК №205', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (686305, 'ЖСПК №253', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (686308, 'ЖСПК №214', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (691369, 'Портал цен', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (691377, 'ИП Глушко', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (691380, 'ИП Ермаков', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (696427, 'ИП Зарецкий', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (702645, 'Сеазар Плюс', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (702662, 'ЖСПК №341', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (708914, 'Белстокторг', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (708917, 'Кофейные мастера', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (716776, 'КаваШег', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (730931, 'Брестское мороженое', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (738184, 'Швейная традиция', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (738195, 'ЖПК №184', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (738996, 'ВИАМ', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (738999, 'Медлайн', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (741776, 'Кредисмаркет', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (741780, 'Мода с доставкой', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (741785, 'Эверестарт', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (744010, 'ИП Якимук', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (744023, 'Спецфорсаж', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (744030, 'ИП Бобашнев', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (765259, 'ГаллдингГрупп', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (765298, 'ТРАСКО ИНВЕСТ', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (770176, 'ЖПК №1 "Афганец"', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (770255, 'ЖСПК №303', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (770273, 'Санта Рест', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (771473, 'ЖПК №48', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (771481, 'СтройКЦ', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (772323, 'УрартуГРУПП', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (774248, 'Диммекс Компани', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (794865, 'ИП Соколов О.Э.', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (794888, 'ИП Вольская', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (805481, 'ЦИТ Белстата', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (805501, 'ИП Власюк', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (805508, 'ИП Новожилов', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (807884, 'Техинформер', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (807908, 'Камерир', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (807916, 'Ай Ти Технолоджис Групп', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (807939, 'Фаруза', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (807973, 'Эл Си Вайкики Ритэйл Бел', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (818420, 'Сибвалио-Бел', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (818438, 'ОКВАРТсистемс', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (818461, 'Промстрой', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (827983, 'ИП Василевский', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (827998, 'Автотур-Плюс', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (828026, 'Гостинка', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (828041, 'Спецпредприятие', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (829394, 'ЮРИЛЕР компани', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (829400, 'ЖСПК №339', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (829411, 'Стоматологическая поликлиника', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (846027, 'Главное статуправление', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (850213, 'ТВСАТ ЮГ', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (857027, 'Комплексные облачные технологии', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (857038, 'ЖПК №282', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (864737, 'ТСОРазвитие', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (864747, 'Форте', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (864760, 'КАВАлюкс', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (868122, 'ИП Михальчук Н.В.', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (870493, 'ФаворитРаицоналСервис', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (875970, 'Сезон отдыха', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (875989, 'Ассоциация соц.работников', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (876015, 'ТС дома №16 по у л.Махновича', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (876030, 'ТС "Сальникова 31 г.Бреста"', 0, 0, NULL, NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (877495, 'WEB', 0, 0, 'WEB', NULL, NULL);
INSERT INTO PAYSOURCE (PAYSOURCE_ID, PAYSOURCE_DESCR, LEAK_PRC, TAX_PRC, CODE, FOR_FORM, DELETED) VALUES (886828, 'KASPI', 0, 0, 'KASPI', NULL, 0);


COMMIT WORK;

INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (1, 0, 'OnTab', 1, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '7-AUG-2024 21:01:53', :h165AA_9E1);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (213, 117, 'Материалы - поставщики', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h16F8B_B82);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (3, 0, 'Акт выполненных работ (Интернет)', 1, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h17B0D_19E7);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (155, 56, 'Оборотная ведомость', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h194F4_B9C);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (157, 0, 'Сторонние заказы', 1, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h1A090_62A);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (4, 0, 'АКТ-НАРЯД', 1, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h1A6BA_11CB);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (5, 0, 'баланс', 1, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h1B885_A24);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (242, 83, 'Кол-ва активных абонентов на дату', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h1C2A9_6D3);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (243, 0, 'Дни Рождения за период', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h1C97C_981);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (250, 0, 'Календарь.Год', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '7-APR-2026 12:01:44', :h1D2FD_81C);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (244, 0, 'Заявление на возобновление', 1, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h1DB19_8EF);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (7, 0, 'вторичное уведомление', 1, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h1E408_ABE);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (214, 117, 'Движение материалов за период', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h1EEC6_D09);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (9, 0, 'Диаграммы', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', NULL);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (10, 9, 'Подключения по улицам', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h1FBCF_56C);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (215, 148, 'Журнал Conax', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h2013B_AB0);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (216, 72, 'Статистика оплат после SMS', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h20BEB_9E4);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (239, 9, 'Подключения помесячно', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h215CF_CEC);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (240, 83, 'Количество абонентов помесячно', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h222BB_A78);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (11, 0, 'Договор', 1, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h22D33_1B86);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (12, 0, 'Должники', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', NULL);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (13, 12, 'Должники (с телефонами)', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h248B9_9CB);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (14, 12, 'Должники на дату', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h25284_A8C);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (15, 12, 'Должники по абонплате', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h25D10_96D);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (16, 0, 'дома', 1, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h2667D_84D);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (252, 56, 'Начисления за период', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h26ECA_AC3);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (270, 56, 'Долг на даты и разница', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h2798D_9B8);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (17, 0, 'дополнительное соглашение', 1, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h28345_33C1);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (18, 0, 'Журнал', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', NULL);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (19, 18, 'Журнал изменений', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '12-AUG-2024 16:46:12', :h2B706_910);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (20, 0, 'заявка', 1, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h2C016_3B4);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (21, 0, 'Заявки', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', NULL);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (23, 21, 'Закрыты за период по типам', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h2C3CA_C36);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (24, 21, 'Закрыты по видам работ', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h2D000_7D9);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (248, 9, 'Кол-во подключений', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h2D7D9_AD0);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (25, 21, 'Количество выполненных заявок по дням', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h2E2A9_B46);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (228, 72, 'Статистика оплат после писем', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h2EDEF_9AC);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (241, 0, 'Список подключенных квартир дома', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h2F79B_B9A);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (245, 0, 'Заявление на отказ', 1, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h30335_9B7);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (247, 0, 'БалансАбонента', 1, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h30CEC_1100);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (246, 0, 'Заявление на приостановление', 1, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h31DEC_A52);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (249, 83, 'Статистика за период', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h3283E_DFB);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (251, 0, 'Календарь.Месяц', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h33639_6EC);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (256, 148, 'Декодеры у откл. абонентов', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h33D25_6A7);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (271, 72, 'Принятые платежи абонентов за период суммарно', 1, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h343CC_A00);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (272, 56, 'Платежи, начисления за период', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h34DCC_ACE);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (274, 56, 'Начисления за период (помесячно)', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h3589A_DD7);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (35, 21, 'Часы выполненных за период', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h36671_C7A);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (36, 0, 'исковое заявление', 1, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h372EB_F76);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (37, 0, 'Карта дома', 1, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h38261_772);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (38, 0, 'Карты_Оплаты', 1, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h389D3_4C4);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (40, 0, 'квитанции_A4', 1, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h38E97_DB6);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (41, 0, 'квитанции_матричный', 1, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h39C4D_573);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (54, 0, 'НАРЯД-ЗАЯВКА(СЕТЬ)', 1, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h3A1C0_AA9);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (55, 0, 'наряд-заявка', 1, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h3AC69_1016);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (56, 0, 'Начисления', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', NULL);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (61, 0, 'Обращения', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', NULL);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (62, 61, 'Анализ работы (Диаграммы)', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h3BC7F_945);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (63, 61, 'Анализ работы операторов за период', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h3C5C4_E2C);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (64, 61, 'Обращения', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h3D3F0_B81);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (65, 61, 'Отчет о причинах отключений', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h3DF71_BEA);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (66, 0, 'Ошибки', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', NULL);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (67, 66, 'Вопросы по дате подключения', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h3EB5B_646);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (506, 0, 'Отчеты каналам', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', NULL);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (68, 66, 'Ошибки начислени', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h3F1A1_6BE);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (266, 117, 'Остатки на складах', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h3F85F_609);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (504, 0, 'Изменения по абоненту', 1, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h3FE68_65F);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (507, 506, 'Демо', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h404C7_BF5);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (232, 0, 'История материала', 1, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h410BC_E32);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (69, 0, 'первичное уведомление', 1, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h41EEE_B32);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (229, 72, 'Бонусы за период', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h42A20_994);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (70, 0, 'печать платежного документа', 1, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h433B4_8E3);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (71, 0, 'печать платежных документов', 1, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h43C97_5D0);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (72, 0, 'Платежи', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', NULL);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (254, 12, 'Должен более Х месяцев', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h44267_8C6);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (255, 0, 'NPS', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h44B2D_C3A);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (257, 72, 'Удаленные платежи', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h45767_9B8);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (73, 72, 'Активированные карты', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h4611F_B14);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (74, 72, 'Платежи (Дата-Источник платежа)', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h46C33_AFC);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (75, 72, 'Платежи (Услуга-источник платежа)', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h4772F_B0C);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (76, 72, 'Платежи абонентов из списка за период', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h4823B_A73);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (267, 0, 'Все квартиры дома', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h48CAE_CCE);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (77, 72, 'Платежи за период по участку', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h4997C_A54);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (259, 83, 'Динамика', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h4A3D0_CFC);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (260, 83, 'Динамика. Детально', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h4B0CC_B41);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (262, 83, 'Динамика. Новые', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h4BC0D_A14);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (78, 72, 'Платежи по источникам', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h4C621_E55);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (231, 89, 'Кол-во квартир по улицам и районам', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h4D476_7FE);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (80, 72, 'Платежные документы', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h4DC74_8F0);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (233, 117, 'Материалы за период без оплаты', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h4E564_A96);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (81, 72, 'Принятые платежи за период', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h4EFFA_C09);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (82, 72, 'Сбор по кассирам', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h4FC03_CEC);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (83, 0, 'Под(от)ключения', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', NULL);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (84, 83, 'Отключены за период', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h508EF_E3C);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (85, 83, 'Отчет о подключении абонентов за период', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h5172B_B74);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (86, 83, 'Отчет среднее кол-во подключений за период', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h5229F_901);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (263, 83, 'Динамика. Откл.Переключились', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h52BA0_A39);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (87, 83, 'Подключенны за период', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h535D9_F64);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (88, 83, 'Подключено абонентов на участках', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h5453D_63F);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (89, 0, 'Прочее', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', NULL);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (90, 89, 'Gorod', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h54B7C_5B0);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (91, 89, 'Абоненты со скидкой за период', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h5512C_89A);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (264, 83, 'Динамика. Отключились', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h559C6_A07);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (92, 89, 'Абоненты со скидкой на дату', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h563CD_819);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (93, 89, 'Баланс абонента на дату', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h56BE6_734);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (265, 83, 'Динамика. Переключились', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h5731A_A1B);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (268, 12, 'Отключенные на дату с долгом', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h57D35_A3F);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (94, 89, 'Все квартиры дома', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h58774_C0F);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (95, 89, 'Дней в долгах', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h59383_7FB);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (96, 89, 'Дома (ППР)', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h59B7E_A80);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (537, 0, 'РЕКЛАМА', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '5-SEP-2021 14:11:03', :h5A5FE_7E2);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (538, 56, 'Акт сверки', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '29-AUG-2023 07:11:49', :h5ADE0_1306);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (97, 89, 'Дома без звеньев или ГС', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h5C0E6_5CF);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (98, 89, 'Монтажные работы', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h5C6B5_ADE);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (237, 0, 'квитанции', 1, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '29-AUG-2023 07:10:34', :h5D193_19F6);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (100, 89, 'Общий долг на дату', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h5EB89_748);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (508, 0, 'OIRT', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h5F2D1_8E4);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (101, 89, 'Персональные тарифы', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h5FBB5_905);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (102, 89, 'Расчет пени абонента из списка', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h604BA_67B);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (277, 0, 'тест', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', NULL);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (103, 89, 'Список улиц и домов', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h60B35_542);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (104, 0, 'Сеть', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', NULL);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (275, 0, 'Соглашение СПД+КТВ', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h61077_17A4);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (105, 104, 'IP адреса', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h6281B_70C);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (106, 104, 'Абонент - модем', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h62F27_7FC);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (107, 104, 'Абоненты без модема', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h63723_584);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (108, 104, 'Абоненты на коммутаторе', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h63CA7_8EB);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (109, 104, 'Абоненты с IP более одного', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h64592_664);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (279, 277, 'Начисления за период', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h64BF6_9E9);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (110, 104, 'Коммутаторы', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h655DF_9EB);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (111, 104, 'Модемы без абонентов', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h65FCA_566);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (112, 104, 'Оборудование СПД', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h66530_C5E);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (113, 104, 'Переключения в этом месяце', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h6718E_52C);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (114, 104, 'Подключенны за период', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h676BA_BC2);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (115, 104, 'Совпадение MAC', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h6827C_5DC);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (116, 104, 'Список оборудования', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h68858_62F);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (117, 0, 'Склад', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', NULL);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (235, 117, 'Материалы на заявки без абонентов', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h68E87_A80);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (145, 0, 'список заявок', 1, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h69907_A14);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (146, 0, 'справка по задолженности', 1, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h6A31B_6B5);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (147, 0, 'Уведомление', 1, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h6A9D0_901);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (148, 0, 'Цифра', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', NULL);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (149, 148, 'Журнал DRE', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h6B2D1_D56);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (209, 66, 'Ошибки статуса подключений', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h6C027_6DA);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (210, 83, 'Статистика по районам на дату', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h6C701_A1C);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (150, 148, 'Все декодеры', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h6D11D_66D);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (151, 148, 'Каналы клиентов', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h6D78A_696);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (152, 148, 'Список каналов', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h6DE20_7B7);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (153, 0, 'Чек', 1, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '8-JUN-2023 12:39:16', :h6E5D7_1689);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (203, 148, 'История оборудования', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h6FC60_8FB);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (204, 0, 'АКТ-СПИСАНИЯ', 1, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h7055B_AEC);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (208, 148, 'Журнал CTI', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h71047_D9B);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (205, 0, 'АКТ-ИНВЕНТАРИЗАЦИЯ', 1, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h71DE2_AF0);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (234, 117, 'Материалы за период с оплатой', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h728D2_BF3);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (212, 56, 'Разовые услуги с кол-вом', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h734C5_C81);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (206, 0, 'АКТ-ПЕРЕМЕЩЕНИЕ', 1, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h74146_9D0);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (236, 117, 'Материалы по адресу', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h74B16_C3B);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (207, 0, 'АКТ-ПРИХОД', 1, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '29-AUG-2023 07:10:59', :h75751_102A);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (227, 0, 'Список абонентов', 1, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h7677B_762);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (280, 0, 'Баланс на дату', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h76EDD_8E6);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (285, 9, 'Сумма оплаты помесячно', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h777C3_B58);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (525, 9, 'График активных абонентов по услуге', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h7831B_D0F);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (286, 9, 'Колво оплат лицевых помесячно', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h7902A_B54);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (501, 0, 'Активные адреса', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h79B7E_F78);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (287, 9, 'ARPU помесячно', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '8-AUG-2024 12:26:47', :h7AAF6_E1B);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (505, 89, 'Изменения по абонентам', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h7B911_989);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (524, 0, 'ОтчетДистрибьютору', 1, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h7C29A_9C0);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (510, 72, 'Платежи Источник-Адрес', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h7CC5A_1491);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (511, 72, 'Платежи за период по улицам', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h7E0EB_9DD);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (515, 89, 'Зона обслуживания монтажников', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h7EAC8_8D3);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (526, 56, 'Начисления за период_НОВЫЙ', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h7F39B_AC3);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (527, 89, 'Дома с услугами по микрорайонам', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h7FE5E_897);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (528, 89, 'Дома с услугами', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h806F5_9F2);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (531, 12, 'График активных абонентов по типу услуг', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h810E7_D0F);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (532, 12, 'График активных абонентов по услуге', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h81DF6_D0F);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (534, 9, 'График активных абонентов по типу услуг', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h82B05_D0F);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (535, 9, 'График начислений по типу услуг', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h83814_D1D);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (536, 56, 'Льготы за период', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h84531_BDD);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (530, 56, 'Начисления за период по домам', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h8510E_A04);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (518, 56, 'Начисления за период.Список абонентов', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h85B12_CCA);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (519, 117, 'Движение материала по складу', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h867DC_BB8);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (520, 0, 'Начисления по абонентам (квитанции)', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h87394_1137);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (521, 9, 'Созданы/расторгнуты договра за период', 0, 'SYSDBA', '26-JUN-2022 10:23:56', 'SYSDBA', '20-JUL-2021 11:31:09', :h884CB_CA6);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (370, 0, 'ServiceSummary', 1, 'SYSDBA', '3-NOV-2022 00:29:48', 'SYSDBA', '3-NOV-2022 08:47:53', :h89171_E3F);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (372, 117, 'Движение за период', 0, 'SYSDBA', '14-DEC-2022 23:50:27', 'SYSDBA', '14-DEC-2022 23:54:16', :h89FB0_E03);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (373, 21, 'Закрыты за период по монтажникам', 0, 'SYSDBA', '28-FEB-2023 11:36:44', 'SYSDBA', '28-FEB-2023 11:56:43', :h8ADB3_C6A);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (376, 0, 'Дома с услугами', 0, 'SYSDBA', '22-NOV-2023 10:30:41', 'SYSDBA', '22-NOV-2023 21:21:33', :h8BA1D_B52);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (378, 506, 'КакойТодистриб', 0, 'SYSDBA', '2-DEC-2023 13:27:50', 'SYSDBA', '2-DEC-2023 13:34:43', :h8C56F_447D);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (379, 506, 'Шаблон', 0, 'SYSDBA', '2-DEC-2023 13:28:00', 'SYSDBA', '2-DEC-2023 13:31:03', :h909EC_EC6);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (380, 0, 'квитанции_email', 1, 'SYSDBA', '21-DEC-2023 16:38:54', 'SYSDBA', '21-DEC-2023 16:46:25', :h918B2_801FE);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (381, 0, 'Материал_СН', 1, 'SYSDBA', '27-MAR-2024 10:49:29', 'SYSDBA', '27-MAR-2024 11:15:11', :h111AB0_DA2);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (384, 0, 'Акт', 0, 'SYSDBA', '24-SEP-2024 09:33:55', 'SYSDBA', '24-SEP-2024 09:34:04', :h112852_173A);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (385, 117, 'Остаток материалов на адресах', 0, 'SYSDBA', '7-OCT-2024 16:13:46', 'SYSDBA', '7-OCT-2024 16:14:39', :h113F8C_B16);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (386, 89, 'Тарифы', 0, 'SYSDBA', '20-NOV-2024 11:39:28', 'SYSDBA', '20-NOV-2024 11:42:49', :h114AA2_645);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (388, 56, 'Доходы по домам', 0, 'SYSDBA', '9-MAR-2025 23:44:59', 'SYSDBA', '11-MAR-2025 23:54:40', :h1150E7_F05);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (389, 21, 'Работы. Список заявок за период', 0, 'SYSDBA', '31-MAR-2025 00:14:28', 'SYSDBA', '31-MAR-2025 09:41:16', :h115FEC_DEE);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (371, 0, 'PreviewOrder', 1, 'SYSDBA', '7-NOV-2022 11:34:30', 'SYSDBA', '7-NOV-2022 11:58:20', :h116DDA_3D1);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (391, 0, 'Платежи абонента', 1, 'SYSDBA', '8-SEP-2026 15:36:31', 'SYSDBA', '8-SEP-2026 15:36:37', :h1171AB_9C3);
INSERT INTO REPORTS (ID_REPORT, ID_PARENT, REPORT_NAME, NO_VISIBLE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, REPORT_BODY) VALUES (392, 0, 'квитанции_квартал', 1, 'SYSDBA', '21-DEC-2026 20:11:18', 'SYSDBA', '22-DEC-2026 09:54:03', :h117B6E_1872);


COMMIT WORK;

INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (-1, -1, 0, NULL, NULL, 'служебная услуга, нужна для абонентской платы', NULL, NULL, NULL, 0, NULL, NULL, NULL, NULL, 0, 0, 0, 0, 0, 0, 99, 0, NULL, NULL, 'SYSDBA', '26-JUN-2022 09:54:11', NULL, NULL, 'СПД', NULL, 0);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (2, 2, 0, 'Начальное сальдо', NULL, 'начисления из старой программы', NULL, NULL, NULL, 0, NULL, NULL, NULL, NULL, 1, 0, 0, 0, 0, 0, NULL, 0, NULL, NULL, 'SYSDBA', '11-NOV-2016 15:55:27', NULL, NULL, 'СПД', NULL, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (1028, 2, 0, 'Интернет', 'ИНТ', NULL, 'руб', 0, NULL, 0, NULL, NULL, NULL, NULL, 1, 0, 0, 0, 0, 0, NULL, 0, NULL, NULL, 'LENA', '13-DEC-2016 11:11:28', NULL, NULL, 'СПД', NULL, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (1034, 0, 0, 'Абонплата СПД (бесплатно)', 'СПДб', 'Услуга передачи данных, посредством сети передачи данных Оператора', 'д', 0, NULL, 0, NULL, NULL, NULL, NULL, 1, 0, -6, 0, 0, 0, NULL, 0, NULL, NULL, 'LENA', '7-DEC-2016 12:09:02', NULL, NULL, 'СПД', NULL, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (1038, 1, 0, 'Подключение  (бесплатно)', 'пСПДб', 'Бесплатное подключение к сети предачи данных', NULL, 0, NULL, 0, NULL, NULL, NULL, NULL, 1, 0, 0, 0, 0, 0, NULL, 0, NULL, NULL, 'LENA', '7-DEC-2016 10:31:22', NULL, NULL, 'СПД', NULL, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (1342, 2, 0, 'Перерасчет', 'ПР', 'Перерасчет за неоказанную услугу', NULL, 0, NULL, 0, NULL, NULL, NULL, NULL, 1, 0, 0, 0, 0, 0, NULL, 0, NULL, NULL, 'SYSDBA', '11-NOV-2016 15:55:27', NULL, NULL, 'СПД', NULL, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (6939, 2, 0, 'Акция "Старый друг лучше новых двух"', NULL, NULL, 'руб.', 0, NULL, 0, NULL, NULL, NULL, NULL, 1, 0, 0, 0, 0, 0, NULL, 0, NULL, NULL, 'SYSDBA', '11-NOV-2016 15:55:27', NULL, NULL, 'СПД', NULL, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (17067, 2, 0, 'Досрочный возврат роутера', 'ДВР', NULL, 'руб', 0, NULL, 0, NULL, NULL, NULL, NULL, 1, 0, 0, 0, 0, 0, NULL, 0, NULL, NULL, 'SYSDBA', '11-NOV-2016 15:55:27', NULL, NULL, 'СПД', NULL, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (1042, 1, 0, 'Подключение повторное', 'ппСПД', 'Повторное подключение СПД', NULL, 0, NULL, 0, NULL, NULL, NULL, NULL, 1, 0, 0, 0, 0, 0, NULL, 0, NULL, NULL, 'LENA', '7-DEC-2016 11:34:40', NULL, NULL, 'СПД', NULL, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (1045, 1, 0, 'Повторное подключение', 'ппСПДб', 'Повторное подключение СПД (бесплатно)', NULL, 0, NULL, 0, NULL, NULL, NULL, NULL, 1, 0, 0, 0, 0, 0, NULL, 0, NULL, NULL, 'LENA', '7-DEC-2016 10:33:28', NULL, NULL, 'СПД', NULL, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (11457, 2, 0, 'Доначисление за интернет', 'дин', NULL, 'руб', 0, NULL, 0, NULL, NULL, NULL, NULL, 3, 0, 0, 0, 0, 0, NULL, 0, NULL, NULL, 'SYSDBA', '11-NOV-2016 15:55:27', NULL, NULL, 'СПД', NULL, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (1012, 0, 0, 'Абонплата СПД', 'СПД', 'Услуга передачи данных, посредством сети передачи данных Оператора', 'д', 0, NULL, 0, NULL, NULL, NULL, NULL, 1, 2, -103, 1, 0, 1, 99, 0, NULL, NULL, 'SYSDBA', '20-AUG-2025 10:16:30', NULL, NULL, 'СПД', NULL, 0);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (11728, 2, 0, 'Перечисление на ТВСАТ', 'твсат', NULL, 'руб', 0, NULL, 0, NULL, NULL, NULL, NULL, 1, 0, 0, 0, 0, 0, NULL, 0, NULL, NULL, 'SYSDBA', '11-NOV-2016 15:55:27', NULL, NULL, 'СПД', NULL, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (1048, 1, 0, 'Отключение СПД по заявлению', 'оСПДз', 'Отключение СПД по заявлению', NULL, 0, NULL, 0, NULL, NULL, NULL, NULL, 1, 0, 0, 0, 0, 0, NULL, 0, NULL, NULL, 'SYSDBA', '11-NOV-2016 15:55:27', NULL, NULL, 'СПД', NULL, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (1050, 1, 0, 'Отключение СПД за неуплату', 'оСПДд', 'Отключение СПД за неуплату (долг)', NULL, 0, NULL, 0, NULL, NULL, NULL, NULL, 1, 0, 0, 0, 0, 0, NULL, 0, NULL, NULL, 'SYSDBA', '11-NOV-2016 15:55:27', NULL, NULL, 'СПД', NULL, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (17190, 2, 0, 'Победитель конкурса', NULL, NULL, 'руб.', 0, NULL, 0, NULL, NULL, NULL, NULL, 1, 0, 0, 0, 0, 0, NULL, 0, NULL, NULL, 'SYSDBA', '11-NOV-2016 15:55:27', NULL, NULL, 'СПД', NULL, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (29639, 1, 0, 'Перенос сети', 'ПС', NULL, 'руб', 0, NULL, 0, NULL, NULL, NULL, NULL, 1, 0, 0, 0, 0, 0, NULL, 0, NULL, NULL, 'SYSDBA', '11-NOV-2016 15:55:27', NULL, NULL, 'СПД', NULL, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (25686, 1, 0, 'Перерасчет', NULL, NULL, 'руб', 0, NULL, 0, NULL, NULL, NULL, NULL, 1, 0, 0, 0, 0, 0, NULL, 0, NULL, NULL, 'SYSDBA', '11-NOV-2016 15:55:27', NULL, NULL, 'СПД', NULL, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (1015, 1, 0, 'Подключение', 'пСПД', 'Подключение к сети передачи данных Оператора', NULL, 0, NULL, 0, NULL, NULL, NULL, NULL, 1, 0, 0, 0, 0, 0, NULL, 0, NULL, NULL, 'LENA', '7-DEC-2016 10:31:12', NULL, NULL, 'СПД', NULL, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (33258, 2, 0, 'Списание неверно зачисленной суммы', 'СНЗС', NULL, 'РУБ', 0, NULL, 0, NULL, NULL, NULL, NULL, 1, 0, 0, 0, 0, 0, NULL, 0, NULL, NULL, 'SYSDBA', '11-NOV-2016 15:55:27', NULL, NULL, 'СПД', NULL, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (33260, 2, 0, 'Зачет неверно оплаченной суммы', 'ЗНОС', NULL, 'руб', 0, NULL, 0, NULL, NULL, NULL, NULL, 1, 0, 0, 0, 0, 0, NULL, 0, NULL, NULL, 'SYSDBA', '11-NOV-2016 15:55:27', NULL, NULL, 'СПД', NULL, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (34129, 0, 0, 'Онлайн-мегабит', 'ОНМ', NULL, 'д', 0, '12', 1, '178.172.245.1', '178.172.245.254', 2997679361, 2997679614, 3, 2, 0, 1, 0, 0, NULL, 0, NULL, NULL, 'SYSDBA', '11-NOV-2016 15:55:27', NULL, NULL, 'СПД', NULL, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (34130, 0, 0, 'Онлайн-1', 'ОН1', NULL, 'д', 0, '13', 1, '178.172.245.1', '178.172.245.254', 2997679361, 2997679614, 3, 2, -12, 1, 0, 0, NULL, 0, NULL, NULL, 'SYSDBA', '11-NOV-2016 15:55:27', NULL, NULL, 'СПД', NULL, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (34131, 0, 0, 'Онлайн-2', 'ОН2', NULL, 'д', 0, '14', 1, '178.172.245.1', '178.172.245.254', 2997679361, 2997679614, 3, 2, -2, 1, 0, 0, NULL, 0, NULL, NULL, 'SYSDBA', '11-NOV-2016 15:55:27', NULL, NULL, 'СПД', NULL, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (34132, 0, 0, 'Онлайн-3', 'ОН3', NULL, 'д', 0, '15', 1, '178.172.245.1', '178.172.245.254', 2997679361, 2997679614, 3, 2, -10, 1, 0, 0, NULL, 0, NULL, NULL, 'SYSDBA', '11-NOV-2016 15:55:27', NULL, NULL, 'СПД', NULL, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (34074, 0, 0, 'Абонплата СПД (юр.лицо)', 'СПДЮ', NULL, 'д.', 0, NULL, 0, NULL, NULL, NULL, NULL, 1, 2, -1, 0, 0, 0, NULL, 0, NULL, NULL, 'LENA', '28-MAR-2017 18:05:48', NULL, NULL, 'СПД', NULL, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (37930, 2, 0, 'Замена кабеля', 'ЗК', NULL, 'руб', 0, NULL, 0, NULL, NULL, NULL, NULL, 1, 0, 0, 0, 0, 0, NULL, 0, NULL, NULL, 'KOTOV', '11-NOV-2016 18:02:11', NULL, NULL, 'СПД прочее', NULL, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (47457, 0, 0, 'Утро', 'У', NULL, 'д', 0, '1', 1, '178.172.245.1', '178.172.245.254', 2997679361, 2997679614, 3, 2, 0, 0, 0, 0, NULL, 0, NULL, NULL, 'SYSDBA', '11-NOV-2016 15:55:27', NULL, NULL, 'СПД', NULL, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (37742, 1, 0, 'Подключение  (льготное)', 'пСПДл', 'Льготное подключение к сети передачи данных', 'руб', 0, NULL, 0, NULL, NULL, NULL, NULL, 1, 0, 0, 0, 0, 0, NULL, 0, NULL, NULL, 'LENA', '7-DEC-2016 10:31:32', NULL, NULL, 'СПД', NULL, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (47458, 0, 0, 'День', 'Д', NULL, 'д', 0, '2', 1, '178.172.245.1', '178.172.245.254', 2997679361, 2997679614, 3, 2, 0, 0, 0, 0, NULL, 0, NULL, NULL, 'SYSDBA', '11-NOV-2016 15:55:27', NULL, NULL, 'СПД', NULL, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (51170, 0, 0, 'Стрим-3', 'S3', 'Архивный тариф', 'д', 0, '18', 1, '178.172.245.1', '178.172.245.254', 2997679361, 2997679614, 3, 2, -4, 1, 0, 0, NULL, 0, NULL, NULL, 'DIMA', '17-JAN-2017 01:47:31', NULL, NULL, 'СПД', NULL, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (47461, 0, 0, 'Вечер', 'В', NULL, 'д', 0, '3', 1, '178.172.245.1', '178.172.245.254', 2997679361, 2997679614, 3, 2, 0, 0, 0, 0, NULL, 0, NULL, NULL, 'SYSDBA', '11-NOV-2016 15:55:27', NULL, NULL, 'СПД', NULL, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (47463, 0, 0, 'Выходной', 'Вых', NULL, 'д', 0, '4', 1, '178.172.245.1', '178.172.245.254', 2997679361, 2997679614, 3, 2, 0, 0, 0, 0, NULL, 0, NULL, NULL, 'SYSDBA', '11-NOV-2016 15:55:27', NULL, NULL, 'СПД', NULL, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (47465, 0, 0, 'Премиум', 'П', NULL, 'д', 0, '5', 1, '178.172.245.1', '178.172.245.254', 2997679361, 2997679614, 3, 2, 0, 0, 0, 0, NULL, 0, NULL, NULL, 'SYSDBA', '11-NOV-2016 15:55:27', NULL, NULL, 'СПД', NULL, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (47467, 0, 0, 'Оптима', 'О', NULL, 'д', 0, '6', 1, '178.172.245.1', '178.172.245.254', 2997679361, 2997679614, 3, 2, 0, 0, 0, 0, NULL, 0, NULL, NULL, 'SYSDBA', '11-NOV-2016 15:55:27', NULL, NULL, 'СПД', NULL, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (47469, 0, 0, 'Люкс', 'Л', NULL, 'д', 0, '7', 1, '178.172.245.1', '178.172.245.254', 2997679361, 2997679614, 3, 2, -1, 0, 0, 0, NULL, 0, NULL, NULL, 'SYSDBA', '11-NOV-2016 15:55:27', NULL, NULL, 'СПД', NULL, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (47471, 0, 0, 'Элит', 'Э', NULL, 'д', 0, '8', 1, '178.172.245.1', '178.172.245.254', 2997679361, 2997679614, 3, 2, 0, 0, 0, 0, NULL, 0, NULL, NULL, 'SYSDBA', '11-NOV-2016 15:55:27', NULL, NULL, 'СПД', NULL, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (47473, 0, 0, 'Анлим-1', 'А1', NULL, 'д', 0, '9', 1, '178.172.245.1', '178.172.245.254', 2997679361, 2997679614, 3, 2, 0, 0, 0, 0, NULL, 0, NULL, NULL, 'SYSDBA', '11-NOV-2016 15:55:27', NULL, NULL, 'СПД', NULL, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (47475, 0, 0, 'Анлим-2', 'А2', NULL, 'д', 0, '10', 1, '178.172.245.1', '178.172.245.254', 2997679361, 2997679614, 3, 2, -1, 0, 0, 0, NULL, 0, NULL, NULL, 'SYSDBA', '11-NOV-2016 15:55:27', NULL, NULL, 'СПД', NULL, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (47477, 0, 0, 'Анлим-3', 'А3', NULL, 'д', 0, '11', 1, '178.172.245.1', '178.172.245.254', 2997679361, 2997679614, 3, 2, 0, 0, 0, 0, NULL, 0, NULL, NULL, 'SYSDBA', '11-NOV-2016 15:55:27', NULL, NULL, 'СПД', NULL, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (47479, 0, 0, 'Стрим-1', 'S1', 'Архивный тариф', 'д', 0, '16', 1, '178.172.245.1', '178.172.245.254', 2997679361, 2997679614, 3, 2, -9, 1, 0, 0, NULL, 0, NULL, NULL, 'VO', '1-FEB-2017 00:00:31', NULL, NULL, 'СПД', 0, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (47481, 0, 0, 'Стрим-2', 'S2', 'Архивный тариф', 'д', 0, '17', 1, '178.172.245.1', '178.172.245.254', 2997679361, 2997679614, 3, 2, -1, 1, 0, 0, NULL, 0, NULL, NULL, 'DIMA', '17-JAN-2017 01:47:27', NULL, NULL, 'СПД', NULL, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (47485, 0, 0, 'Стрим-4', 'S4', 'Архивный тариф', 'д', 0, '19', 1, '178.172.245.1', '178.172.245.254', 2997679361, 2997679614, 3, 2, -2, 1, 0, 0, NULL, 0, NULL, NULL, 'DIMA', '17-JAN-2017 01:47:35', NULL, NULL, 'СПД', NULL, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (47487, 0, 0, 'Стрим-5', 'S5', 'Архивный тариф', 'д', 0, '20', 1, '178.172.245.1', '178.172.245.254', 2997679361, 2997679614, 3, 2, -5, 1, 0, 0, NULL, 0, NULL, NULL, 'DIMA', '17-JAN-2017 01:47:40', NULL, NULL, 'СПД', NULL, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (47489, 0, 0, 'Стартовый', 'Ст', 'Архивный тариф', 'д', 0, '21', 1, '178.172.245.1', '178.172.245.254', 2997679361, 2997679614, 3, 2, 0, 1, 0, 0, NULL, 0, NULL, NULL, 'VO', '1-FEB-2017 00:00:26', NULL, NULL, 'СПД', NULL, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (47491, 0, 0, 'Стандартный', 'Сд', 'Архивный тариф', 'д', 0, '22', 1, '178.172.245.1', '178.172.245.254', 2997679361, 2997679614, 3, 2, 0, 1, 0, 0, NULL, 0, NULL, NULL, 'VO', '1-FEB-2017 00:00:21', NULL, NULL, 'СПД', NULL, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (47493, 0, 0, 'Оптимальный', 'Опт', 'Входящая скорость: 3 Мбит/с
Исходящая скорость: 100 Мбит/с

Доступ к белорусским ресурсам (БАЙНЕТ): 100 Мбит/с
Доступ к внутренним ресурсам сети WikiLink: 100 Мбит/с

Стоимость тарифа в месяц: 12.10 рублей', 'д.', 0, '23', 1, '178.172.245.1', '178.172.245.254', 2997679361, 2997679614, 3, 2, 0, 1, 0, 0, NULL, 0, NULL, NULL, 'LENA', '28-MAR-2017 18:05:43', NULL, NULL, 'СПД', NULL, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (47495, 0, 0, 'Премиумный', 'Прм', 'Входящая скорость: 6 Мбит/с
Исходящая скорость: 100 Мбит/с

Доступ к белорусским ресурсам (БАЙНЕТ): 100 Мбит/с
Доступ к внутренним ресурсам сети WikiLink: 100 Мбит/с

Стоимость тарифа в месяц: 15.10 рублей', 'д.', 0, '24', 1, '178.172.245.1', '178.172.245.254', 2997679361, 2997679614, 3, 2, -1, 1, 0, 0, NULL, 0, NULL, NULL, 'LENA', '28-MAR-2017 18:05:04', NULL, NULL, 'СПД', NULL, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (876511, 0, 0, 'IPTV + Спорт', 'IPTV', NULL, 'д.', 0, NULL, 0, NULL, NULL, NULL, NULL, 5, 5, 0, 0, 0, 0, NULL, 0, 'LENA', '6-APR-2017 11:20:52', 'SYSDBA', '9-APR-2017 14:42:10', NULL, NULL, NULL, 0, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (47497, 0, 0, 'Элитный', 'Элт', 'Входящая скорость: 10 Мбит/с
Исходящая скорость: 100 Мбит/с

Доступ к белорусским ресурсам (БАЙНЕТ): 100 Мбит/с
Доступ к внутренним ресурсам сети WikiLink: 100 Мбит/с

Стоимость тарифа в месяц: 19 рублей', 'д.', 0, '25', 1, '178.172.245.1', '178.172.245.254', 2997679361, 2997679614, 3, 2, 0, 1, 0, 0, NULL, 0, NULL, NULL, 'LENA', '28-MAR-2017 18:03:37', NULL, NULL, 'СПД', NULL, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (47499, 0, 0, 'Оптимальный+', 'Опт+', 'Входящая скорость: 15 Мбит/с
Входящая скорость c 18:00 до 00:00: 3 Мбит/с
Исходящая скорость: 100 Мбит/с

Доступ к белорусским ресурсам (БАЙНЕТ): 100 Мбит/с
Доступ к внутренним ресурсам сети WikiLink: 100 Мбит/с

Стоимость тарифа в месяц: 14 рублей', 'д.', 0, '26', 1, '178.172.245.1', '178.172.245.254', 2997679361, 2997679614, 3, 2, 0, 1, 0, 0, NULL, 0, NULL, NULL, 'LENA', '28-MAR-2017 18:05:26', NULL, NULL, 'СПД', NULL, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (47501, 0, 0, 'Премиумный+', 'Прм+', 'Входящая скорость: 30 Мбит/с
Входящая скорость c 18:00 до 00:00: 6 Мбит/с
Исходящая скорость: 100 Мбит/с

Доступ к белорусским ресурсам (БАЙНЕТ): 100 Мбит/с
Доступ к внутренним ресурсам сети WikiLink: 100 Мбит/с

Стоимость тарифа в месяц: 18 рублей', 'д.', 0, '27', 1, '178.172.245.1', '178.172.245.254', 2997679361, 2997679614, 3, 2, 0, 1, 0, 0, NULL, 0, NULL, NULL, 'LENA', '28-MAR-2017 18:04:54', NULL, NULL, 'СПД', NULL, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (47503, 0, 0, 'Элитный+', 'Элт+', 'Входящая скорость: 60 Мбит/с
Входящая скорость c 18:00 до 00:00: 10 Мбит/с
Исходящая скорость: 100 Мбит/с

Доступ к белорусским ресурсам (БАЙНЕТ): 100 Мбит/с
Доступ к внутренним ресурсам сети WikiLink: 100 Мбит/с

Стоимость тарифа в месяц: 26 рублей', 'д.', 0, '28', 1, '178.172.245.1', '178.172.245.254', 2997679361, 2997679614, 3, 2, -1, 1, 0, 0, NULL, 0, NULL, NULL, 'LENA', '28-MAR-2017 18:02:35', NULL, NULL, 'СПД', NULL, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (184278, 2, 0, 'Купон', 'куп', NULL, 'руб', 0, NULL, 0, NULL, NULL, NULL, NULL, 1, 0, 0, 0, 0, 0, NULL, 0, NULL, NULL, 'SYSDBA', '11-NOV-2016 15:55:27', NULL, NULL, 'СПД', NULL, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (206933, 0, 0, 'Ограничение доступа к Интернет-ресурсам', 'ОДИР', NULL, 'д.', 1, NULL, 0, NULL, NULL, NULL, NULL, 1, 1, 0, 0, 0, 0, NULL, 0, NULL, NULL, 'LENA', '28-MAR-2017 18:05:36', NULL, NULL, 'СПД', NULL, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (223061, 2, 0, 'Переключение', 'П', NULL, 'руб', 0, NULL, 0, NULL, NULL, NULL, NULL, 1, 0, 0, 0, 0, 0, NULL, 0, NULL, NULL, 'SYSDBA', '11-NOV-2016 15:55:27', NULL, NULL, 'СПД', NULL, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (194022, 0, 0, 'Статический IP-адрес', 'CТА', NULL, 'д.', 0, NULL, 0, NULL, NULL, NULL, NULL, 1, 2, 0, 1, 0, 1, NULL, 0, NULL, NULL, 'LENA', '28-MAR-2017 18:03:44', NULL, NULL, 'СПД', NULL, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (194025, 1, 0, 'Подключение статического IP-адреса', 'ПСТА', NULL, 'руб', 0, NULL, 0, NULL, NULL, NULL, NULL, 1, 0, 0, 0, 0, 0, NULL, 0, NULL, NULL, 'SYSDBA', '11-NOV-2016 15:55:27', NULL, NULL, 'СПД', NULL, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (310893, 0, 0, 'Бизнес Лайт', 'BL', 'Входящая скорость: 50 Мбит/с
Входящая скорость c 18:00 до 00:00: 10 Мбит/с
Исходящая скорость: 100 Мбит/с

Доступ к белорусским ресурсам (БАЙНЕТ): 100 Мбит/с
Доступ к внутренним ресурсам сети WikiLink: 100 Мбит/с

Стоимость тарифа в месяц: 25 рублей', 'д.', 0, '29', 1, '178.172.245.1', '178.172.245.254', 2997679361, 2997679614, 3, 2, 0, 0, 0, 0, NULL, 0, NULL, NULL, 'LENA', '28-MAR-2017 18:04:49', NULL, NULL, 'СПД', NULL, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (223004, 1, 0, 'Первичное подкл. ограничения доступа', 'ПОД', NULL, 'руб', 0, NULL, 0, NULL, NULL, NULL, NULL, 1, 0, 0, 0, 0, 0, NULL, 0, NULL, NULL, 'SYSDBA', '11-NOV-2016 15:55:27', NULL, NULL, 'СПД', NULL, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (-2, -1, 0, 'Снятие блокировки', NULL, NULL, NULL, NULL, NULL, 0, NULL, NULL, NULL, NULL, 0, 0, 0, 0, 0, 0, 99, 0, NULL, NULL, 'SYSDBA', '26-JUN-2022 09:54:11', NULL, NULL, 'СПД', NULL, 0);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (-3, -1, 0, 'Автоблокировка', NULL, NULL, NULL, NULL, NULL, 0, NULL, NULL, NULL, NULL, 0, 0, 0, 0, 0, 0, 99, 0, NULL, NULL, 'SYSDBA', '26-JUN-2022 09:54:11', NULL, NULL, 'СПД', NULL, 0);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (310898, 0, 0, 'Бизнес Смарт', 'BS', 'Входящая скорость: 75 Мбит/с
Входящая скорость c 18:00 до 00:00: 15 Мбит/с
Исходящая скорость: 100 Мбит/с

Доступ к белорусским ресурсам (БАЙНЕТ): 100 Мбит/с
Доступ к внутренним ресурсам сети WikiLink: 100 Мбит/с

Стоимость тарифа в месяц: 35 рублей', 'д.', 0, '30', 1, '178.172.245.1', '178.172.245.254', 2997679361, 2997679614, 3, 2, 0, 0, 0, 0, NULL, 0, NULL, NULL, 'LENA', '28-MAR-2017 18:04:59', NULL, NULL, 'СПД', NULL, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (310903, 0, 0, 'Бизнес Ультра', 'BU', 'Входящая скорость: 100 Мбит/с
Входящая скорость c 18:00 до 00:00: 20 Мбит/с
Исходящая скорость: 100 Мбит/с

Доступ к белорусским ресурсам (БАЙНЕТ): 100 Мбит/с
Доступ к внутренним ресурсам сети WikiLink: 100 Мбит/с

Стоимость тарифа в месяц: 50 рублей', 'д.', 0, '31', 1, '178.172.245.1', '178.172.245.254', 2997679361, 2997679614, 3, 2, 0, 0, 0, 0, NULL, 0, NULL, NULL, 'LENA', '28-MAR-2017 18:05:09', NULL, NULL, 'СПД', NULL, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (318135, 0, 0, '100М', '100M', NULL, NULL, 0, NULL, 0, NULL, NULL, NULL, NULL, 3, 2, 0, 0, 0, 0, NULL, 0, NULL, NULL, 'LENA', '6-APR-2017 12:12:47', NULL, NULL, 'СПД', NULL, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (318950, 2, 0, 'Долг прошлого периода', 'ДПП', NULL, 'руб', 0, NULL, 0, NULL, NULL, NULL, NULL, 1, 0, 0, 0, 0, 0, NULL, 0, NULL, NULL, 'SYSDBA', '11-NOV-2016 15:55:27', NULL, NULL, 'СПД', NULL, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (329602, 0, 0, 'Абонплата СПД полная', 'СТ', NULL, 'д.', 0, NULL, 0, NULL, NULL, NULL, NULL, 1, 2, 0, 1, 0, 0, NULL, 0, NULL, NULL, 'LENA', '28-MAR-2017 18:03:51', NULL, NULL, 'СПД', NULL, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (329605, 1, 0, 'Подключение сети', 'ПС', NULL, 'руб', 0, NULL, 0, NULL, NULL, NULL, NULL, 1, 0, 0, 0, 0, 0, NULL, 0, NULL, NULL, 'SYSDBA', '11-NOV-2016 15:55:27', NULL, NULL, 'СПД', NULL, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (329607, 1, 0, 'Отключение сети', 'ОС', NULL, 'руб', 0, NULL, 0, NULL, NULL, NULL, NULL, 1, 0, 0, 0, 0, 0, NULL, 0, NULL, NULL, 'SYSDBA', '11-NOV-2016 15:55:27', NULL, NULL, 'СПД', NULL, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (322098, 2, 0, 'Возврат денежных средств по заявлению', 'СПД', NULL, 'руб.', 0, NULL, 0, NULL, NULL, NULL, NULL, 1, 0, 0, 0, 0, 0, NULL, 0, NULL, NULL, 'SYSDBA', '11-NOV-2016 15:55:27', NULL, NULL, 'СПД', NULL, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (341452, 2, 0, 'Акция', 'НГ', NULL, 'руб', 0, NULL, 0, NULL, NULL, NULL, NULL, 1, 0, 0, 0, 0, 0, NULL, 0, NULL, NULL, 'SYSDBA', '11-NOV-2016 15:55:27', NULL, NULL, 'СПД', NULL, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (352163, 2, 0, 'Включить Turbo', 'TURBO', 'Тариф на услугу как тариф стрим', 'руб.', 0, NULL, 0, NULL, NULL, NULL, NULL, 3, 0, 0, 0, 0, 0, NULL, 0, NULL, NULL, 'SYSDBA', '11-NOV-2016 15:55:27', NULL, NULL, 'СПД', NULL, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (355908, 0, 0, 'Бизнес Лайт+', 'BLP', NULL, 'д', 0, NULL, 1, '178.172.245.1', '178.172.245.254', 2997679361, 2997679614, 3, 2, 0, 0, 0, 0, NULL, 0, NULL, NULL, 'SYSDBA', '11-NOV-2016 15:55:27', NULL, NULL, 'СПД', NULL, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (355911, 0, 0, 'Бизнес Смарт+', 'BSP', NULL, 'д', 0, NULL, 1, '178.172.245.1', '178.172.245.254', 2997679361, 2997679614, 3, 2, 0, 0, 0, 0, NULL, 0, NULL, NULL, 'SYSDBA', '11-NOV-2016 15:55:27', NULL, NULL, 'СПД', NULL, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (355914, 0, 0, 'Бизнес Ультра+', 'BUP', NULL, 'д', 0, NULL, 1, '178.172.245.1', '178.172.245.254', 2997679361, 2997679614, 3, 2, 0, 0, 0, 0, NULL, 0, NULL, NULL, 'SYSDBA', '11-NOV-2016 15:55:27', NULL, NULL, 'СПД', NULL, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (371562, 1, 0, 'Подключение  (срочное)', 'ПСПДС', NULL, NULL, 0, NULL, 0, NULL, NULL, NULL, NULL, 1, 0, 0, 0, 0, 0, NULL, 0, NULL, NULL, 'LENA', '7-DEC-2016 10:31:42', NULL, NULL, 'СПД', NULL, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (355949, 1, 0, 'Отключение статического адреса', 'ОСА', NULL, NULL, 0, NULL, 0, NULL, NULL, NULL, NULL, 1, 0, 0, 0, 0, 0, NULL, 0, NULL, NULL, 'SYSDBA', '11-NOV-2016 15:55:27', NULL, NULL, 'СПД', NULL, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (375666, 0, 0, 'Абонплата техобсл. СВН (хранение 14 к.дн.)', 'АТСВН', NULL, NULL, 1, NULL, 0, NULL, NULL, NULL, NULL, 4, 1, 0, 0, 0, 0, NULL, 0, NULL, NULL, 'LENA', '11-NOV-2016 16:31:29', NULL, NULL, 'СПД', NULL, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (383668, 1, 0, 'Подключение СВН', 'ПСВН', NULL, NULL, 0, NULL, 0, NULL, NULL, NULL, NULL, 4, 0, 0, 0, 0, 0, NULL, 0, NULL, NULL, 'SYSDBA', '11-NOV-2016 15:55:27', NULL, NULL, 'СПД', NULL, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (375676, 0, 0, 'Абонплата техобсл. СВН (хранение 30 к.дн.)', 'АТСВН 3', NULL, 'д.', 0, NULL, 0, NULL, NULL, NULL, NULL, 4, 2, 0, 0, 0, 0, NULL, 0, NULL, NULL, 'LENA', '28-MAR-2017 18:03:58', NULL, NULL, 'СПД', NULL, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (394013, 0, 0, 'Спец.тариф УВД', 'UVD', NULL, 'д', 0, NULL, 0, NULL, NULL, NULL, NULL, 3, 2, 0, 0, 0, 0, NULL, 0, NULL, NULL, 'SYSDBA', '11-NOV-2016 15:55:27', NULL, NULL, 'СПД', NULL, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (399390, 1, 0, 'Вызов электромеханика', 'ВЭМ', NULL, 'руб', 0, NULL, 0, NULL, NULL, NULL, NULL, 1, 0, 0, 0, 0, 0, NULL, 0, NULL, NULL, 'SYSDBA', '11-NOV-2016 15:55:27', NULL, NULL, 'СПД', NULL, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (400592, 0, 0, 'Спец.тариф УВД(2)', 'UVD2', NULL, NULL, 0, NULL, 0, NULL, NULL, NULL, NULL, 3, 2, 0, 0, 0, 0, NULL, 0, NULL, NULL, 'SYSDBA', '11-NOV-2016 15:55:27', NULL, NULL, 'СПД', NULL, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (433562, 0, 0, 'Спец.тариф 82612', 'S82612', NULL, 'д', 0, NULL, 0, NULL, NULL, NULL, NULL, 3, 2, 0, 0, 0, 0, NULL, 0, NULL, NULL, 'VO', '14-JAN-2017 20:52:35', NULL, NULL, 'СПД', NULL, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (407127, 0, 0, 'Временое пользование  видеокамеры 1', 'ВПВ1', NULL, 'д.', 0, NULL, 0, NULL, NULL, NULL, NULL, 6, 2, 0, 0, 0, 0, NULL, 0, NULL, NULL, 'KOTOV', '9-JAN-2017 12:02:44', NULL, NULL, 'СПД прочее', NULL, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (452178, 0, 0, 'Аренда каналов связи', 'АУС', NULL, 'д.', 0, NULL, 0, NULL, NULL, NULL, NULL, 6, 2, 0, 0, 0, 0, NULL, 0, NULL, NULL, 'SYSDBA', '2-MAY-2020 15:38:49', NULL, NULL, 'СПД', 1, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (407513, 0, 0, 'Временое пользование  видеокамеры 2', 'ВПВ2', NULL, 'д.', 0, NULL, 0, NULL, NULL, NULL, NULL, 6, 2, 0, 0, 0, 0, NULL, 0, NULL, NULL, 'LENA', '9-JAN-2017 12:02:21', NULL, NULL, 'СПД прочее', NULL, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (426449, 0, 0, 'Спец.тариф 83219', 'S83219', NULL, 'д.', 0, NULL, 0, NULL, NULL, NULL, NULL, 3, 2, 0, 0, 0, 0, NULL, 0, NULL, NULL, 'VO', '14-JAN-2017 20:52:45', NULL, NULL, 'СПД', NULL, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (475562, 0, 0, 'Открытый wi-fi', 'ОWF', NULL, 'д.', 0, NULL, 0, NULL, NULL, NULL, NULL, 3, 2, 0, 0, 0, 0, NULL, 0, NULL, NULL, 'LENA', '28-MAR-2017 18:05:31', NULL, NULL, 'СПД', NULL, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (407516, 0, 1, 'Временое пользование  видеокамеры 3', 'ВПВ2', NULL, 'д.', 0, NULL, 0, NULL, NULL, NULL, NULL, 6, 2, 0, 0, 0, 0, NULL, 0, NULL, NULL, 'LENA', '9-JAN-2017 12:02:30', NULL, NULL, 'СПД прочее', NULL, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (407519, 0, 0, 'Временое пользование  видеокамеры 4', 'ВПВ4', NULL, 'д.', 0, NULL, 0, NULL, NULL, NULL, NULL, 6, 2, 0, 0, 0, 0, NULL, 0, NULL, NULL, 'KOTOV', '9-JAN-2017 12:03:00', NULL, NULL, 'СПД прочее', NULL, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (407522, 0, 0, 'Временое пользование  видеокамеры 5', 'ВПВ5', NULL, 'д.', 0, NULL, 0, NULL, NULL, NULL, NULL, 6, 2, 0, 0, 0, 0, NULL, 0, NULL, NULL, 'KOTOV', '9-JAN-2017 12:03:05', NULL, NULL, 'СПД прочее', NULL, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (459862, 2, 0, 'Прокладка кабеля', 'ПК', NULL, 'руб', 0, NULL, 0, NULL, NULL, NULL, NULL, 1, 0, 0, 0, 0, 0, NULL, 0, NULL, NULL, 'KOTOV', '9-JAN-2017 11:51:28', NULL, NULL, 'СПД прочее', NULL, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (407531, 1, 0, 'Отключение СВН', 'ОСВН', NULL, 'руб', 0, NULL, 0, NULL, NULL, NULL, NULL, 4, 0, 0, 0, 0, 0, NULL, 0, NULL, NULL, 'SYSDBA', '11-NOV-2016 15:55:27', NULL, NULL, 'СПД', NULL, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (418542, 1, 0, 'Утеря оборудования', 'УО', NULL, 'руб', 0, NULL, 0, NULL, NULL, NULL, NULL, 1, 0, 0, 0, 0, 0, NULL, 0, NULL, NULL, 'KOTOV', '9-JAN-2017 11:51:45', NULL, NULL, 'СПД прочее', NULL, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (519742, 0, 0, 'Школьный', 'Ш', NULL, 'руб', 0, NULL, 0, NULL, NULL, NULL, NULL, 3, 2, 0, 1, 0, 0, 0, 0, NULL, NULL, 'LENA', '7-DEC-2016 12:06:16', NULL, NULL, 'СПД', NULL, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (552494, 1, 0, 'Утеря оборудования', 'УОб', NULL, 'руб', 0, NULL, 0, NULL, NULL, NULL, NULL, 1, 0, 0, 0, 0, 0, NULL, 0, NULL, NULL, 'KOTOV', '9-JAN-2017 11:51:40', NULL, NULL, 'СПД прочее', NULL, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (603294, 0, -1, 'Абонплата техобсл. СВН физ. лицо (хранение 30 к.дн.)', NULL, NULL, 'д.', 0, NULL, 0, NULL, NULL, NULL, NULL, 4, 0, 0, 0, 0, 0, NULL, 0, NULL, NULL, 'LENA', '28-MAR-2017 18:04:04', NULL, NULL, 'СПД', NULL, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (617398, 1, 0, 'Подключение статического IP-адреса (бесплатно)', 'ПСТАб', NULL, NULL, 0, NULL, 0, NULL, NULL, NULL, NULL, 1, 0, 0, 0, 0, 0, NULL, 0, NULL, NULL, 'SYSDBA', '11-NOV-2016 15:55:27', NULL, NULL, 'СПД', NULL, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (646811, 0, 0, 'Временное пользование виидеокамеры ЖСПК №341', NULL, NULL, 'д.', 0, NULL, 0, NULL, NULL, NULL, NULL, 6, 2, 0, 0, 0, 0, NULL, 0, NULL, NULL, 'LENA', '28-MAR-2017 18:04:11', NULL, NULL, 'СПД прочее', NULL, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (651857, 2, 0, 'Корректировка баланса', NULL, 'Корректировка баланса', 'руб.', NULL, NULL, 0, NULL, NULL, NULL, NULL, 0, 0, 0, 0, 0, 0, NULL, 0, NULL, NULL, 'SYSDBA', '11-NOV-2016 15:55:27', NULL, NULL, 'СПД', NULL, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (653384, 2, 0, 'Деноминация (начисление)', NULL, 'Деноминация денежных средств', 'руб.', NULL, NULL, 0, NULL, NULL, NULL, NULL, 0, 0, 0, 0, 0, 0, NULL, 0, NULL, NULL, 'SYSDBA', '11-NOV-2016 15:55:27', NULL, NULL, 'СПД', NULL, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (653385, 2, 0, 'Деноминация (списание)', NULL, 'Деноминация денежных средств', 'руб.', NULL, NULL, 0, NULL, NULL, NULL, NULL, 0, 0, 0, 0, 0, 0, NULL, 0, NULL, NULL, 'SYSDBA', '11-NOV-2016 15:55:27', NULL, NULL, 'СПД', NULL, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (698529, 0, 0, 'Спец.тариф (60/60)', 'S6060', NULL, 'д', 0, NULL, 0, NULL, NULL, NULL, NULL, 3, 2, 0, 0, 0, 0, NULL, 0, NULL, NULL, 'VO', '14-JAN-2017 20:53:44', NULL, NULL, 'СПД', NULL, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (711464, 0, 0, 'IPTV', 'IPTVSAT', 'IPTV - это пакет цифрового ТВ из более 100 телеканалов, в том числе в HD-качестве.

Стоимость: 6.50 руб. в месяц. 

Смотреть IPTV вы можете практически на любом устройстве подключенном к сети A4on.TV.

Качество IPTV не зависит от скорости подключения Интернет и тарифного плана.

Контент-провайдером пакета IPTV является оператор связи ООО «A4on.TV»
', 'д.', 0, NULL, 0, NULL, NULL, NULL, NULL, 5, 5, 0, 1, 0, 0, NULL, 0, NULL, NULL, 'SYSDBA', '9-APR-2017 16:35:39', NULL, NULL, 'ТВ', 1, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (726114, 0, 0, 'Спец.тариф (70/70)', 'S7070', NULL, 'д', 0, NULL, 0, NULL, NULL, NULL, NULL, 3, 2, 0, 1, 0, 1, NULL, 0, 'LENA', '28-SEP-2016 12:27:13', 'VO', '14-JAN-2017 20:51:36', NULL, NULL, 'СПД', NULL, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (711467, 1, 0, 'Медиа услуги', 'МУ', NULL, 'he,', 0, NULL, 0, NULL, NULL, NULL, NULL, 5, 0, 0, 0, 0, 0, NULL, 0, NULL, NULL, 'SYSDBA', '11-NOV-2016 15:55:27', NULL, NULL, 'СПД', NULL, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (716042, 0, 0, 'IPTV +', 'IPTVKOT', 'IPTV + - это дополнительный пакет цифрового ТВ. Включает более 30 телеканалов, в том числе в HD-качестве.

Стоимость: 6.50 руб. в месяц. 

Смотреть IPTV вы можете практически на любом устройстве подключенном к сети A4on.TV

Качество IPTV не зависит от скорости подключения Интернет и тарифного плана.

Контент-провайдером пакета IPTV A4on.TV является оператор связи ООО "A4on.TV"
', 'д.', 0, NULL, 0, NULL, NULL, NULL, NULL, 5, 5, 0, 1, 0, 0, NULL, 0, NULL, NULL, 'SYSDBA', '9-APR-2017 16:35:26', NULL, NULL, 'КОТ ТВ', 1, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (729713, 1, 0, 'Настройка ПК', 'НПК', NULL, 'руб', 0, NULL, 0, NULL, NULL, NULL, NULL, 1, 0, 0, 0, 0, 0, NULL, 0, 'LENA', '3-OCT-2016 15:25:55', 'SYSDBA', '11-NOV-2016 15:55:27', NULL, NULL, 'СПД', NULL, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (739161, 1, 0, 'Первичное подкл откр. wi-fi', 'ПОWF', NULL, 'руб', 0, NULL, 0, NULL, NULL, NULL, NULL, 1, 0, 0, 0, 0, 0, NULL, 0, 'LENA', '14-OCT-2016 16:49:31', 'SYSDBA', '11-NOV-2016 15:55:27', NULL, NULL, 'СПД', NULL, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (716066, 0, 0, 'Аренда MAG', 'AMAG', NULL, 'д.', 0, NULL, 0, NULL, NULL, NULL, NULL, 6, 2, 0, 1, 0, 0, NULL, 0, NULL, NULL, 'LENA', '28-MAR-2017 18:04:37', NULL, NULL, 'КОТ прочее', NULL, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (727388, 1, 0, 'Подключение СВН  абонента', 'ПСВНА', NULL, 'руб', 0, NULL, 0, NULL, NULL, NULL, NULL, 1, 0, 0, 0, 0, 0, NULL, 0, 'LENA', '30-SEP-2016 10:33:54', 'SYSDBA', '11-NOV-2016 15:55:27', NULL, NULL, 'СПД', NULL, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (716077, 0, 0, 'Видеоклуб', 'VOD', 'Видеоклуб — это каталог из нескольких тысяч фильмов, мультфильмов и сериалов в отличном качестве! Портал позволяет пользователям просматривать выбранные фильмы в режиме оnline. Коллекция ежедневно обновляется и пополняется новыми фильмами и сериалами!

Смотреть можно как на компьютере с помощью любого браузера, так и на мобильных устройтсвах. А также доступен для просмотра на телевизоре, используя IPTV-приставк.', 'д.', 0, NULL, 0, NULL, NULL, NULL, NULL, 5, 5, 0, 1, 0, 0, NULL, 0, NULL, NULL, 'SYSDBA', '9-APR-2017 16:35:55', NULL, NULL, 'СПД', 1, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (752012, 0, 0, 'Аренда HOTSPOT', 'AHS', NULL, 'д.', 0, NULL, 0, NULL, NULL, NULL, NULL, 6, 5, 0, 0, 0, 0, NULL, 0, 'LENA', '31-OCT-2016 16:49:55', 'LENA', '28-MAR-2017 18:04:25', NULL, NULL, 'СПД прочее', NULL, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (752059, 1, 0, 'Аренда wi-fi', 'АР', NULL, 'д', 0, NULL, 0, NULL, NULL, NULL, NULL, 1, 0, 0, 0, 0, 0, NULL, 0, 'LENA', '31-OCT-2016 17:36:30', 'KOTOV', '11-NOV-2016 18:01:16', NULL, NULL, 'СПД прочее', NULL, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (760795, 0, 0, 'Спец.тариф 20446', 'S20446', NULL, 'д.', 0, NULL, 0, NULL, NULL, NULL, NULL, 3, 2, 0, 1, 0, 0, NULL, 0, 'LENA', '10-NOV-2016 12:28:26', 'VO', '14-JAN-2017 20:51:43', NULL, NULL, 'СПД', NULL, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (765894, 0, 0, 'Wi-Fi 5 GHz рассрочка 12 мес', '5GHz', NULL, 'д.', 1, NULL, 0, NULL, NULL, NULL, NULL, 6, 1, 0, 0, 0, 0, NULL, 0, 'LENA', '16-NOV-2016 10:50:09', 'LENA', '28-MAR-2017 18:02:50', NULL, NULL, 'СПД прочее', 0, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (803544, 1, 0, 'Wi-Fi 5 GHz', 'AC20', NULL, 'шт', 0, NULL, 0, NULL, NULL, NULL, NULL, 1, 0, 0, 0, 0, 0, NULL, 0, 'KT', '27-DEC-2016 16:53:44', 'KOTOV', '9-JAN-2017 11:33:08', NULL, NULL, 'СПД прочее', 0, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (760804, 0, 0, 'Спец.тариф 83397', 'S83397', NULL, 'д.', 0, NULL, 0, NULL, NULL, NULL, NULL, 3, 2, 0, 1, 0, 0, NULL, 0, 'LENA', '10-NOV-2016 12:33:42', 'VO', '14-JAN-2017 20:51:51', NULL, NULL, 'СПД', NULL, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (770210, 2, 0, 'Оформление главной страницы авторизации', 'ОГСА', NULL, 'руб', 0, NULL, 0, NULL, NULL, NULL, NULL, 1, 0, 0, 0, 0, 0, NULL, 0, 'LENA', '21-NOV-2016 11:37:17', NULL, NULL, NULL, NULL, NULL, 0, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (805426, 0, 0, 'Абонплата техобсл. СВН (хранение 15 к.дн.)', 'АТСВ15', NULL, 'д.', 0, NULL, 0, NULL, NULL, NULL, NULL, 4, 2, 0, 0, 0, 0, NULL, 0, 'LENA', '30-DEC-2016 16:40:28', 'LENA', '30-DEC-2016 16:40:46', NULL, NULL, NULL, 0, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (830981, 0, 0, 'Временное пользование видеокамеры с записью звука', 'ВРВЗ', NULL, 'д.', 0, NULL, 0, NULL, NULL, NULL, NULL, 6, 2, 0, 0, 0, 0, NULL, 0, 'LENA', '3-FEB-2017 16:37:49', 'LENA', '3-FEB-2017 16:39:57', NULL, NULL, NULL, 0, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (808874, 0, 0, 'Wi-Fi 5 GHz рассрочка 6 мес', '5GHz6', NULL, 'д.', 1, NULL, 0, NULL, NULL, NULL, NULL, 6, 1, 0, 0, 0, 0, NULL, 0, 'LENA', '4-JAN-2017 15:36:05', 'LENA', '28-MAR-2017 18:02:58', NULL, NULL, 'СПД прочее', 0, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (813087, 0, 0, 'Стрим', 'S', 'Первый 1 Гб в день на скорости 100 Мбит/с, последующие на скорости 1 Мбит/с
Входящая скорость с 00:00 до 08:00: 100 Мбит/с
Исходящая скорость: 100 Мбит/с

Доступ к белорусским ресурсам (БАЙНЕТ): 100 Мбит/с
Доступ к внутренним ресурсам сети WikiLink: 100 Мбит/с

Стоимость тарифа в месяц: 6.50 рублей', 'д.', 0, NULL, 1, '178.172.245.1', '178.172.245.254', 2997679361, 2997679614, 3, 2, 0, 1, 0, 0, NULL, 0, 'VO', '10-JAN-2017 16:20:40', 'LENA', '7-APR-2017 11:43:07', NULL, NULL, 'СПД', 0, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (813112, 0, 0, 'Стрим+', 'SP', 'Первые 5 Гб в день на скорости 100 Мбит/с, последующие на скорости 3 Мбит/с
Входящая скорость с 00:00 до 08:00: 100 Мбит/с
Исходящая скорость: 100 Мбит/с

Доступ к белорусским ресурсам (БАЙНЕТ): 100 Мбит/с
Доступ к внутренним ресурсам сети WikiLink: 100 Мбит/с

Стоимость тарифа в месяц: 17 рублей', 'д.', 0, NULL, 1, '178.172.245.1', '178.172.245.254', 2997679361, 2997679614, 3, 2, 0, 1, 0, 0, NULL, 0, 'VO', '10-JAN-2017 16:34:39', 'LENA', '28-MAR-2017 18:05:14', NULL, NULL, 'СПД', 0, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (851746, 1, 0, 'Установка роутера', 'УР', NULL, 'руб', 0, NULL, 0, NULL, NULL, NULL, NULL, 1, 0, 0, 0, 0, 0, NULL, 0, 'LENA', '2-MAR-2017 08:42:36', NULL, NULL, NULL, NULL, NULL, 0, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (860976, 0, 0, 'МиниМикс', 'МА', NULL, 'д.', 0, NULL, 0, NULL, NULL, NULL, NULL, 3, 3, 0, 1, 0, 1, NULL, 0, 'LENA', '14-MAR-2017 17:00:57', 'LENA', '7-APR-2017 11:43:27', NULL, NULL, 'СПД', 0, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (860979, 1, 0, 'Комплекс', 'K', NULL, 'д.', 0, NULL, 0, NULL, NULL, NULL, NULL, 0, 0, 0, 0, 0, 0, NULL, 0, 'LENA', '14-MAR-2017 17:02:40', NULL, NULL, NULL, NULL, NULL, 0, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (861002, 0, 0, 'Микс', 'MB', NULL, 'д.', 0, NULL, 0, NULL, NULL, NULL, NULL, 3, 3, 0, 1, 0, 1, NULL, 0, 'LENA', '14-MAR-2017 17:13:48', 'SYSDBA', '29-JUL-2017 23:35:03', NULL, NULL, 'СПД', 0, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (861014, 0, 0, 'МегаМикс', 'MG', NULL, 'д.', 0, NULL, 0, NULL, NULL, NULL, NULL, 3, 3, 0, 1, 0, 1, NULL, 0, 'LENA', '14-MAR-2017 17:23:09', 'LENA', '7-APR-2017 11:43:21', NULL, NULL, 'СПД', 0, NULL);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (877699, 2, 0, 'Продажа', NULL, NULL, NULL, 0, NULL, 0, NULL, NULL, NULL, NULL, 0, 0, 0, 0, 0, 0, 99, 0, 'SYSDBA', '20-NOV-2022 19:38:42', NULL, NULL, NULL, NULL, NULL, 0, 0);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (877964, 0, 0, '30 дней', '30', NULL, 'р.', 1, NULL, 0, NULL, NULL, NULL, NULL, 3, 6, 0, 0, 0, 0, 99, 0, 'SYSDBA', '2-SEP-2024 22:38:48', 'SYSDBA', '28-FEB-2025 09:13:58', NULL, NULL, NULL, 0, 0);
INSERT INTO SERVICES (SERVICE_ID, SRV_TYPE_ID, SHIFT_MONTHS, NAME, SHORTNAME, DESCRIPTION, DIMENSION, EXTRA, EXTERNAL_ID, INET_SRV, IP_BEGIN, IP_END, IP_BEGIN_BIN, IP_END_BIN, BUSINESS_TYPE, CALC_TYPE, USAGE, AUTOOFF, EXPENSE_TYPE, POSITIVE_ONLY, PRIORITY, ONLY_ONE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON, NOTE, TAG, TAG_STR, OPENLY, UNBL_METH) VALUES (878002, 2, 0, 'Архивация', NULL, 'Архивация начислений', 'руб.', 0, NULL, 0, NULL, NULL, NULL, NULL, 0, 0, 0, 0, 0, 0, 99, 0, 'SYSDBA', '22-JUN-2025 08:53:30', NULL, NULL, NULL, NULL, NULL, 0, 0);


COMMIT WORK;

INSERT INTO SERVICES_TYPE (SRV_TYPE_ID, NAME, DESCRIPTION) VALUES (0, 'Общие услуги', NULL);
INSERT INTO SERVICES_TYPE (SRV_TYPE_ID, NAME, DESCRIPTION) VALUES (1, 'СПД услуги', NULL);
INSERT INTO SERVICES_TYPE (SRV_TYPE_ID, NAME, DESCRIPTION) VALUES (2, 'Цифровые услуги', NULL);
INSERT INTO SERVICES_TYPE (SRV_TYPE_ID, NAME, DESCRIPTION) VALUES (3, 'Интернет услуги', NULL);
INSERT INTO SERVICES_TYPE (SRV_TYPE_ID, NAME, DESCRIPTION) VALUES (4, 'Техобслуживание СВН', NULL);
INSERT INTO SERVICES_TYPE (SRV_TYPE_ID, NAME, DESCRIPTION) VALUES (5, 'Медиа услуги', 'Все услуги относящиеся к медиа услугам');
INSERT INTO SERVICES_TYPE (SRV_TYPE_ID, NAME, DESCRIPTION) VALUES (6, 'Аренда', 'Услуги аренды');


COMMIT WORK;

INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('FEE_ROUND', '2', 'INTEGER', NULL, NULL, 'SYSDBA', '26-JUN-2022 10:22:40', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('START_DATE', '2002-10-01', 'DATE', NULL, NULL, 'SYSDBA', '26-JUN-2022 10:22:41', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('CURRENT_DATE', '2026-6-1', 'DATE', NULL, NULL, 'SYSDBA', '26-JUN-2022 10:22:41', 'SYSDBA', '21-DEC-2026 20:10:12');
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('DOLG', '100', 'INTEGER', NULL, NULL, 'SYSDBA', '26-JUN-2022 10:22:41', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('PAYMENT_TYPE', '0', 'BOOLEAN', 'ВИД ПЛАТЕЖА', 'При вводе платежа необходимость указывать за что платеж (абонплата/подключение/отключение...)', 'SYSDBA', '26-JUN-2022 10:22:41', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('PERSONEL_TARIF', '1', NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 10:22:41', 'SYSDBA', '8-OCT-2026 16:06:26');
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('PAYMENT_SRV', '0', NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 10:22:41', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('ACCOUNT_PREFIX', '', NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 10:22:41', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('USED_BILLING', '2', NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 10:22:41', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('BILLING_IP', '', NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 10:22:41', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('BILLING_PORT', '', NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 10:22:41', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('BILLING_LOGIN', '', NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 10:22:41', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('NEGATIVE_PAY', '1', NULL, NULL, 'Разрешить платежи с отрицательной суммой', 'SYSDBA', '26-JUN-2022 10:22:41', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('SHOW_FINE', '0', NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 10:22:41', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('FINE_PERCENT', '0.0', NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 10:22:41', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('FINE_DAYS', '0', NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 10:22:41', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('FINE_MONTH', '1', NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 10:22:41', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('BILLING_SECRET', '', NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 10:22:41', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('CREATE_PD', '1', NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 10:22:41', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('DB_VER', '7000', 'INTEGER', 'Версия БД', NULL, 'SYSDBA', '26-JUN-2022 10:22:41', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('SECRET', '', 'STRING', 'SECRET', 'SECRET', 'SYSDBA', '26-JUN-2022 10:22:41', 'SYSDBA', '12-OCT-2022 13:23:50');
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('UTM_RP_ID', '2', NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 10:22:41', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('BILLING_SSL', '1', NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 10:22:41', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('BILLING_TP', '1', NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 10:22:41', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('BARCODE', '[ЛИЦЕВОЙ]~4~0~^[СУММА]~5~0~', NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 10:22:41', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('SHOW_AS_BALANCE', '1', NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 10:22:41', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('SMTP', 'smtp.timeweb.ru', NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 10:22:41', 'SYSDBA', '15-AUG-2025 12:51:20');
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('SMTP_LOGIN', '', NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 10:22:41', 'SYSDBA', '15-AUG-2025 12:54:06');
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('SMTP_PASS', '', NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 10:22:41', 'SYSDBA', '31-DEC-2026 10:13:49');
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('EMAIL', '', NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 10:22:41', 'SYSDBA', '15-AUG-2025 12:54:06');
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('COLOR_DOLG', '$000000D5', NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 10:22:41', 'SYSDBA', '15-DEC-2022 19:08:18');
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('COLOR_OFF', '$006A6A6A', NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 10:22:41', 'SYSDBA', '15-DEC-2022 19:07:23');
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('EMAIL_REQ', '0', NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 10:22:41', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('PAY_DISCOUNT', '0', NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 10:22:41', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('DISCOUNT_3', '1.0', NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 10:22:41', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('DISCOUNT_6', '1.0', NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 10:22:41', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('DISCOUNT_12', '1.0', NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 10:22:41', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('UTM_TEST', '0', NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 10:22:41', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('BILLING_SYS_LOGIN', '1', NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 10:22:41', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('UTM_NEW', '1', NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 10:22:41', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('ACCOUNT_FORMAT', '[ТИП УСЛУГИ]~1~0~^[СЧЕТЧИК]~5~0~^[КОД ДОМА]~4~0~^[КВАРТИРА]~4~0~^[ПН ДОГОВОРА]~1~0~', NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 10:22:41', 'SYSDBA', '18-MAY-2024 11:11:50');
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('ACCOUNT_DOG', '1', NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 10:22:41', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('NEWLOGIN_AS', '0', NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 10:22:41', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('BLOCK_NEW_USER', '0', NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 10:22:41', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('MYSQL_SERVER', '', NULL, NULL, 'IP adress servera MySQL for UTM', 'SYSDBA', '26-JUN-2022 10:22:41', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('MYSQL_DB', '', NULL, NULL, '', 'SYSDBA', '26-JUN-2022 10:22:41', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('MYSQL_USER', '', NULL, NULL, '', 'SYSDBA', '26-JUN-2022 10:22:41', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('MYSQL_PASS', '', NULL, NULL, '', 'SYSDBA', '26-JUN-2022 10:22:41', 'SYSDBA', '31-DEC-2026 10:13:49');
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('PREPAYEXPIRE', '5', 'INTEGER', NULL, 'Срок сгорания обещ. платежей (дней)', 'SYSDBA', '26-JUN-2022 10:22:41', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('DECODER_DEL_ZERRO', '1', 'BOOLEAN', 'Формат КАМ', 'Удалять ли лидирующий 0 в карточке', 'SYSDBA', '26-JUN-2022 10:22:41', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('BARDELZERRO', '0', NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 10:22:41', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('BARNODELZERRO', '0', NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 10:22:41', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('REQUEST_NEXT_DAY_TIME', '16:00:00', NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 10:22:41', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('REQUEST_SKIP_WEEKEND', '1', 'BOOLEAN', NULL, 'Не планировать заявки на выходные', 'SYSDBA', '26-JUN-2022 10:22:41', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('LAST_CALC_DAY', '2014-02-22', NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 10:22:41', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('COLOR_OFFMONEY', 'clBlue', NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 10:22:41', 'SYSDBA', '15-FEB-2024 13:11:55');
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('IPTV_PACKET', '0', NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 10:22:41', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('BARADDPAY', '0', NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 10:22:41', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('FETCHALL', '0', 'INTEGER', '', 'Выборка всех записей списка абонентов или только отображаемой часть ', 'SYSDBA', '26-JUN-2022 10:22:41', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('CP_PIN_LEN', '4', 'INTEGER', NULL, 'Длтна пин-кода. 0-не генерировать пин-код', 'SYSDBA', '26-JUN-2022 10:22:41', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('CP_NUMBER_LEN', '5', 'INTEGER', NULL, 'Кол-во цифр в номере карточки', 'SYSDBA', '26-JUN-2022 10:22:41', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('CP_VERSION', '1', 'INTEGER', NULL, 'Версия программы Карт оплаты', 'SYSDBA', '26-JUN-2022 10:22:41', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('INVISIBLE_MODE', '', 'STRING', NULL, 'Если установлено, что либо отличное от '''' то включается режим скрытия абонентов. Само поле является паролем включения всех абонентов', 'SYSDBA', '26-JUN-2022 10:22:41', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('IGNORE_CONTRACT', '1', 'BOOLEAN', 'Игнорировать дату договора в расчетах', NULL, 'SYSDBA', '26-JUN-2022 10:22:41', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('A4LOGIN', 'post@a4on.tv', NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 10:22:41', 'SYSDBA', '17-JUN-2025 11:52:48');
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('A4APIKEY', '', NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 10:22:41', 'SYSDBA', '31-DEC-2026 10:13:49');
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('FORMATN', 'RU', NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 10:22:41', 'SYSDBA', '29-DEC-2025 11:40:02');
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('SMTP_PORT', '465', NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 10:22:41', 'SYSDBA', '4-FEB-2024 00:15:53');
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('SMTP_AUTH', 'Plain', NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 10:22:41', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('SMTP_SSL', 'TLS', NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 10:22:41', 'SYSDBA', '15-AUG-2025 12:51:20');
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('SMTP_2ME', '1', NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 10:22:41', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('SMTP_CONF', '1', NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 10:22:41', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('RATES_BANK', 'NBRB', NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 10:22:41', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('GMAPI', '', NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 10:22:41', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('COMPLEX', '1', 'INTEGER', NULL, 'Отображать "комплексные" услуги', 'SYSDBA', '26-JUN-2022 10:22:41', 'SYSDBA', '4-NOV-2026 09:02:47');
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('IP_RESERV_START', '0', NULL, NULL, 'Резерв IP адресов в начале пула. не выдаем', 'SYSDBA', '26-JUN-2022 10:22:41', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('SHOWALLCUSTPAYS', '0', NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 10:22:41', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('IP_RESERV_END', '0', NULL, NULL, 'Резерв IP адресов в конце пула. не выдаем', 'SYSDBA', '26-JUN-2022 10:22:41', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('HIDEPAYADD', '0', NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 10:22:41', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('HIDEPAYPRINT', '0', NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 10:22:41', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('BIDEDITNOTICE', '0', NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 10:22:41', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('CARD_ADD_SRV', '4395', NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 10:22:41', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('CARD_DEL_SRV', '4396', NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 10:22:41', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('VLAN_REQUIRED', '0', NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 10:22:41', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('PERS_CHANNEL', '0', NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 10:22:41', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('PERS_PACKETS', '1', NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 10:22:41', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('PHONE_FMT', '8(000)00-00-00', NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 10:22:41', 'SYSDBA', '24-NOV-2022 08:50:35');
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('MOBILE_FMT', '', NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 10:22:41', 'SYSDBA', '9-NOV-2022 14:44:56');
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('RQ_TO_POSITIVE', '', NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 10:22:41', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('RQ_SUM_POSITIVE', '0', NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 10:22:41', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('PREPAY_MAX', '200', 'NUMERIC', NULL, 'Максимальная сумма обещанного платежа', 'SYSDBA', '26-JUN-2022 10:22:41', 'SYSDBA', '24-APR-2023 18:57:46');
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('EX_ADDRESS_EDIT', '0', NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 10:22:41', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('PSWD_EXPIRE', '20', NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 10:22:41', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('REG_PASSN', '[A-Z]{2}[0-9]{7}', NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 10:22:41', 'SYSDBA', '16-APR-2025 23:25:23');
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('REG_PERSN', '', NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 10:22:41', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('WH_REQ_EXECUTOR', '0', NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 10:22:41', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('IDLEHOURES', '0', NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 10:22:41', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('KEY_MVD', '', NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 10:22:41', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('IDLEHOURS', '48', NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 10:22:41', 'SYSDBA', '20-JUL-2022 08:23:10');
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('WH_REQ_OWNER', '1', NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 10:22:41', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('ONLY_OWN_PD', '0', 'BOOLEAN', 'Вносить только в сови ПД (Источник = Фамилии)', NULL, 'SYSDBA', '26-JUN-2022 10:22:41', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('STRICT_MODE', '0', 'BOOLEAN', 'Строгий режим', 'Запрет изменений начислений и платежей в прошлых периодах', 'SYSDBA', '26-JUN-2022 10:22:41', 'SYSDBA', '22-JUN-2025 08:56:45');
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('SET_AS_CURRENT_DATE', '1', 'BOOLEAN', '', 'Ставить в поля текущую дату или оставить пустой', 'SYSDBA', '26-JUN-2022 10:22:41', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('MAP_URL', 'http://localhost/maps.php', NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 10:22:41', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('INFO_PANEL', '', NULL, NULL, 'HTML для инфо панели абонента. Если не влазит текст, то можно разить по настройкм INFO_PANEL + INFO_PANEL_1 + INFO_PANEL_2.
Для группы пользователей можно задать переменные INFO_PANEL_GRXXX INFO_PANEL_GRXXX_1 INFO_PANEL_GRXXX_2', 'SYSDBA', '26-JUN-2022 10:22:41', 'SYSDBA', '8-AUG-2024 15:26:31');
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('INFO_PANEL_SQL', '', NULL, NULL, 'SQL для инфо панели абонента. Если не влазит текст, то можно разить по настройкм INFO_PANEL_SQL + INFO_PANEL_SQL_1 + INFO_PANEL_SQL_2.
Для группы пользователей можно задать переменные INFO_PANEL_SQL_GRXXX INFO_PANEL_SQL_GRXXX_1 INFO_PANEL_SQL_GRXXX_2', 'SYSDBA', '26-JUN-2022 10:22:41', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('LAN_ADDRES', '0', NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 10:22:41', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('LAN_DELEQPMNT', '0', NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 10:22:41', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('LAN_VALAN4HOME', '0', NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 10:22:41', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('PAY_ZERRO', '0', 'BOOLEAN', NULL, 'Разрешить платеж равный 0 если значение = 1', 'SYSDBA', '26-JUN-2022 10:22:41', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('LAN_VALANDISABLE', '1', NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 10:22:41', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('AREA_LOCK', '3795', 'STRING', NULL, 'список ид (1,2) райнов для которых можно принимать абонентов, заявки и обращения', 'SYSDBA', '26-JUN-2022 10:22:41', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('ON_DISACT', '0', NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 10:22:41', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('ROW_HL_COLOR', '', 'STRING', NULL, 'Цвет выделения строки', 'SYSDBA', '26-JUN-2022 10:22:41', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('ROW_HL_ID', '', 'INTEGER', NULL, 'ID объекта выделения', 'SYSDBA', '26-JUN-2022 10:22:41', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('ROW_HL_TYPE', '', 'INTEGER', NULL, 'Тип подцветки. 0-есть разовая услуга', 'SYSDBA', '26-JUN-2022 10:22:41', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('LAN_PORTDICTDISABLE', '1', NULL, NULL, NULL, 'SYSDBA', '26-JUN-2022 10:22:41', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('INFO_PANEL_1', '', NULL, NULL, 'HTML для инфо панели абонента. Если не влазит текст, то можно разить по настройкм INFO_PANEL + INFO_PANEL_1 + INFO_PANEL_2.
Для группы пользователей можно задать переменные INFO_PANEL_GRXXX INFO_PANEL_GRXXX_1 INFO_PANEL_GRXXX_2', 'SYSDBA', '26-JUN-2022 10:22:41', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('HIDE_HIST_ABLOCK_BTN', '0', 'BOOLEAN', NULL, 'Скрыть кнопку в истории  Сменить автоблокировку на постоянное отключение', 'SYSDBA', '7-JUL-2022 22:47:24', 'SYSDBA', '17-JAN-2023 23:16:22');
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('SAVE_SRV_WORKER', '0', NULL, NULL, NULL, 'SYSDBA', '5-OCT-2022 17:08:20', 'SYSDBA', '4-DEC-2022 19:49:26');
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('RQ_TO_NEGATIVE', '', NULL, NULL, NULL, 'SYSDBA', '5-OCT-2022 17:08:20', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('FLAT_OWNER', '0', NULL, NULL, NULL, 'SYSDBA', '4-DEC-2022 16:13:05', 'SYSDBA', '2-FEB-2023 11:47:15');
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('CAN_NEW_CONTRACT', '1', NULL, NULL, NULL, 'SYSDBA', '4-DEC-2022 16:13:05', 'SYSDBA', '6-DEC-2022 15:25:53');
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('SQL_CONNECTED', '', 'STRING', NULL, 'Возможность настроить запрос определения подключени ли абонент', 'SYSDBA', '5-DEC-2022 09:36:10', 'SYSDBA', '13-DEC-2022 09:43:27');
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('ROW_HL_WITHOUTSRV', '$001FA39F', NULL, NULL, NULL, 'SYSDBA', '14-DEC-2022 01:28:43', 'SYSDBA', '15-DEC-2022 19:07:23');
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('ROW_HL_ERROR', '$00AAADFE', NULL, NULL, NULL, 'SYSDBA', '15-DEC-2022 19:07:23', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('ROW_HL_WARNING', '$00AAFFFF', NULL, NULL, NULL, 'SYSDBA', '15-DEC-2022 19:07:23', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('SHOW_DOC_LIST', '0', NULL, NULL, 'Отображать реестр документов абонентов', 'SYSDBA', '25-JAN-2023 22:31:11', 'SYSDBA', '25-JAN-2023 22:33:23');
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('MAP_HOUSE_URL', 'http://openstreetmap.ru/#mmap=19/%lat%/%lon%&map=19/%lat%/%lon%', NULL, NULL, NULL, 'SYSDBA', '17-FEB-2023 15:54:08', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('IPV6GETURL', 'https://cab.wikilink.by/a4onAPIgetIPv6.php^{"customer_id":"<customer_id>"}', NULL, NULL, NULL, 'SYSDBA', '15-MAR-2023 12:40:51', 'SYSDBA', '22-MAR-2023 00:39:32');
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('ACCOUNT_CHK', '\d+', NULL, NULL, NULL, 'SYSDBA', '24-MAY-2023 09:33:38', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('PAY_CHECK_URL', '', NULL, NULL, NULL, 'SYSDBA', '14-JUL-2023 13:16:48', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('REQ_CLOSE_CLEAN_LAN', '', 'STRING', NULL, 'Список типов Rqtl_Id заявок после закрытия которых удалять настройки спд абонента', 'SYSDBA', '28-AUG-2023 11:17:39', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('REQ_CLOSE_CLEAN_DVB', '', 'STRING', NULL, 'Список типов Rqtl_Id заявок после закрытия которых удалять настройки DVB абонента', 'SYSDBA', '28-AUG-2023 11:17:39', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('PREPAY_CLEAR', '0', 'BOOLEAN', NULL, 'Удалять обещанный при внесение любой суммы, иначе уменьшим на сумму платежа', 'SYSDBA', '6-SEP-2023 18:28:59', 'SYSDBA', '6-SEP-2023 18:32:44');
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('DAILY_FEE', '1', 'BOOLEAN', NULL, 'Записывать начисления в ежедневную таблицу', 'SYSDBA', '18-SEP-2023 19:27:27', 'SYSDBA', '18-SEP-2023 19:27:38');
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('LAN_SRV_EXISTS', '0', 'BOOLEAN', NULL, 'Добавлять порт только если есть услуга СПД', 'SYSDBA', '15-JAN-2024 10:01:07', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('REQ_IGNORE_CLOSED', '0', NULL, NULL, 'Отключить запрет редактирования работ и материалов в закрытых заявках', 'SYSDBA', '20-NOV-2023 09:45:04', 'SYSDBA', '21-NOV-2023 09:30:27');
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('IP_UNIQ_GLOBAL', '0', 'BOOLEAN', NULL, 'IP уникален для всех, а не только для влана', 'SYSDBA', '7-FEB-2024 13:54:00', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('ZERO4LIST', '0,001', 'FLOAT', NULL, 'что считать 0 для отключенных абонентов ', 'SYSDBA', '15-FEB-2024 13:01:49', 'SYSDBA', '15-FEB-2024 13:07:27');
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('REQUEST_TYPE_RESTRICT', '0', 'BOOLEAN', NULL, 'Ограничить типы заявок группе пользователей', 'SYSDBA', '19-JUL-2024 11:34:52', 'SYSDBA', '24-JUL-2024 19:56:43');
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('EMAIL_CHECK', '0', NULL, NULL, NULL, 'SYSDBA', '24-JUL-2024 19:55:44', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('RECALC_CURRENT_WHEN_CLOSE_MONTH', '0', 'BOOLEAN', NULL, 'Пересчитываем текущий месяц, когда переходим на следующий', 'SYSDBA', '8-AUG-2024 12:34:36', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('CH_ISSUE_CHECK_URL', '', NULL, NULL, NULL, 'SYSDBA', '13-SEP-2024 15:52:12', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('FT_CHECK_PERMISSIONS', '', 'STRING', NULL, 'Имя процедура проверки разрешения добавления файла абоненту (select Prohibit, Prohibit_text from FT_CHECK_PERMISSIONS(CUSTOMER_ID, FileType_ID))', 'SYSDBA', '15-FEB-2025 11:41:38', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('PORT_LINE_LIMIT', '0', NULL, NULL, NULL, 'SYSDBA', '16-APR-2025 23:25:23', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('DAILY_SINGLE_FEE', '1', 'BOOLEAN', NULL, 'Начислять ли разовые при закрытии дня или, как прежде, начислять при закрытии месяца и добавлении услуги', 'SYSDBA', '20-AUG-2025 11:26:21', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('REQUEST_RETURN_STRICT', '0', 'BOOLEAN', NULL, 'Ограничить возврат материалов с заявки только теми, что есть у абонента/узла', 'SYSDBA', '25-AUG-2025 23:48:20', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('EQUIPMENT_NODE_REQUIRED', '1', 'BOOLEAN', NULL, 'Требовать укзание узла при редактировании оборудования', 'SYSDBA', '2-SEP-2025 12:20:42', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('NODE_LAYOUT', '1', 'BOOLEAN', NULL, 'Включить компановку узла и контроль материалов по нему на заявках', 'SYSDBA', '27-SEP-2025 15:21:42', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('LAST_SEND_BID', '15620', NULL, NULL, NULL, 'SYSDBA', '11-SEP-2024 15:46:52', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('SHOW_ONLY_ACTIVE_PREPAY', '0', 'BOOLEAN', NULL, 'В платежах обонента отображать только активный обещанный платеж', 'SYSDBA', '12-FEB-2026 13:58:05', 'SYSDBA', '12-FEB-2026 14:00:53');
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('MVD_KEY', 'key', NULL, NULL, NULL, 'SYSDBA', '6-MAY-2026 15:46:07', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('MVD_URL', 'https://localhost/logger.php', NULL, NULL, NULL, 'SYSDBA', '6-MAY-2026 15:46:07', NULL, NULL);
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('RECOURSE_DIRECT', '0', NULL, NULL, NULL, 'SYSDBA', '23-JUN-2026 09:05:04', 'SYSDBA', '5-AUG-2026 14:57:12');
INSERT INTO SETTINGS (VAR_NAME, VAR_VALUE, VAR_TYPE, VAR_CAPTION, VAR_NOTICE, ADDED_BY, ADDED_ON, EDIT_BY, EDIT_ON) VALUES ('REQUEST_P_F_DISBLE', '0', 'BOOLEAN', NULL, 'При редактировании заявки не переходить в поля подъезд/этаж ', 'SYSDBA', '4-AUG-2026 16:24:36', 'SYSDBA', '4-AUG-2026 16:48:35');


COMMIT WORK;

INSERT INTO STREET_TYPE (STRTYPE_SHORT, STRTYPE_CODE, STRTYPE_NAME) VALUES (' ', 0, 'Неопределенно');
INSERT INTO STREET_TYPE (STRTYPE_SHORT, STRTYPE_CODE, STRTYPE_NAME) VALUES ('ул.', 1, 'Улица');
INSERT INTO STREET_TYPE (STRTYPE_SHORT, STRTYPE_CODE, STRTYPE_NAME) VALUES ('пер.', 2, 'Переулок');
INSERT INTO STREET_TYPE (STRTYPE_SHORT, STRTYPE_CODE, STRTYPE_NAME) VALUES ('пр-д', 3, 'Проезд');
INSERT INTO STREET_TYPE (STRTYPE_SHORT, STRTYPE_CODE, STRTYPE_NAME) VALUES ('пр.', 4, 'Проспект');
INSERT INTO STREET_TYPE (STRTYPE_SHORT, STRTYPE_CODE, STRTYPE_NAME) VALUES ('тр.', 5, 'Тракт');
INSERT INTO STREET_TYPE (STRTYPE_SHORT, STRTYPE_CODE, STRTYPE_NAME) VALUES ('б-р', 6, 'Бульвар');
INSERT INTO STREET_TYPE (STRTYPE_SHORT, STRTYPE_CODE, STRTYPE_NAME) VALUES ('туп.', 7, 'Тупик');
INSERT INTO STREET_TYPE (STRTYPE_SHORT, STRTYPE_CODE, STRTYPE_NAME) VALUES ('пл.', 8, 'Площадь');
INSERT INTO STREET_TYPE (STRTYPE_SHORT, STRTYPE_CODE, STRTYPE_NAME) VALUES ('к/о', 9, 'Кольцо');
INSERT INTO STREET_TYPE (STRTYPE_SHORT, STRTYPE_CODE, STRTYPE_NAME) VALUES ('наб.', 10, 'Набережная');
INSERT INTO STREET_TYPE (STRTYPE_SHORT, STRTYPE_CODE, STRTYPE_NAME) VALUES ('пос.', 11, 'Поселок');
INSERT INTO STREET_TYPE (STRTYPE_SHORT, STRTYPE_CODE, STRTYPE_NAME) VALUES ('ш.', 12, 'Шоссе');
INSERT INTO STREET_TYPE (STRTYPE_SHORT, STRTYPE_CODE, STRTYPE_NAME) VALUES ('тер.', 13, 'Территория');
INSERT INTO STREET_TYPE (STRTYPE_SHORT, STRTYPE_CODE, STRTYPE_NAME) VALUES ('парк', 14, 'Парк');
INSERT INTO STREET_TYPE (STRTYPE_SHORT, STRTYPE_CODE, STRTYPE_NAME) VALUES ('ст.', 15, 'Станция');
INSERT INTO STREET_TYPE (STRTYPE_SHORT, STRTYPE_CODE, STRTYPE_NAME) VALUES ('мкр-н', 16, 'Микрорайон');
INSERT INTO STREET_TYPE (STRTYPE_SHORT, STRTYPE_CODE, STRTYPE_NAME) VALUES ('вал', 17, 'Вал');
INSERT INTO STREET_TYPE (STRTYPE_SHORT, STRTYPE_CODE, STRTYPE_NAME) VALUES ('кв-л', 18, 'Квартал');
INSERT INTO STREET_TYPE (STRTYPE_SHORT, STRTYPE_CODE, STRTYPE_NAME) VALUES ('уроч.', 19, 'Урочище');
INSERT INTO STREET_TYPE (STRTYPE_SHORT, STRTYPE_CODE, STRTYPE_NAME) VALUES ('вг', 21, 'Военный городок');
INSERT INTO STREET_TYPE (STRTYPE_SHORT, STRTYPE_CODE, STRTYPE_NAME) VALUES ('вч', 22, 'Военная часть');


COMMIT WORK;

INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (48, 'СБРОС ПАРОЛЯ', 'АБОНЕНТЫ', 'Сгенерировать новый пароль и отобразить оператору');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (179, 'CALLCENTER', 'ПРОГРАММА', 'Для работы службы обзвона. Список всех квартир дома');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (28, 'ПРАВКА ПЕНИ', 'ПЛАТЕЖИ', 'Разрешать изменять сумма платежа и пени при работе в режиме ПЕНИ');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (178, 'СПРАВОЧНИК УЗЛОВ', 'ОБЪЕКТЫ', 'Полный доступ к узлам');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (168, 'ТИПЫ СТОР-Х ЗАКАЗОВ', 'СПРАВОЧНИКИ', 'Типы сторонних заказов');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (120, 'ПОЛНЫЙ ДОСТУП', 'СТОРОННИЕ ЗАКАЗЫ', 'Полный доступ к сторонним заказам');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (121, 'ДОБАВЛЕНИЕ', 'СТОРОННИЕ ЗАКАЗЫ', 'Добавление сторонних заказов');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (122, 'РЕДАКТИРОВАНИЕ', 'СТОРОННИЕ ЗАКАЗЫ', 'Редактирование стороннего заказа');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (123, 'УДАЛЕНИЕ', 'СТОРОННИЕ ЗАКАЗЫ', 'Удаление стороннего заказа');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (110, 'НАСТРОЙКА СХЕМЫ DVB', 'ЦИФРА', 'НАСТРОЙКА СХЕМЫ DVB');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (111, 'ПРОСМОТР СХЕМЫ DVB', 'ЦИФРА', 'ПРОСМОТР СХЕМЫ DVB');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (114, 'РЕДАКТ-Е ПРОГРАММЫ', 'EPG', 'Редактирование телепрограммы и объявлений EPG');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (25, 'ОБЕЩАННЫЙ', 'ПЛАТЕЖИ', 'Добавление обещанного платежа');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (1, 'НАСТРОЙКИ', 'ПРОГРАММА', 'Настройка параметров системы');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (100, 'РЕДКТИРОВАНИЕ', 'МОДУЛИ', 'Редактирование  и создание дополнительных модулей');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (101, 'ВЫПОЛНЕНИЕ ', 'МОДУЛИ', 'Выполнение дополнительных модулей');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (11, 'ЗАКРЫТИЕ', 'РАСЧЕТЫ', 'Начисление абонплаты');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (12, 'ОТКАТ', 'РАСЧЕТЫ', 'Откат на предыдущий месяц');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (13, 'ПЕРЕСЧЕТ', 'РАСЧЕТЫ', 'Пересчет периода');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (141, 'РАЙОНЫ', 'СПРАВОЧНИКИ', 'Изменение справочника районов города');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (142, 'КОНТРАГЕНТЫ', 'СПРАВОЧНИКИ', 'Изменение справочника обслуживающих предприятий');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (143, 'УЛИЦЫ И ДОМА', 'СПРАВОЧНИКИ', 'Изменение справочника улиц и домов');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (144, 'УЧАСТКИ И ЗВЕНЬЯ', 'СПРАВОЧНИКИ', 'Изменение справочника участков и звеньев');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (146, 'АТР.ДОМОВ', 'СПРАВОЧНИКИ', 'Изменение справочника атрибутов Домов');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (147, 'ТИП ОБРАЩЕНИЙ ', 'СПРАВОЧНИКИ', 'Изменение справочника типов обращений ');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (148, 'ТИП ЗАЯВОК', 'СПРАВОЧНИКИ', 'Изменение справочника типов заявок');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (149, 'ШАБЛОНЫ ЗАЯВОК', 'СПРАВОЧНИКИ', 'Изменение справочника шаблонов заявок');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (150, 'РАБОТЫ ПО ЗАЯВКАМ', 'СПРАВОЧНИКИ', 'Изменение справочника работ по заявкам');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (151, 'МАТЕРИАЛЫ', 'СПРАВОЧНИКИ', 'Изменение справочника материалов');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (152, 'ТВ КАНАЛЫ', 'СПРАВОЧНИКИ', 'Изменение справочника ТВ каналов');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (153, 'ГС И ОУ', 'СПРАВОЧНИКИ', 'Изменение справочника ГС и ОУ');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (154, 'РАБОТНИКИ', 'СПРАВОЧНИКИ', 'Изменение справочника работников');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (155, 'ИСТОЧНИКИ ПЛАТЕЖЕЙ', 'СПРАВОЧНИКИ', 'Изменение справочника источников платежей');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (156, 'УСЛУГИ', 'СПРАВОЧНИКИ', 'Изменение справочника услуг');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (157, 'IP СЕТИ', 'СПРАВОЧНИКИ', 'Изменение справочника IP сетей');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (158, 'АТР.АБОНЕНТОВ', 'СПРАВОЧНИКИ', 'Изменение справочника атрибутов абонентов');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (159, 'АТР.ОБОРУДОВАНИЯ', 'СПРАВОЧНИКИ', 'Изменение справочника атрибутов оборудования');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (160, 'РЕКВИЗИТЫ', 'СПРАВОЧНИКИ', 'Реквизиты предприятия');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (161, 'ГР.ОБОРУДОВАНИЯ', 'СПРАВОЧНИКИ', 'Изменение справочника групп оборудования (типов и команд)');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (162, 'ОБОРУДОВАНИЕ', 'СПРАВОЧНИКИ', 'Изменение справочника оборудования');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (163, 'ПЕЧАТНЫЕ ФОРМЫ', 'СПРАВОЧНИКИ', 'Изменение шаблонов печатных форм');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (164, 'СКЛАД', 'СПРАВОЧНИКИ', 'Изменение справочника складов');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (165, 'ПОЛНЫЙ ДОСТУП', 'МАТЕРИАЛЫ', 'Полный доступ к материалам и мат. документам');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (166, 'ПРОИЗВОДИТЕЛИ', 'СПРАВОЧНИКИ', NULL);
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (167, 'БАНКИ', 'СПРАВОЧНИКИ', NULL);
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (2, 'ПРОСМОТР СУММ', 'ПРОГРАММА', 'Просмотр сумм начислений/платежей');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (20, 'ПОЛНЫЙ ДОСТУП', 'ПЛАТЕЖИ', 'Добавление/удаление платежей в любом периоде');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (21, 'ДОБАВЛЕНИЕ', 'ПЛАТЕЖИ', 'Добавление платежа абоненту в текущем месяц или активация карт');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (22, 'УДАЛЕНИЕ', 'ПЛАТЕЖИ', 'Удаление платежа в текущем месяце или карт оплат');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (23, 'ГЕНЕРАЦИЯ КАРТ ОПЛАТ', 'ПЛАТЕЖИ', 'Генерация карт оплат');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (24, 'ПРОСМОТР КАРТ ОПЛАТ', 'ПЛАТЕЖИ', 'Просмотр карт оплат');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (3, 'ПРОСМОТР ЖУРНАЛА', 'ПРОГРАММА', 'Просмотр и редактирование журнала');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (30, 'ПОЛНЫЙ ДОСТУП', 'АБОНЕНТЫ', 'Полный доступ к абонентам');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (31, 'ДОБАВЛЕНИЕ', 'АБОНЕНТЫ', 'Добавление абонента');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (32, 'УДАЛЕНИЕ', 'АБОНЕНТЫ', 'Удаление абонента');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (33, 'ИЗМЕНЕНИЕ', 'АБОНЕНТЫ', 'Изменение информации по абоненту');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (34, 'ДОБАВЛЕНИЕ УСЛУГИ', 'АБОНЕНТЫ', 'Добавление услуг абоненту');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (35, 'УДАЛЕНИЕ УСЛУГИ', 'АБОНЕНТЫ', 'Удаление услуг абоненту');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (36, 'ИЗМЕНЕНИЕ УСЛУГИ', 'АБОНЕНТЫ', 'Изменение услуг абоненту');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (37, 'ИЗМЕНЕНИЕ ИСТОРИИ', 'АБОНЕНТЫ', 'Изменение истории абонента (удаление, изменение услуг в любом периоде )');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (38, 'ПОЛНЫЙ ДОСТУП К СПД/ИНТЕРНЕТ', 'АБОНЕНТЫ', 'Полный доступ к закладе СПД и Интернет');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (39, 'НАСТРОЙКА ЦИФРЫ', 'АБОНЕНТЫ', 'Изменение "цифры" абонента');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (40, 'ПОЛНЫЙ ДОСТУП', 'СПРАВОЧНИКИ', 'Полный доступ к справочникам');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (50, 'ПОЛНЫЙ ДОСТУП', 'ЗАЯВКИ', 'Полный доступ');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (51, 'ДОБАВЛЕНИЕ', 'ЗАЯВКИ', 'Добавление заявок');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (52, 'РЕДАКТИРОВАНИЕ', 'ЗАЯВКИ', 'Редактирование заявки');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (53, 'ВЫДАЧА', 'ЗАЯВКИ', 'Выдача заявки в работу');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (54, 'ЗАКРЫТИЕ', 'ЗАЯВКИ', 'Закрытие заявки текущим месяцем');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (55, 'УДАЛЕНИЕ', 'ЗАЯВКИ', 'Удаление заявки');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (56, 'ИЗМЕНЕНИЕ ДАТЫ', 'ЗАЯВКИ', 'Возможность изменить дату на которую принята заявка');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (60, 'ДИЗАЙНЕР', 'ОТЧЕТЫ', 'Доступ к дизайнеру');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (61, 'ПРОСМОТР', 'ОТЧЕТЫ', 'Просмотр отчетов');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (62, 'СОХРАНЕНИЕ', 'ОТЧЕТЫ', 'Сохранение отчетов');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (63, 'ЭКСПОРТ', 'ЭКСПОРТ', 'Экспорт отчетов и данных. Просмотр итоговой информации.');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (70, 'ИНТЕРНЕТ ПРОСМОТР', 'АБОНЕНТЫ', 'Просмотри информации закладки Интернет');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (71, 'ИНТЕРНЕТ ИЗМЕНЕНИЕ', 'АБОНЕНТЫ', 'Изменение, добавление, удаление информации закладки Интернет');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (80, 'ДОБАВЛЕНИЕ', 'ОБРАЩЕНИЯ', 'Добавление обращений абонентов');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (82, 'УДАЛЕНИЕ', 'ОБРАЩЕНИЯ', 'Удаление обращений абонентов');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (83, 'ИЗМЕНЕНИЯ', 'ОБРАЩЕНИЯ', 'Изменение обращений абонентов');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (90, 'ЦИФР. ОБОРУДОВАНИЕ', 'СПРАВОЧНИКИ', 'Создание редактирование цифрового оборудования');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (91, 'ИЗМЕНЕНИЕ ДЕКОДЕРОВ', 'ЦИФРА', 'Изменение декодеров');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (92, 'УДАЛЕНИЕ ДЕКОДЕРОВ', 'ЦИФРА', 'Удаление декодеров');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (41, 'КОЭФФИЦИЕНТЫ', 'АБОНЕНТЫ', 'Доступ к изменению добавлению коэффициентов');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (169, 'ПОСТАВЩИКИ', 'СПРАВОЧНИКИ', 'Поставщики материалов и оборудования');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (170, 'РЕДАКТИРОВАНИЕ МАТ. ДОКУМЕНТОВ', 'МАТЕРИАЛЫ', 'Создание и редактирование документов движения материалов');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (171, 'БОНУСЫ', 'СПРАВОЧНИКИ', 'Установка размера бонуса и дат действия бонусов');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (42, 'БОНУСЫ', 'АБОНЕНТЫ', 'Добавление или удаление бонусов в ручном режиме');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (4, 'СМЕНА ПАРОЛЯ', 'ПРОГРАММА', 'Смена своего пароля');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (57, 'ЗАКРЫТИЕ ДЕНЬ', 'ЗАЯВКИ', 'Закрытие заявки текущим днем');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (58, 'ОТКАТ ЗАКРЫТИЯ', 'ЗАЯВКИ', 'Отменить закрытие заявки');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (172, 'РАССЫЛКА СООБЩЕНИЙ', 'ПРОГРАММА', 'Рассылка сообщений абоненту');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (173, '"ЧЕРНЫЙ" СПИСОК', 'СПРАВОЧНИКИ', 'Редактирование "черного" списка');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (5, 'ПРОСМОТР СПРАВОЧНИКОВ', 'СПРАВОЧНИКИ', 'Просмотр всех справочников');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (115, 'НАСТРОЙКА IPTV', 'IPTV', 'НАСТРОЙКА IPTV');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (116, 'ПРОСМОТР IPTV', 'IPTV', 'ПРОСМОТР IPTV');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (174, 'АТР.УСЛУГ', 'СПРАВОЧНИКИ', 'Изменение справочника атрибутов услуг');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (175, 'АТР.IPTV', 'СПРАВОЧНИКИ', 'Изменение справочника атрибутов IPTV');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (43, 'ПРОСМОТР СПИСКА', 'АБОНЕНТЫ', 'Просмотр списка абонентов');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (200, 'ПОЛНЫЙ ДОСТУП', 'МОБИЛЬНОЕ ПРИЛОЖЕНИЕ', 'Полный доступ к настройкам моб. приложений');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (44, 'ФАЙЛЫ ДОБАВЛЕНИЕ', 'АБОНЕНТЫ', 'Добавление файлов абонента (сканов , документов)');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (45, 'ИЗМЕРЯТЬ ЛОЯЛЬНОСТЬ', 'АБОНЕНТЫ', 'Добавление оценки лояльности абонента');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (26, 'ДОБАВЛЕНИЕ ТОЛЬКО ТЕКУЩИМ ДНЕМ', 'ПЛАТЕЖИ', 'Внимание, ограничение! Добавление и просмотр платежей только текущим днем!');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (46, '1 ЗАПИСЬ', 'АБОНЕНТЫ', 'Внимание, ограничение! Отображать только одну запись в списке абонентов.');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (47, 'ПРОСМОТР БАЛАНСА', 'АБОНЕНТЫ', 'Просмотр суммы баланса абонента');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (27, 'ТОЛЬКО СВОИ ПЛАТЕЖИ', 'ПЛАТЕЖИ', 'Внимание, ограничение! Оператор видит только свои платежи и пл.документы со своими платежами');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (176, 'ПРОСМОТР ЦЕН', 'МАТЕРИАЛЫ', 'Просмотр цены материала');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (49, 'ФАЙЛЫ ИЗМЕНЕНИЕ/УДАЛЕНИЕ', 'АБОНЕНТЫ', 'Изменение / Удаление файлов абонента');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (180, 'ПРИХОД', 'МАТЕРИАЛЫ', 'Доступ к документам прихода на склад');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (181, 'ПЕРЕМЕЩЕНИЕ', 'МАТЕРИАЛЫ', 'Доступ к документам перемещения между складами');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (182, 'СПИСАНИЕ', 'МАТЕРИАЛЫ', 'Доступ к документам списания со склада');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (183, 'ИНВЕНТАРИЗАЦИЯ', 'МАТЕРИАЛЫ', 'Доступ к документам инвентаризации');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (184, 'ДИСТРИБЬЮТОР КАНАЛОВ', 'СПРАВОЧНИКИ', 'Дистрибьюция каналов. Договора и отчеты.');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (185, 'ЗАДАЧИ ВСЕХ', 'ПРОГРАММА', 'Просмотр задач всех сотрудников');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (6, 'ВСЕ ДОМА', 'ПРОГРАММА', 'Доступ ко всем домам в заявках и обращениях, без ограничения настройки AREA_LOCK');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (84, 'ПРОСМОТР ТОЛЬКО СВОИХ', 'ОБРАЩЕНИЯ', 'Внимание, ограничение! Просмотр в списке Обращений только те, которые создал пользователь.');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (124, 'ОТОБРАЖАТЬ ТЕКУЩИЙ ДЕНЬ', 'СТОРОННИЕ ЗАКАЗЫ', 'Отображать сторонних заказов только за текущий день');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (125, 'ПРОСМОТР', 'СТОРОННИЕ ЗАКАЗЫ', 'ТОлько просмотр сторонних заказов');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (186, 'ЗАКРЫТИЕ МАТ. ДОКУМЕНТОВ', 'МАТЕРИАЛЫ', 'Закрытие материальных документов на которые есть права создания');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (187, 'ЗАКРЫВАТЬ СВОЮ ЗАДАЧУ', 'ПРОГРАММА', 'Закрывать задачу в которой пользователь стоит в исполнителях');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (189, 'ДОБАВЛЯТЬ, ИЗМЕНЯТЬ, УДАЛЯТЬ АТРИБУТЫ', 'АБОНЕНТЫ', 'Добавлять, изменять, удалять атрибуты абонентов');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (190, 'ПРОБЛЕМЫ ВЕЩАНИЯ. ДОБАВЛЯТЬ', 'ТВ', NULL);
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (191, 'ПРОБЛЕМЫ ВЕЩАНИЯ. УДАЛЯТЬ', 'ТВ', NULL);
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (192, 'ПРОБЛЕМЫ ВЕЩАНИЯ. ЗАКРЫВАТЬ', 'ТВ', NULL);
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (193, 'ПРОБЛЕМЫ ВЕЩАНИЯ. СПРАВОЧНИКИ', 'ТВ', 'Типы проблем. Решения проблем');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (201, 'НОВОСТИ', 'МОБИЛЬНОЕ ПРИЛОЖЕНИЕ', 'Публиковать новости');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (210, 'ПОРТЫ', 'ОБОРУДОВАНИЕ', 'Создание/редактирование портов оборудования');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (211, 'ЛИНИИ СВЯЗИ', 'ОБЪЕКТЫ', 'Создание/редактирование линий связи узлов ');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (220, 'СКРЫТЬ ПЕРСОНАЛЬНЫЕ ДАННЫЕ. ФАМИЛИЮ И ПАСПОРТ', 'АБОНЕНТЫ', 'Внимание, ограничение! Запретить доступ к персональным данным (фамилии и паспорту)');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (212, 'РЕЕСТР ДОКУМЕНТОВ', 'СПРАВОЧНИКИ', 'Справочник документов абонентов (паспорта/свдиетельства и т.д.)');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (221, 'ПРОСМОТР ТВ', 'ТВ', 'Просмотр всех пунктов меню ТВ');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (222, 'ПРОСМОТР ОБЪЕКТЫ', 'ОБЪЕКТЫ', 'Просмотр всех пунктов меню ОБЪЕКТЫ');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (223, 'РЕДАКТИРОВАНИЕ КОНТАКТОВ', 'АБОНЕНТЫ', 'Возможность редактировать контакты абонента');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (224, 'ПИСЬМА', 'АБОНЕНТЫ', 'Удаление писем абонентов');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (226, 'ПРОСМОТР ТОЛЬКО ТЕКУЩЕГО ДНЯ', 'ОБРАЩЕНИЯ', 'Внимание, ограничение! Добавление и просмотр обращений только текущим днем!');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (225, 'РЕДАКТИРОВАНИЕ ЦИФРЫ', 'АБОНЕНТЫ', 'Редактировани закладки цифры у абонента');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (64, 'ДОБАВЛЕНИ СЕТИ/ИНТЕРНЕТ', 'АБОНЕНТЫ', 'Добавление записей в закладе СПД и Интернет');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (65, 'РЕДАКТИРОВАНИЕ СЕТИ/ИНТЕРНЕТ', 'АБОНЕНТЫ', 'Редактирование записей в закладе СПД и Интернет');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (66, 'УДАЛЕНИЕ СЕТИ/ИНТЕРНЕТ', 'АБОНЕНТЫ', 'Удаление записей в закладе СПД и Интернет');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (227, 'ПРОСМОТР ВСЕХ МАТ. ДОКУМЕНТОВ', 'МАТЕРИАЛЫ', 'Просмотр всех типов материальных документов без учета прав создани');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (59, 'ВЫКУП', 'ЗАЯВКИ', 'Выкуп оборудования у абонента');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (228, 'ВОЗВРАТ ВСЕГО', 'ЗАЯВКИ', 'Возврат любого материала, а не только того что был у абонента/узла');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (229, 'УЧЕТ ЭЛЕКТРОЭНЕРГИИ ', 'ЭЛЕКТРОЭНЕРГИЯ', 'Работа с показателями электроэнергии');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (230, 'ХРОНОЛОГИЧЕСКИЕ ДАННЫЕ', 'СПРАВОЧНИКИ', 'Внесение переодических данных');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (231, 'СКРЫТЬ ПЕРСОНАЛЬНЫЕ ДАННЫЕ. ИМЯ И ОТЧЕСТВО', 'АБОНЕНТЫ', 'Внимание, ограничение! Запретить доступ к персональным данным (имя и отчество)');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (232, 'РЕДАКТИРОВАНИЕ РАСТОРГНУВШИХ ДОГОВОР', 'АБОНЕНТЫ', 'Разрешить редактирование карточки у абонентов расторгнувших договор ');
INSERT INTO SYS$RIGHTS (ID, RIGHTS, CATEGORY, NOTICE) VALUES (233, 'ДОБАВЛЕНИЕ КОНТАКТОВ', 'АБОНЕНТЫ', 'Возможность добавить контакты абонента');


COMMIT WORK;



SET TERM ^ ;

ALTER FUNCTION ATTRIBUTES_LINE (
    CUST_ID TYPE OF UID)
RETURNS D_VARCHAR500
AS
declare variable vStr  type of D_Varchar1000;
declare variable vAttr type of D_Varchar1000;
begin

  vStr = '';
  for select
          O.O_Dimension
        from Objects O
             inner join Customer_Attributes A on (O.O_Id = A.O_Id and
                   o.O_TYPE = 4)
        where not(o.O_Dimension is null)
              and (o.O_Dimension <> '')
              and a.Customer_Id = :Cust_Id
        order by o.O_Name
      into :vAttr
  do
    vStr = vStr || ' ' || vAttr;
  vStr = trim(vStr);
  if (char_length(vStr) > 500) then
    vStr = substring(vStr from 1 for 497) || '...';

  RETURN vStr;
end^


ALTER FUNCTION CHECK_CUSTOMER_SERVICE (
    CUSTOMER_ID TYPE OF UID,
    FOR_SRV D_UID_NULL,
    FOR_DATE D_DATE = current_date)
RETURNS D_INTEGER
AS
DECLARE SERVICE_ID TYPE OF UID;
DECLARE STATE D_INTEGER;
DECLARE STATE_DATE D_DATE;
DECLARE STATE_SRV TYPE OF UID;
DECLARE result D_INTEGER;
begin
  FOR_DATE = coalesce(FOR_DATE, current_date);
  result = null;
  select
      ss.Serv_Id
    , ss.State_Sgn
    , ss.State_Date
    , ss.State_Srv
    from subscr_serv ss
    where ss.Customer_Id = :CUSTOMER_ID
          and ss.Serv_Id = :FOR_SRV
  into :SERVICE_ID, :STATE, :STATE_DATE, :STATE_SRV;

  if (STATE_DATE < FOR_DATE) then begin
    if (STATE = 1) then
      result = 1;
    else
    if (STATE_SRV = -3) then
      result = -1;
    else
      result = 0;
  end
  else begin -- если будущим числом, то проверим в другой таблице
    if (exists(select
                   customer_id
                 from Subscr_Hist h
                 where h.Customer_Id = :CUSTOMER_ID
                       and h.Serv_Id = :SERVICE_ID
                       and :FOR_DATE between h.Date_From and h.Date_To)) then
      result = 1;
    else begin
      -- нужно еще допзапросы делать
      STATE_DATE = null;
      select
          max(h.Date_To)
        from Subscr_Hist h
        where h.Customer_Id = :CUSTOMER_ID
              and h.Serv_Id = :SERVICE_ID
              and h.Date_To <= :FOR_DATE
      into :STATE_DATE;
      if (STATE_DATE is null) then
        result = 0;
      else begin
        STATE_SRV = null;
        select
            h.Disact_Serv_Id
          from Subscr_Hist h
          where h.Customer_Id = :CUSTOMER_ID
                and h.Serv_Id = :SERVICE_ID
                and h.Date_To = :STATE_DATE
        into :STATE_SRV;
        if (STATE_SRV = -3) then
          result = -1;
      end
    end
  end

  return result;
end^


ALTER FUNCTION CURRENCY_FORMAT (
    CURR D_N15_2,
    TS D_CHAR1 = ' ',
    DS D_CHAR1 = ',')
RETURNS D_VARCHAR50 DETERMINISTIC
AS
declare variable vTh  D_INTEGER;
declare variable vP   D_INTEGER;
declare variable vRes D_Varchar50;
begin
  TS = coalesce(TS, '');
  DS = coalesce(DS, '');

  vP = mod(round(Curr * 100, 0), 100);
  vTh = round(Curr, 0);
  vRes = DS || lpad(vP, 2, '0');
  while (vTh <> 0) do begin
    vP = mod(vTh, 1000);
    vTh = round(vTh / 1000, 0);
    vRes = ts || lpad(vP, 3, '0') || vRes;
  end

  return trim(leading '0' from trim(leading ts from vRes));
end^


ALTER FUNCTION DATE_FORMAT (
    A_DATE D_DATE = current_date,
    FORMAT D_VARCHAR1000 = null /* COLLATE UTF8 - default */,
    LONG_WDAY_NAMES D_VARCHAR100 = null /* COLLATE UTF8 - default */,
    SHORT_WDAY_NAMES D_VARCHAR50 = null /* COLLATE UTF8 - default */,
    LONG_MONTH_NAMES D_VARCHAR255 = null /* COLLATE UTF8 - default */,
    SHORT_MONTH_NAMES D_VARCHAR255 = null /* COLLATE UTF8 - default */,
    MONTH_NAMES D_VARCHAR255 = null /* COLLATE UTF8 - default */)
RETURNS D_VARCHAR255
AS
declare variable D_Year  D_Integer;
declare variable D_Month D_Smallint;
declare variable D_Day   D_Smallint;
declare variable I       D_Smallint;
declare variable STR     D_Varchar20;
declare variable Result  D_Varchar255;
begin

  if (LONG_WDAY_NAMES is null) then
    LONG_WDAY_NAMES = 'понедельник,вторник,среда,четверг,пятница,суббота,воскресенье';
  if (SHORT_WDAY_NAMES is null) then
    SHORT_WDAY_NAMES = 'пн,вт,ср,чт,пт,сб,вс';
  if (Long_Month_Names is null) then
    Long_Month_Names = 'января,февраля,марта,апреля,мая,июня,июля,августа,сентября,октября,ноября,декабря';
  if (Short_Month_Names is null) then
    Short_Month_Names = 'янв,фев,мар,апр,мая,июн,июл,авг,сен,окт,ноя,дек';
  if (Month_Names is null) then
    Month_Names = 'январь,февраль,март,апрель,май,июнь,июль,август,сентябрь,октябрь,ноябрь,декабрь';

  if (Format is null) then
    Format = 'DD.MM.YYYY';
  else
    Format = upper(Format);

  if (A_DATE is null) then
    RESULT = null;
  else begin
    D_YEAR = extract(year from A_DATE);
    D_MONTH = extract(month from A_DATE);
    D_DAY = extract(day from A_DATE);
    RESULT = FORMAT;

    if (FORMAT = 'DD.MM.YYYY') then
      RESULT = lpad(cast(D_DAY as varchar(2)), 2, '0') || '.' || lpad(cast(D_MONTH as varchar(2)), 2, '0') || '.' || D_YEAR;
    else begin
      -- работа с годом
      I = char_length(RESULT) - char_length(replace(RESULT, 'Y', ''));
      if (I = 1) then
        RESULT = replace(RESULT, 'Y', D_YEAR);
      else
      if (I = 2) then
        RESULT = replace(RESULT, 'YY', lpad(cast(mod(D_YEAR, 100) as varchar(2)), 2, '0'));
      else
      if (I = 3) then
        RESULT = replace(RESULT, 'YYY', lpad(cast(mod(D_YEAR, 1000) as varchar(3)), 3, '0'));
      else
      if (I = 4) then
        RESULT = replace(RESULT, 'YYYY', lpad(cast(D_YEAR as varchar(4)), 4, '0'));

      -- работа с месяцем
      I = char_length(RESULT) - char_length(replace(RESULT, 'M', ''));
      if (I = 1) then
        RESULT = replace(RESULT, 'M', D_MONTH);
      else
      if (I = 2) then
        RESULT = replace(RESULT, 'MM', lpad(cast(D_MONTH as varchar(2)), 2, '0'));
      else
      if (I = 3) then begin
        STR = '';
        execute statement('select first 1 skip ' ||(D_MONTH - 1) || ' Str from Explode('','', :lst)')(lst := :SHORT_MONTH_NAMES)
            into :STR;
        RESULT = replace(RESULT, 'MMM', coalesce(STR, ''));
      end
      else
      if (I = 4) then begin
        STR = '';
        execute statement('select first 1 skip ' ||(D_MONTH - 1) || ' Str from Explode('','', :lst)')(lst := :LONG_MONTH_NAMES)
            into :STR;
        RESULT = replace(RESULT, 'MMMM', coalesce(STR, ''));
      end
      else
      if (I = 5) then begin
        STR = '';
        execute statement('select first 1 skip ' ||(D_MONTH - 1) || ' Str from Explode('','', :lst)')(lst := :MONTH_NAMES)
            into :STR;
        RESULT = replace(RESULT, 'MMMMM', coalesce(STR, ''));
      end

      -- работа с днем
      I = char_length(RESULT) - char_length(replace(RESULT, 'D', ''));
      if (I = 1) then
        RESULT = replace(RESULT, 'D', D_DAY);
      else
      if (I = 2) then
        RESULT = replace(RESULT, 'DD', lpad(cast(D_DAY as varchar(2)), 2, '0'));
      else
      if (I = 3) then begin
        STR = '';
        D_DAY = extract(weekday from A_DATE);
        execute statement('select first 1 skip ' ||(D_DAY - 1) || ' Str from Explode('','', :lst)')(lst := :SHORT_WDAY_NAMES)
            into :STR;
        RESULT = replace(RESULT, 'DDD', coalesce(STR, ''));
      end
      else
      if (I = 4) then begin
        STR = '';
        D_DAY = extract(weekday from A_DATE);
        execute statement('select first 1 skip ' ||(D_DAY - 1) || ' Str from Explode('','', :lst)')(lst := :LONG_WDAY_NAMES)
            into :STR;
        RESULT = replace(RESULT, 'DDDD', coalesce(STR, ''));
      end
    end
  end

  return RESULT;
end^


ALTER FUNCTION DISTANCE (
    LNG1 D_GEOPOINT,
    LAT1 D_GEOPOINT,
    LNG2 D_GEOPOINT,
    LAT2 D_GEOPOINT)
RETURNS D_INTEGER DETERMINISTIC
AS
DECLARE variable lat_1 FLOAT DEFAULT 0.0;
DECLARE variable lat_2 FLOAT DEFAULT 0.0;
DECLARE variable lng_1 FLOAT DEFAULT 0.0;
DECLARE variable lng_2 FLOAT DEFAULT 0.0;
DECLARE variable cl1 FLOAT DEFAULT 0.0;
DECLARE variable cl2 FLOAT DEFAULT 0.0;
DECLARE variable sl1 FLOAT DEFAULT 0.0;
DECLARE variable sl2 FLOAT DEFAULT 0.0;
DECLARE variable delta FLOAT DEFAULT 0.0;
DECLARE variable cdelta FLOAT DEFAULT 0.0;
DECLARE variable sdelta FLOAT DEFAULT 0.0;
DECLARE variable x FLOAT DEFAULT 0.0;
DECLARE variable y FLOAT DEFAULT 0.0;
DECLARE variable ad FLOAT DEFAULT 0.0;
DECLARE variable dist D_INTEGER DEFAULT 0;
DECLARE variable EARTH_RAD D_INTEGER DEFAULT 0;

BEGIN
    EARTH_RAD = 6372795;
    lat_1 = lat1 * PI() / 180.0;
    lat_2 = lat2 * PI() / 180.0;
    lng_1 = lng1 * PI() / 180.0;
    lng_2 = lng2 * PI() / 180.0;
    cl1 = COS(lat_1);
    cl2 = COS(lat_2);
    sl1 = SIN(lat_1);
    sl2 = SIN(lat_2);

    delta = lng_2 - lng_1;
    cdelta = COS(delta);
    sdelta = SIN(delta);

    y = SQRT(POWER(cl2 * sdelta, 2) + POWER(cl1 * sl2 - sl1 * cl2 * cdelta, 2));
    x = sl1 * sl2 + cl1 * cl2 * cdelta;

    ad = ATAN2(y, x);
    dist = ad * EARTH_RAD;
    RETURN dist;
END^


ALTER FUNCTION ESCAPE_STRING (
    ASTRING D_VARCHAR8000)
RETURNS D_VARCHAR8000
AS
begin
  AString = replace(AString, '\', '\\');
  AString = replace(AString, ascii_char(0x08), '\b');
  AString = replace(AString, ascii_char(0x09), '\t');
  AString = replace(AString, ascii_char(0x0A), '\r');
  AString = replace(AString, ascii_char(0x0C), '\f');
  AString = replace(AString, ascii_char(0x0D), '\n');
  AString = replace(AString, '"', '\"');
  AString = replace(AString, '/', '\/');
  return AString;
end^


ALTER FUNCTION FORMAT_CURRENCY (
    CURR D_N15_2,
    TS D_CHAR1 = ' ',
    DS D_CHAR1 = ',')
RETURNS D_VARCHAR50 DETERMINISTIC
AS
declare variable vTh  D_INTEGER;
declare variable vP   D_INTEGER;
declare variable vRes D_Varchar50;
begin
  TS = coalesce(TS, '');
  DS = coalesce(DS, '');

  vP = mod(round(Curr * 100, 0), 100);
  vTh = trunc(Curr,0);
  vRes = DS || lpad(vP, 2, '0');
  while (vTh <> 0) do begin
    vP = mod(vTh, 1000);
    vTh = trunc(vTh / 1000, 0);
    vRes = ts || lpad(vP, 3, '0') || vRes;
  end

  return trim(leading '0' from trim(leading ts from vRes));
end^


ALTER FUNCTION GET_FREE_IP_BY_MASK (
    IP_MASK D_IP,
    SKIP_IPS D_VARCHAR1000 = '')
RETURNS D_IP
AS
declare variable MIN_IP        D_INT_IP;
declare variable CUR_IP        D_INT_IP;
declare variable I             D_Integer;
declare variable e             D_Integer;
declare variable REPITS        D_Integer;
declare variable IP            D_Ip;
declare variable Ip1           D_Ip;
declare variable Ip2           D_Ip;
declare variable Ip3           D_Ip;
declare variable FIRST_MASK_IP D_Ip;
declare variable S_SKP         D_Integer;
declare variable E_SKP         D_Integer;
begin
  IP_MASK = coalesce(trim(IP_MASK), '');
  IP = '';
  FIRST_MASK_IP = '100.0.0.0';
  REPITS = 0;
  SKIP_IPS = coalesce('|' || SKIP_IPS || '|', '');

  select
      Var_Value
    from Settings
    where var_Name = 'IP_RESERV_START'
  into :S_SKP;
  S_SKP = coalesce(S_SKP, 0);

  select
      Var_Value
    from Settings
    where var_Name = 'IP_RESERV_END'
  into :E_SKP;
  E_SKP = coalesce(E_SKP, 0);

  if (IP_MASK <> '') then begin
    -- удалим из маски 1.2.3.4 4 разряд
    i = char_length(IP_MASK) - char_length(replace(IP_MASK, '.', ''));
    if (i = 3) then begin
      i = position('.' in IP_MASK);
      ip1 = left(IP_MASK, i - 1);
      IP_MASK = substring(IP_MASK from i + 1);
      i = position('.' in IP_MASK);
      ip2 = left(IP_MASK, i - 1);
      IP_MASK = substring(IP_MASK from i + 1);
      i = position('.' in IP_MASK);
      ip3 = left(IP_MASK, i - 1);

      FIRST_MASK_IP = ip1 || '.' || ip2 || '.' || ip3 || '.1';
      REPITS = 255;
    end
    else
    if (i = 1) then begin
      i = position('.' in IP_MASK);
      ip1 = left(IP_MASK, i - 1);
      IP_MASK = substring(IP_MASK from i + 1);
      ip2 = right(IP_MASK, i + 1);
      if (ip2 = '') then
        ip2 = '0';

      FIRST_MASK_IP = ip1 || '.' || ip2 || '.0.1';
      REPITS = 255 * 255 * 255;
    end
    else
    if (i = 2) then begin
      i = position('.' in IP_MASK);
      ip1 = left(IP_MASK, i - 1);
      IP_MASK = substring(IP_MASK from i + 1);
      i = position('.' in IP_MASK);
      ip2 = left(IP_MASK, i - 1);
      IP_MASK = substring(IP_MASK from i + 1);
      ip3 = right(IP_MASK, i + 1);
      if (ip3 = '') then
        ip3 = '0';

      FIRST_MASK_IP = ip1 || '.' || ip2 || '.' || ip3 || '.1';
      REPITS = 255 * 255;
    end
  end

  i = 0;
  MIN_IP = INET_ATON(FIRST_MASK_IP);
  while (I < REPITS) do begin
    e = null;
    CUR_IP = MIN_IP + i;
    IP = INET_NTOA(CUR_IP);
    -- нужно ли пропускать адреса в начале и конце
    CUR_IP = bin_and(CUR_IP, 255);
    if ((CUR_IP <= S_SKP)
        or
        (CUR_IP >= (255 - E_SKP))) then
      e = -2;

    -- проверим, нужно ли пропускать ip
    if ((not e is null)
        or
        ((skip_ips <> '') and (position('|' || IP || '|', skip_ips) > 0))) then
      e = -1;
    else
      e = Where_is_IP(:IP);

    if (not e is null) then
      IP = '';
    else
      break;
    i = i + 1;
  end

  return IP;
end^


ALTER FUNCTION GET_FREE_IP_BY_RANGE (
    IP_START D_IP,
    IP_END D_IP)
RETURNS D_IP
AS
declare variable MIN_IP        D_INT_IP;
declare variable MAX_IP        D_INT_IP;
declare variable e             D_Integer;
declare variable IP            D_Ip;
begin
  IP = '';

  MIN_IP = INET_ATON(IP_START);
  MAX_IP = INET_ATON(IP_END);
  if (MAX_IP < MIN_IP) then begin
    MAX_IP = MIN_IP;
    MIN_IP = INET_ATON(IP_END);
  end
  while (MIN_IP < MAX_IP) do begin
    IP = INET_NTOA(MIN_IP);
    e = Where_is_IP(:IP);
    if (not e is null) then
      IP = '';
    else
      break;
    MIN_IP = MIN_IP + 1;
  end

  return IP;
end^


ALTER FUNCTION GET_JSON_VALUE (
    JSON D_PATH,
    PARAM D_VARCHAR50)
RETURNS D_VARCHAR255 DETERMINISTIC
AS
declare variable res D_Varchar255;
declare variable b   D_Integer;
declare variable e   D_Integer;
begin
  res = '"' || trim(Param) || '":';
  b = position(res, Json);
  if (b > 0) then begin
    b = b + char_length(res);
    if (substring(Json from b for 1) = '[') then begin
      e = position(']', Json, b);
      if (e = 0) then
        e = char_length(Json);
      else
        e = e+1;
    end
    else begin
      e = position(',', Json, b);
      if (e = 0) then begin
        e = position('}', Json, b);
        if (e = 0) then
          e = char_length(Json);
      end
    end
    res = substring(Json from b for e - b);
    res = trim(both '"' from res);
  end
  else
    res = '';
  return res;
end^


ALTER FUNCTION GET_MAT_REMAIN_FOR_DATE (
    FOR_MID UID,
    FOR_WH UID,
    FOR_DATE DATE = null)
RETURNS D_N15_5
AS
declare variable Mr_Quant type of D_N15_5;
declare variable Quant    type of D_N15_5;
begin
  -- остаток до даты FOR_DATE ісключая саму дату
  -- или если FOR_DATE null то всех движений

  if (FOR_DATE is null) then
    FOR_DATE = cast('9999-12-31' as date);

  -- + 1 приход
  Quant = null;
  select
      sum(coalesce(M_Quant, 0))
    from Material_Docs d
         inner join Materials_In_Doc md on (d.Doc_Id = md.Doc_Id)
    where d.Doc_Closed = 1
          and d.Dt_Id = 1
          and d.Wh_Id = :FOR_WH
          and md.M_Id = :FOR_MID
          and d.Doc_Date < :FOR_DATE
  into :quant;
  Mr_Quant = coalesce(quant, 0);

  -- + 2 перемещение на склад
  Quant = null;
  select
      sum(coalesce(M_Quant, 0))
    from Material_Docs d
         inner join Materials_In_Doc md on (d.Doc_Id = md.Doc_Id)
    where d.Doc_Closed = 1
          and d.Dt_Id = 2
          and d.Wh_Id = :FOR_WH
          and md.M_Id = :FOR_MID
          and d.Doc_Date < :FOR_DATE
  into :quant;
  Mr_Quant = Mr_Quant + coalesce(quant, 0);

  -- + 4 корректировка
  Quant = null;
  select
      sum(coalesce(M_Quant, 0))
    from Material_Docs d
         inner join Materials_In_Doc md on (d.Doc_Id = md.Doc_Id)
    where d.Doc_Closed = 1
          and d.Dt_Id = 4
          and d.Wh_Id = :FOR_WH
          and md.M_Id = :FOR_MID
          and d.Doc_Date < :FOR_DATE
  into :quant;
  Mr_Quant = Mr_Quant + coalesce(quant, 0);

  -- + 5 инвентаризация
  Quant = null;
  select
      sum(coalesce(M_Quant, 0) - coalesce(b_Quant, 0))
    from Material_Docs d
         inner join Materials_In_Doc md on (d.Doc_Id = md.Doc_Id)
    where d.Doc_Closed = 1
          and d.Dt_Id = 5
          and d.Wh_Id = :FOR_WH
          and md.M_Id = :FOR_MID
          and d.Doc_Date < :FOR_DATE
  into :quant;
  Mr_Quant = Mr_Quant + coalesce(quant, 0);

  -- - 2 перемещение со склада
  Quant = null;
  select
      sum(coalesce(M_Quant, 0))
    from Material_Docs d
         inner join Materials_In_Doc md on (d.Doc_Id = md.Doc_Id)
    where d.Doc_Closed = 1
          and d.Dt_Id = 2
          and d.From_Wh = :FOR_WH
          and md.M_Id = :FOR_MID
          and d.Doc_Date < :FOR_DATE
  into :quant;
  Mr_Quant = Mr_Quant - coalesce(quant, 0);

  -- - 3 списание
  Quant = null;
  select
      sum(coalesce(M_Quant, 0))
    from Material_Docs d
         inner join Materials_In_Doc md on (d.Doc_Id = md.Doc_Id)
    where d.Doc_Closed = 1
          and d.Dt_Id = 3
          and d.Wh_Id = :FOR_WH
          and md.M_Id = :FOR_MID
          and d.Doc_Date < :FOR_DATE
  into :quant;
  Mr_Quant = Mr_Quant - coalesce(quant, 0);

  -- + вернули с заявок
  Quant = null;
  select
      sum(iif(coalesce(rm.Serial, '') = '', coalesce(Quant, 0), 1))
    from Request_Materials_Return rm
         inner join request r on (rm.Rq_Id = r.Rq_Id)
    where rm.M_Id = :FOR_MID
          and rm.Wh_Id = :FOR_WH
          and (
               ((not r.Rq_Exec_Time is null) and (r.Rq_Exec_Time < :FOR_DATE))
            or ((r.Rq_Exec_Time is null) and (not r.Rq_Completed is null) and (r.Rq_Completed < :FOR_DATE))
            or ((r.Rq_Exec_Time is null) and (r.Rq_Completed is null) and (not r.Rq_Plan_Date is null) and (r.Rq_Plan_Date < :FOR_DATE))
            or ((r.Rq_Exec_Time is null) and (not r.Rq_Completed is null) and (r.Rq_Plan_Date is null) and (not r.Added_On is null) and (r.Added_On < :FOR_DATE))
          )
  into :Quant;
  Mr_Quant = Mr_Quant + coalesce(quant, 0);

  -- - списано на заявку
  Quant = null;
  select
      sum(iif(coalesce(rm.Serial, '') = '', coalesce(Rm_Quant, 0), 1))
    from Request_Materials rm
         inner join request r on (rm.Rq_Id = r.Rq_Id)
    where rm.M_Id = :FOR_MID
          and rm.Wh_Id = :FOR_WH
          and (
               ((not r.Rq_Exec_Time is null) and (r.Rq_Exec_Time < :FOR_DATE))
            or ((r.Rq_Exec_Time is null) and (not r.Rq_Completed is null) and (r.Rq_Completed < :FOR_DATE))
            or ((r.Rq_Exec_Time is null) and (r.Rq_Completed is null) and (not r.Rq_Plan_Date is null) and (r.Rq_Plan_Date < :FOR_DATE))
            or ((r.Rq_Exec_Time is null) and (not r.Rq_Completed is null) and (r.Rq_Plan_Date is null) and (not r.Added_On is null) and (r.Added_On < :FOR_DATE))
          )
  into :Quant;
  Mr_Quant = Mr_Quant - coalesce(quant, 0);

  return :Mr_Quant;
end^


ALTER FUNCTION GET_NEW_ACCOUNT (
    HOUSE_ID TYPE OF UID = null,
    FLAT D_FLAT = null /* COLLATE UTF8 - default */,
    SRV_ID TYPE OF UID = null)
RETURNS D_ACCOUNT_NS
AS
declare variable result     D_ACCOUNT_NS;
declare variable af         D_VARCHAR1000;
declare variable blck       D_VARCHAR1000;
declare variable prt        D_VARCHAR1000;
declare variable prt0       D_VARCHAR100;
declare variable prt1       D_VARCHAR100;
declare variable prt2       D_VARCHAR100;
declare variable v          D_VARCHAR100;
declare variable r          D_VARCHAR100;
declare variable i          D_Integer;
declare variable cid        D_Uid_Null;
declare variable ACCOUNT_NO D_ACCOUNT_NS;
declare variable attempt    D_Integer;
begin
  -- FLD~5~0~^
  -- 5 - длина
  -- 0 - чем дополнять слева
  -- FLD = [СЧЕТЧИК];[КОД Н.ПУНКТ];[КОД УЧАСТКА];[КОД УЛИЦЫ];[КОД ДОМА];[ДОМ];[КВАРТИРА];[ТИП УСЛУГИ];[ПН ДОГОВОРА];[ДЕНЬ];[МЕСЯЦ];[ГОД] */
  select
      Var_Value
    from settings
    where Var_Name = 'ACCOUNT_FORMAT'
  into :af;
  ACCOUNT_NO = null;
  attempt = 0;
  while ((ACCOUNT_NO is null) and (attempt < 1000)) do begin -- цикл поиска
    attempt = attempt + 1;
    result = '';
    for select
            Str
          from Explode_No_Empty('^', :af)
        into :blck
    do begin -- цикл разбора по полям
      i = 0;
      prt0 = null;
      prt1 = '0';
      prt2 = '0';
      for select
              Str
            from Explode_No_Empty('~', :blck)
          into :prt
      do begin
        if (i = 0) then
          prt0 = :prt;
        else
        if (i = 1) then begin
          prt1 = Only_Digits(:prt);
          if (prt1 = '') then
            prt1 = 0;
        end
        else
          prt2 = :prt;
        i = i + 1;
      end

      r = null;

      if (prt0 = '[СЧЕТЧИК]') then
        r = gen_id(GEN_ACCOUNT_NO, 1);
      else
      if (prt0 = '[КВАРТИРА]') then
        r = coalesce(FLAT, '');
      else
      if (prt0 = '[ДЕНЬ]') then
        r = extract(day from current_date);
      else
      if (prt0 = '[МЕСЯЦ]') then
        r = extract(month from current_date);
      else
      if (prt0 = '[ГОД]') then
        r = extract(year from current_date);
      else begin
        if ((prt0 = '[ТИП УСЛУГИ]') and (not SRV_ID is null)) then begin
          select (coalesce(s.business_type, 0) + 1)
              business_type
            from services s
            where s.service_id = :SRV_ID
          into :r;
        end
        else begin
          if (not HOUSE_ID is null) then begin -- house id
            if (prt0 = '[КОД Н.ПУНКТ]') then begin
              select
                  a.area_code
                from house h
                     inner join street s on (s.Street_Id = h.Street_Id)
                     inner join area a on (a.area_id = s.area_id)
                where h.House_Id = :HOUSE_ID
              into :r;
            end
            else begin
              if (prt0 = '[КОД УЧАСТКА]') then begin
                select (
                    select first 1
                        w.wa_code
                      from workarea w
                      where exists(select
                                       g.wa_id
                                     from workgroups g
                                     where g.wa_id = w.wa_id
                                           and g.wg_id = h.wg_id))
                  from house h
                  where h.House_Id = :HOUSE_ID
                into :r;
              end
              else begin
                if (prt0 = '[КОД УЛИЦЫ]') then begin
                  select
                      s.Street_Code
                    from house h
                         inner join street s on (s.Street_Id = h.Street_Id)
                    where h.House_Id = :HOUSE_ID
                  into :r;
                end
                else begin
                  if (prt0 = '[КОД ДОМА]') then begin
                    select
                        h.House_Code
                      from house h
                      where h.House_Id = :HOUSE_ID
                    into :r;
                  end
                  else begin
                    if (prt0 = '[ДОМ]') then begin -- [ДОМ]
                      select
                          h.House_No
                        from house h
                        where h.House_Id = :HOUSE_ID
                      into :r;
                    end -- [ДОМ]
                    else begin
                      if (prt0 = '[ПН ДОГОВОРА]') then begin -- [ПН ДОГОВОРА]
                        select (cnt + 1)
                          from (select
                                    count(*) cnt
                                  from subscr_serv ss
                                       inner join customer c on (c.customer_id = ss.customer_id)
                                  where c.house_id = :HOUSE_ID
                                        and c.flat_no = coalesce(:FLAT, ''))
                        into :r;
                      end -- [ПН ДОГОВОРА]
                    end
                  end
                end
              end
            end
          end -- house id is null
        end
      end
      v = coalesce(r, prt0, '');

      PRT2 = coalesce(PRT2, '0');
      result = left(result || right(lpad(v, :prt1, :prt2), :prt1), 15);
    end -- цикл разбора по полям

    if (coalesce(result, '') = '') then
      result = gen_id(GEN_ACCOUNT_NO, 1);

    cid = null;
    select first 1
        Customer_Id
      from customer
      where Account_No = :result
    into :cid;
    if (not cid is null) then
      ACCOUNT_NO = null;
    else
      ACCOUNT_NO = result;
  end -- цикл поиска

  return coalesce(ACCOUNT_NO, '');
end^


ALTER FUNCTION GET_RECOM_PREPAY_FOR_CUSTOMER (
    CUSTOMER_ID D_INTEGER,
    DEBT D_N15_2 = null)
RETURNS D_N15_2
AS
declare variable PREPAY      D_N15_2;

declare variable cmDate      D_DATE;
declare variable cmLast      D_DATE;
declare variable cmDays      D_INTEGER;
declare variable cmDay       D_INTEGER;

declare variable nmDate      D_DATE;
declare variable nmFirst     D_DATE;
declare variable nmLast      D_DATE;
declare variable nmDays      D_INTEGER;
declare variable nmDay       D_INTEGER;

declare variable vTrf        D_N15_2;
declare variable vSrv        D_INTEGER;
declare variable vStt        D_INTEGER;
declare variable vClc        D_INTEGER;

declare variable vUblck      D_INTEGER;
declare variable Extra       D_INTEGER;

declare variable d       D_INTEGER;
declare variable vIgnoreList D_Varchar1000;
begin

  vIgnoreList = ',' || Get_Settings_Value('SRV_PREPAY_IGNORE') || ','; -- спісок ID услуг через , без предоплаты. 1,2,3
  PREPAY = 0;

  -- текущий месяц
  cmDate = current_date;
  cmLast = Month_Last_Day(cmDate);
  cmDays = extract(day from cmLast);
  cmDay = extract(day from cmDate);

  --  RestDays = vDays; -- запомнім дней в месяце, для вычісленія дней прі таріфе 6

  -- следующий месяц
  nmDate = dateadd(month, 1, current_date);
  nmFirst = Month_First_Day(nmDate);
  nmLast = Month_Last_Day(nmDate);
  nmDays = extract(day from nmLast);
  nmDay = extract(day from nmDate);
  Extra = null;

  for select
          s.Service_Id
        , s.Calc_Type
        , 1
        , coalesce(s.Extra, 30)
        , coalesce(s.Unbl_Meth, 0)
        from Subscr_hist sh
             inner join services s on (s.Service_Id = sh.Serv_Id)
        where sh.Customer_Id = :CUSTOMER_ID
              and :cmDate between sh.Date_From and sh.Date_To
      union
      select
          s.Service_Id
        , s.Calc_Type
        , ss.State_Sgn
        , coalesce(s.Extra, 30)
        , coalesce(s.Unbl_Meth, 0)
        from subscr_serv ss
             inner join services s on (s.Service_Id = ss.Serv_Id)
        where ss.Customer_Id = :CUSTOMER_ID
              and ss.State_Srv = -3
      into :vSrv, :vClc, :vStt, :Extra, :vUblck
  do begin
    if (position(',' || vSrv || ',', vIgnoreList) = 0) then begin
      select
          M_TARIF
        from get_tarif_sum_customer_srv(:CUSTOMER_ID, :vSrv, :cmDate)
      into :vTrf;

      if (vClc = 3) then begin
        -- 3 1-ый месяц пропорционально дням, далее ПОЛНЫЙ тариф
        if (vStt = 1) then
          -- если не блокирован, значит месяц оплачен. ничего не выставляем (+0 для визуализации)
          vTrf = 0;
      end
      else
      if (vClc = 0) then begin
        -- 0 Раз в месяц (пропорционально кол-ва подкл. дней)
        if (vStt = 1) then
          -- если не блокирован, значит месяц оплачен. ничего не выставляем (+0 для визуализации)
          vTrf = 0;
      end
      else
      if (vClc = 1) then begin
        -- 1 Полный/0 (полный тариф если подключен более Х дней или 0 если менее)
        if (vStt = 1) then
          -- если не блокирован, значит месяц оплачен. ничего не выставляем (+0 для визуализации)
          vTrf = 0;
      end
      else
      if ((vClc = 2)
          or
          (vClc = 5)) then begin
        -- 2 Ежедневные начисления
        -- 5 Ежедневные начисления (считаем если отключение в день подключения)

        -- неважен статус услуги, мы платим за остаток дней
        --if ((vStt = 0) and (coalesce(vUblck, 0) = 2)) then
        d = (cmDays - cmDay);
        vTrf = (d * coalesce(vTrf, 0) / cmDays);
        --else
        --  vTrf = ((vDays - vCDay) * coalesce(vTrf, 0) / vDays);
      end
      else
      if (vClc = 6) then begin
        -- 6 Ежедневные начисления Extra дней в месяце

        -- неважен статус услуги, мы платим за остаток дней
        --if ((vStt = 0) and (coalesce(vUblck, 0) = 2)) then
        --  vTrf = 0;
        --else begin
        if (Extra > 0) then begin
          d = (Extra - cmDay);
          vTrf = d * coalesce(vTrf, 0) / coalesce(Extra, 30);
        end
        else begin
          d = (cmDays - cmDay);
          vTrf = d * coalesce(vTrf, 0) / cmDays;
        end
      end

      PREPAY = PREPAY + coalesce(vTrf, 0);
    end
  end

  for select
          s.Service_Id
        , s.Calc_Type
        , coalesce(s.Extra, 0)
        , coalesce(s.Unbl_Meth, 0)
        from Subscr_hist sh
             inner join services s on (s.Service_Id = sh.Serv_Id)
        where sh.Customer_Id = :CUSTOMER_ID
              and :nmDate between sh.Date_From and sh.Date_To
              and not exists(select
                                 q.Srv_From
                               from QUEUE_SWITCH_SRV q
                               where q.Customer_Id = :CUSTOMER_ID
                                     and q.Srv_From = s.Service_Id
                                     and q.Switch_Date between :nmFirst and :nmLast)
      union
      select
          s.Service_Id
        , s.Calc_Type
        , coalesce(s.Extra, 0)
        , coalesce(s.Unbl_Meth, 0)
        from subscr_serv ss
             inner join services s on (s.Service_Id = ss.Serv_Id)
        where ss.Customer_Id = :CUSTOMER_ID
              and ss.State_Srv = -3
      union
      select
          s.Service_Id
        , s.Calc_Type
        , coalesce(s.Extra, 0)
        , coalesce(s.Unbl_Meth, 0)
        from QUEUE_SWITCH_SRV q
             inner join services s on (s.Service_Id = q.Srv_To)
        where q.Customer_Id = :CUSTOMER_ID
              and q.Switch_Date between :nmFirst and :nmLast
      into :vSrv, :vClc, :Extra, :vUblck
  do begin
    if (position(',' || vSrv || ',', vIgnoreList) = 0) then begin
      vTrf = null;
      select
          M_TARIF
        from get_tarif_sum_customer_srv(:CUSTOMER_ID, :vSrv, :nmDate)
      into :vTrf;
      if (vTrf is null) then begin
        select
            t.Tarif_Sum
          from tarif t
          where t.Service_Id = :vSrv
                and :nmDate between t.Date_From and t.Date_To
        into :vTrf;
      end
      -- выставим сл. полный месяц
      -- PREPAY = PREPAY + coalesce(vTrf, 0);

      if (vClc = 3) then begin
        -- 3 1-ый месяц пропорционально дням, далее ПОЛНЫЙ тариф
        PREPAY = PREPAY + coalesce(vTrf, 0);
      end
      else
      if (vClc = 0) then begin
        -- 0 Раз в месяц (пропорционально кол-ва подкл. дней)
        PREPAy = prepay + coalesce(vTrf, 0);
      end
      else
      if ((vClc = 2)
          or
          (vClc = 5)) then begin
        -- 2 Ежедневные начисления
        -- 5 Ежедневные начисления (считаем если отключение в день подключения)
        -- не смотрім на статус услугі
        --if ((vStt = 0) and (coalesce(vUblck, 0) = 2)) then
        --  PREPAy = prepay + coalesce(vTrf, 0);
        --else
        -- iif(RestDays < vDays, 1, 0) еслі в прошлом месяце 30, а в этом 31 день. то на день больше берем
        PREPAy = prepay + ((nmDay) * coalesce(vTrf, 0) / nmDays);
      end
      else
      if (vClc = 1) then begin
        -- 1 Полный/0 (полный тариф если подключен более Х дней или 0 если менее)
        PREPAY = PREPAY + coalesce(vTrf, 0);
      end
      else
      if (vClc = 6) then begin
        -- 6 Ежедневные начисления 30 дней в месяце
        --if ((vStt = 0) and (coalesce(vUblck, 0) = 2)) then
        --  PREPAy = prepay + coalesce(vTrf, 0);
        --else begin
        if (Extra > 0) then begin
          d = nmDay + (cmDays - Extra);
          PREPAy = prepay + (d * coalesce(vTrf, 0) / coalesce(Extra, 30));

        -- (cmDays - Extra) смещаем день в завсимости от дней в прошлом месяцею
        -- например екстра 30 сегодня 15
        -- если текущем месяце 30 дней. значит до 15 числа следующего месяца считаем
        -- если екстра 30, а в месяце 31 день, то считаем до 16 числа
        -- если екстра 30, а в месяце 29 дней, то считаем до 14 числа
        end
        else
          PREPAy = prepay + 0;
        --end
      end
    end
  end

  -- посмотрим на баланс
  if (DEBT is null) then
    select
        c.debt_sum
      from customer c
      where customer_id = :CUSTOMER_ID
    into :DEBT;

  DEBT = -1 * DEBT;
  if (DEBT > Prepay) then
    Prepay = 0;
  else
    PREPAY = PREPAY - DEBT;

  -- вернем только положительную сумму
  if (PREPAY < 0) then
    PREPAY = 0;
  -- else
  --  PREPAY = trunc(PREPAY, 0) + 1;

  return PREPAY;
end^


ALTER FUNCTION GET_REQUEST_MONEY (
    RQ_ID D_UID_NULL)
RETURNS D_N15_2
AS
declare variable COST D_N15_4;
begin
  select
      sum(COST) as COST
    from (select
              coalesce(iif((w.As_Service is null), iif((coalesce(r.req_result, 0) > 1), rw.W_Cost, w.W_Cost), iif(coalesce(s.Srv_Type_Id, 2) = 2, 0,
              (select
                   t.tarif_sum
                 from tarif t
                 where t.service_id = s.service_id
                       and coalesce(cast(r.rq_exec_time as date), current_date) between t.date_from and t.date_to))), 0) * rw.w_quant COST

            from Request_works rw
                 inner join WORKS W on (W.W_ID = RW.W_ID)
                 inner join request r on (r.rq_id = rw.rq_id)
                 left outer join services s on (w.as_service = s.service_id)
            where rw.Rq_Id = :rq_id
                  and coalesce(rw.Not_Calc, 0) = 0
          union all
          select
              coalesce(m.Rm_Quant * m.Rm_Cost, 0) COST
            from Request_Materials m
            where m.Rq_Id = :rq_id
                  and m.Prop in (
                                 0 -- продажа
                                 -- , 2 -- рассрочка
                                ))
  into :COST;
  COST = coalesce(round(COST, 2), 0);
  return COST;
end^


ALTER FUNCTION GET_SETTINGS_INT_VALUE (
    SETTING D_NAME,
    DEF_VALUE D_INTEGER = 0)
RETURNS D_INTEGER
AS
begin
  return GET_SETTINGS_VALUE(:SETTING, :DEF_VALUE);
end^


ALTER FUNCTION GET_SETTINGS_VALUE (
    SETTING D_NAME,
    DEF_VALUE D_VARCHAR1000 = '')
RETURNS D_VARCHAR1000 DETERMINISTIC
AS
declare variable vVALUE D_VARCHAR1000;
begin
  select
      VAR_VALUE
    from SETTINGS
    where VAR_NAME = :SETTING
  into :vVALUE;
  return coalesce(:vVALUE, coalesce(DEF_VALUE, ''));
end^


ALTER FUNCTION GET_SETTING_INT_VALUE (
    SETTING D_NAME,
    DEF_VALUE D_INTEGER = 0)
RETURNS D_INTEGER
AS
begin
  return GET_SETTINGS_INT_VALUE(:SETTING, :DEF_VALUE);
end^


ALTER FUNCTION GET_SETTING_VALUE (
    SETTING D_NAME,
    DEF_VALUE D_VARCHAR1000 = '')
RETURNS D_VARCHAR1000 DETERMINISTIC
AS
begin
  return GET_SETTINGS_VALUE(:SETTING, :DEF_VALUE);
end^


ALTER FUNCTION GET_SRV_TARIF_FOR_CUSTOMER (
    CUSTOMER_ID UID,
    SERVICE_ID D_UID_NULL,
    FOR_DAY D_DATE = null,
    JUR D_INTEGER = null)
RETURNS D_N15_4
AS
declare variable Bus     D_Integer;
declare variable K       D_N15_4;
declare variable All_Sum D_N15_4;
begin
  For_Day = coalesce(For_Day, current_date);

  ALL_SUM = null;
  K = null;
  -- если есть персональный тариф, то дальш не смотрим
  select first 1
      p.Tarif_Sum
    from Personal_Tarif p
    where p.Customer_Id = :Customer_Id
          and p.Service_Id = :SERVICE_ID
          and :For_Day between p.Date_From and p.Date_To
  into :ALL_SUM;

  if (ALL_SUM is null) then begin
    select
        s.Business_Type
      from services s
      where s.service_id = :SERVICE_ID
    into :BUS;
    -- проверим есть ли скидка на услугу или тип услуги
    select first 1
        k.Factor_Value
      from Discount_Factor k
      where k.Customer_Id = :Customer_Id
            and :For_Day between k.Date_From and k.Date_To
            and ((k.Serv_Id = :SERVICE_ID)
              or (k.Serv_Id = -1))
            and ((k.Srv_Type = :BUS)
              or (k.Srv_Type = -1))
    into :K;
    K = coalesce(K, 1);
    if (k <> 0) then begin
      if (JUR is null) then begin
        select
            c.Juridical
          from customer c
          where c.Customer_Id = :Customer_Id
        into :JUR;
      end
      jur = coalesce(JUR, 0);
      -- тариф на услугу
      select
          iif(:JUR = 0, t.Tarif_Sum, t.Tarif_Sum_Jur)
        from Tarif t
        where t.Service_Id = :SERVICE_ID
              and :For_Day between t.Date_From and t.Date_To
      into :ALL_SUM;

      ALL_SUM = k * ALL_SUM;
    end
    else
      ALL_SUM = 0;
  end

  return ALL_SUM;
end^


ALTER FUNCTION INET_ATON (
    AIP D_IP)
RETURNS D_N10 DETERMINISTIC
AS
declare variable Ip1    D_Integer;
declare variable Ip2    D_Integer;
declare variable Ip3    D_Integer;
declare variable Ip4    D_Integer;
declare variable Vint   D_Integer;
declare variable Vpart  D_Ip;
declare variable Int_Ip D_N10;
begin
  INT_IP = null;
  if (not AIP is null) then begin
    AIP = trim(AIP);
    Ip1 = char_length(AIP);
    ip2 = char_length(replace(AIP, '.', ''));
    if ((ip1 - ip2) = 3) then begin
      ip2 = char_length(ONLY_DIGITS(:AIP));
      if ((ip1 - ip2) = 3) then begin -- проверим все нет ли букв в адресе
        vPart = aIP;
        vInt = position('.' in vPart);
        ip4 = cast(left(vPart, vInt - 1) as integer);

        vPart = substring(vPart from vInt + 1);
        vInt = position('.' in vPart);
        ip3 = cast(left(vPart, vInt - 1) as integer);

        vPart = substring(vPart from vInt + 1);
        vInt = position('.' in vPart);
        ip2 = cast(left(vPart, vInt - 1) as integer);

        vPart = substring(vPart from vInt + 1);
        ip1 = cast(vPart as integer);

        int_ip = ip4 * 16777216 + ip3 * 65536 + ip2 * 256 + ip1;
      end
    end
  end
  return :INT_IP;
end^


ALTER FUNCTION INET_NTOA (
    INT_IP D_N10)
RETURNS D_IP DETERMINISTIC
AS
declare variable Ip1 D_Integer;
declare variable Ip2 D_Integer;
declare variable Ip3 D_Integer;
declare variable Ip4 D_Integer;
begin
  ip4 = bin_and(Int_Ip, 4278190080) / 16777216;
  ip3 = bin_and(Int_Ip, 16711680) / 65536;
  ip2 = bin_and(Int_Ip, 65280) / 256;
  ip1 = bin_and(Int_Ip, 255);

  return ip4 || '.' || ip3 || '.' || ip2 || '.' || ip1;
end^


ALTER FUNCTION MAC_FORMAT (
    AMAC D_MAC,
    ADLMTR D_CHAR1 = ':')
RETURNS D_MAC DETERMINISTIC
AS
declare variable i      d_integer;
declare variable j      d_integer;
declare variable d      d_char1;
declare variable DIGITS D_MAC;
declare variable MAC    D_MAC;
begin
  aMAC = upper(aMAC);
  MAC = null;
  j = char_length(aMAC);
  i = 1;
  DIGITS = '';
  if (aDlmtr is null) then
    aDlmtr = ':';
  while (i <= j) do begin
    d = substring(aMAC from i for 1);
    if ((d between '0' and '9')
        or
        (d between 'A' and 'F')) then
      DIGITS = DIGITS || d;
    i = i + 1;
  end
  if (char_length(DIGITS) = 12) then begin
    MAC = substring(DIGITS from 1 for 2) || aDlmtr;
    MAC = MAC || substring(DIGITS from 3 for 2) || aDlmtr;
    MAC = MAC || substring(DIGITS from 5 for 2) || aDlmtr;
    MAC = MAC || substring(DIGITS from 7 for 2) || aDlmtr;
    MAC = MAC || substring(DIGITS from 9 for 2) || aDlmtr;
    MAC = MAC || substring(DIGITS from 11 for 2);
  end
  return MAC;
end^


ALTER FUNCTION MONTH_FIRST_DAY (
    MON_DAY D_DATE)
RETURNS D_DATE DETERMINISTIC
AS
begin
  return mon_day - extract(day from mon_day) + 1;
end^


ALTER FUNCTION MONTH_LAST_DAY (
    MON_DAY D_DATE)
RETURNS D_DATE DETERMINISTIC
AS
begin
  return dateadd(-1 day to(dateadd(1 month to (MON_DAY - extract(day from MON_DAY) + 1))));
end^


ALTER FUNCTION NUMBER_TO_STRING_R (
    VAL D_N15_2,
    SHOWCURRENCY D_INTEGER = null)
RETURNS D_VARCHAR1000
AS
declare variable CURR_STR     D_VARCHAR1000;
declare variable razryad      d_varchar50;
declare variable razryad_idx  d_varchar50;
declare variable hundreds     d_varchar100;
declare variable hundreds_idx d_varchar50;
declare variable tens         d_varchar100;
declare variable tens_idx     d_varchar50;
declare variable ones         d_varchar255;
declare variable ones_idx     d_varchar100;

declare variable sign_of_val  d_varchar10;
declare variable raz          d_integer;
declare variable cents        d_varchar5;
declare variable val_str      d_varchar50;
declare variable num          d_varchar50;
declare variable i            d_integer;
declare variable buf          d_varchar255;
declare variable buf1         d_varchar255;

begin
  /* Константы */
  razryad_idx = /* 2.2 */ '0100010506071308210829114011';
  razryad = 'тысячмиллионмиллиардтриллионквадриллионквинтиллион';
  hundreds_idx = /* 2.1 */ '010013046106169257328407479569';
  hundreds = 'стодвеститристачетырестапятьсотшестьсотсемьсотвосемьсотдевятьсот';
  tens_idx = /* 2.2 */ '0100010001080908170522093110410950116109';
  tens = 'двадцатьтридцатьсорокпятьдесятшестьдесятсемьдесятвосемьдесятдевяносто';
  ones_idx = /* 3.2 */ '0010000100001000010300406010040140501904023060290603506041110521006210072120841009411105101151212712';
  ones = 'тричетырепятьшестьсемьвосемьдевятьдесятьодиннадцатьдвенадцатьтринадцатьчетырнадцатьпятнадцатьшестнадцатьсемнадцатьвосемнадцатьдевятнадцать';

  if (ShowCurrency is null) then
    ShowCurrency = 0;
  curr_str = '';

  /* Смотрим знак */
  if (val < 0) then begin
    sign_of_val = 'минус ';
    val = -val;
  end
  else
    sign_of_val = '';

  /* Выбираем и запоминаем копейки, убираем их из числа */
  val_str = cast(val as varchar(20));
  i = position('.' in val_str);
  cents = lpad(substring(val_str from i + 1 for 2), 2, '0');
  val_str = lpad(substring(val_str from 1 for i - 1), ((i + 1) / 3 * 3), '0');

  /* Разбираем число */
  raz = 0;
  curr_str = '';
  while (val_str != '') do begin
    /* Берём триаду символов */
    num = right(val_str, 3);
    /* Если не нулевое число */
    if (num != '000') then begin
      /* Берём сотни */
      i = cast(substring(num from 1 for 1) as int);
      buf = substring(hundreds from cast(substring(hundreds_idx from i * 3 + 1 for 2) as int) for cast(substring(hundreds_idx from i * 3 + 3 for 1) as int));

      /* Далее десятки */
      /* Для "десятнадцатых" упрощённая обработка */
      if (substring(num from 2 for 1) = '1') then begin
        /* Вставляем нужную "десятнадцать" */
        i = cast(substring(num from 2 for 2) as int);
        buf1 = substring(ones from cast(substring(ones_idx from i * 5 + 1 for 3) as int) for cast(substring(ones_idx from i * 5 + 4 for 2) as int));
        if (buf != '') then
          buf = buf || ' ';
        buf = buf || buf1;
      end
      else /* Для "нормальных" чисел своя обработка */
      begin
        /* Десятки */
        i = cast(substring(num from 2 for 1) as int);
        buf1 = substring(tens from cast(substring(tens_idx from i * 4 + 1 for 2) as int) for cast(substring(tens_idx from i * 4 + 3 for 2) as int));
        if (buf != '' and buf1 != '') then
          buf = buf || ' ';
        buf = buf || buf1;

        /* Единицы */
        i = cast(substring(num from 3 for 1) as int);
        /* Смотрим количество для нужного окончания */
        if (i = 1) then begin
          if (raz = 1) then
            buf1 = 'одна';
          else
            buf1 = 'один';
        end
        else
        if (i = 2) then begin
          if (raz = 1) then
            buf1 = 'две';
          else
            buf1 = 'два';
        end
        else
          buf1 = substring(ones from cast(substring(ones_idx from i * 5 + 1 for 3) as int) for cast(substring(ones_idx from i * 5 + 4 for 2) as int));
        if (buf != '' and buf1 != '') then
          buf = buf || ' ';
        buf = buf || buf1;
      end

      /* Разряд числа */
      buf1 = substring(razryad from cast(substring(razryad_idx from raz * 4 + 1 for 2) as int) for cast(substring(razryad_idx from raz * 4 + 3 for 2) as int));
      if (buf1 != '') then begin
        /* Подбор окончания для разряда */
        if (i = 1) then begin
          if (raz = 1) then
            buf1 = buf1 || 'а';
        end
        else
        if (i in (
                  2, 3, 4
                 )) then begin
          if (raz = 1) then
            buf1 = buf1 || 'и';
          else
          if (raz > 1) then
            buf1 = buf1 || 'а';
        end
        else
        if (raz > 1) then
          buf1 = buf1 || 'ов';
        buf = buf || ' ' || buf1;
      end
    end
    else
      buf = '';

    /* Присоединяем обработанную триаду к результату */
    if (curr_str != '' and buf != '') then
      buf = buf || ' ';
    curr_str = buf || curr_str;
    /* Переходим к следующей триаде */
    val_str = left(val_str, char_length(val_str) - 3);
    /* Увеличиваем счётчик разряда */
    raz = raz + 1;
  end

  /* Припысываем знак */
  curr_str = sign_of_val || curr_str;
  /* Делаем первую букву прописной */
  curr_str = upper(substring(curr_str from 1 for 1)) || substring(curr_str from 2);

  /* Флаг "показать название валюты" */
  if (ShowCurrency = 1) then
    curr_str = curr_str || ' руб. ' || cents || ' коп.';

  return curr_str;
end^


ALTER FUNCTION ONLY_DIGITS (
    A_VALUE D_VARCHAR255)
RETURNS D_VARCHAR255 DETERMINISTIC
AS
declare variable i d_integer;
declare variable j d_integer;
declare variable d d_char1;
declare variable DIGITS D_VARCHAR255;
begin

  j = CHAR_LENGTH(a_value);
  i = 1;
  DIGITS = '';
  while (i <= j) do begin
    d = substring(a_value FROM i FOR 1);
    IF (d BETWEEN '0' AND '9')
    then DIGITS = DIGITS ||d;
    i = i + 1;
  end

  return DIGITS;
end^


ALTER FUNCTION SET_SETTINGS_VALUE (
    ANAME D_VARCHAR50,
    AVALUE D_VARCHAR1000)
RETURNS D_IBOOLEAN
AS
declare variable vVALUE D_VARCHAR1000;
begin
  ANAME = upper(:ANAME);
  select
      Var_Value
    from settings
    where var_name = :ANAME
  into :vVALUE;

  if (vVALUE is distinct from AVALUE) then
    update or insert into Settings (Var_Name, Var_Value)
    values (:ANAME, :AVALUE)
    matching (Var_Name);

  return 1;
end^


ALTER FUNCTION WHERE_IS_IP (
    IP D_IP)
RETURNS INTEGER
AS
declare variable IP_WHERE D_INTEGER;
begin
  IP_WHERE = null;
  if (coalesce(IP, '') = '') then
    IP_WHERE = -1;
  else begin
    select first 1
        1
      from TV_LAN T
      where IP = :IP
    into :IP_WHERE;

    if (IP_WHERE is null) then begin
      select first 1
          0
        from EQUIPMENT E
        where IP = :IP
      into :IP_WHERE;

      if (IP_WHERE is null) then begin
        select first 1
            3
          from BILLING B
          where IP_INET = :IP
        into :IP_WHERE;

        if (IP_WHERE is null) then begin
          select first 1
              4
            from OBJECTS O
            where O.O_TYPE = 20
                  and O.O_NAME = :IP
          into :IP_WHERE;

          if (IP_WHERE is null) then begin
            select first 1
                2
              from ALL_USED_IP I
              where IP = :IP
            into :IP_WHERE;
          end
        end
      end
    end
  end

  return IP_WHERE;
end^




SET TERM ; ^

