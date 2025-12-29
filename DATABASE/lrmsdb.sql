

CREATE TABLE `tbladmin` (
  `ID` int(11) NOT NULL AUTO_INCREMENT,
  `AdminName` varchar(120) DEFAULT NULL,
  `AdminuserName` varchar(20) DEFAULT NULL,
  `MobileNumber` bigint(10) DEFAULT NULL,
  `Email` varchar(120) DEFAULT NULL,
  `Password` varchar(120) DEFAULT NULL,
  `AdminRegdate` timestamp NULL DEFAULT CURRENT_TIMESTAMP,
  `UserType` int(1) DEFAULT NULL,
  PRIMARY KEY (`ID`)
) ENGINE=InnoDB AUTO_INCREMENT=4 DEFAULT CHARSET=latin1;


INSERT INTO tbladmin VALUES
("2","Admin","admin","1234596321","admin@gmail.com","5f4dcc3b5aa765d61d8327deb882cf99","2021-04-20 00:00:00","1"),
("3","Anuj kumar","akr305","1234567891","ak@gmail.com","5f4dcc3b5aa765d61d8327deb882cf99","2021-06-18 18:22:23","0");




CREATE TABLE `tbllawyers` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `LawyerName` varchar(200) DEFAULT NULL,
  `LawyerEmail` varchar(200) DEFAULT NULL,
  `LawyerMobileNo` bigint(12) DEFAULT NULL,
  `OfficeAddress` mediumtext,
  `City` varchar(255) DEFAULT NULL,
  `State` varchar(255) DEFAULT NULL,
  `LanguagesKnown` mediumtext,
  `ProfilePic` varchar(200) DEFAULT NULL,
  `LawyerExp` bigint(2) DEFAULT NULL,
  `PracticeAreas` mediumtext,
  `Courts` mediumtext,
  `Website` varchar(150) DEFAULT NULL,
  `Description` mediumtext,
  `RegDate` timestamp NULL DEFAULT CURRENT_TIMESTAMP,
  `IsPublic` int(1) DEFAULT NULL,
  `AddedBy` varchar(120) DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=6 DEFAULT CHARSET=latin1;


INSERT INTO tbllawyers VALUES
("1","Anuj kumar","ak@gmail.com","1234567890","A 34 Mayur Vihar A","New Delhi ","Delhi","Hindi, English, Punjabi","ebcd036a0db50db993ae98ce380f64191624705162.png","5","Cheque Bounce,Civil","Delhi High Court, Supreme Court","https://phpgurukul.com/","Lorem ipsum dolor sit amet, consectetur adipiscing elit, sed do eiusmod tempor incididunt ut labore et dolore magna aliqua. Ut enim ad minim veniam, quis nostrud exercitation ullamco laboris nisi ut aliquip ex ea commodo consequat. Duis aute irure dolor in reprehenderit in voluptate velit esse cillum dolore eu fugiat nulla pariatur. Excepteur sint occaecat cupidatat non proident, sunt in culpa qui officia deserunt mollit anim id est laborum.","2021-06-21 13:24:44","1","admin"),
("2","Rahul Singh","rahul@gmail.com","2589631470","XYZ Street Sector 10","Noida","Uttar Pradesh","English, Hindi","6e8024ec26c292f258ec30f01e0392dc1624262369.png","5","Cheque Bounce,Civil,Property,Recovery,Wills / Trusts","District Court","http://google.com","In-Person Meeting:Rs. 500.00 for 1 hour\nPhone:Rs. 500.00 for 30 minutes","2021-06-23 13:29:29","1","admin"),
("4","Amit Singh","amtsingh324@yourdomain.com","1234567890","A 2346 XYZ Street","Ghaziabad","Uttar Pradesh","Hindi, English","ebcd036a0db50db993ae98ce380f64191625316135.png","8","Cheque Bounce,Recovery,Business lawyer","Ghaziabad Court, Delhi High Court","http://yourdomain.com","Lorem ipsum dolor sit amet, consectetur adipiscing elit, sed do eiusmod tempor incididunt ut labore et dolore magna aliqua. Ut enim ad minim veniam, quis nostrud exercitation ullamco laboris nisi ut aliquip ex ea commodo consequat. Duis aute irure dolor in reprehenderit in voluptate velit esse cillum dolore eu fugiat nulla pariatur. Excepteur sint occaecat cupidatat non proident, sunt in culpa qui officia deserunt mollit anim id est laborum.","2021-07-03 18:12:15","1","User"),
("5","Sanjeev Kumar","snjkkkk@sjakja.ocm","1236987452","ABC Street XYZ Apartment","Gurugram","Haryana","Hindi, English, Punjabi","779b7513263ef185b6d094af290ef5401625379180.png","9","Business lawyer,Civil,Criminal,Domestic Violence,Property,Wills / Trusts","Haryana High Court","http://google.com","This is sample text for testing. This is sample text for testing.This is sample text for testing.This is sample text for testing.This is sample text for testing.This is sample text for testing.This is sample text for testing.This is sample text for testing.This is sample text for testing.This is sample text for testing.This is sample text for testing.This is sample text for testing.This is sample text for testing.This is sample text for testing.This is sample text for testing.This is sample text for testing.This is sample text for testing.This is sample text for testing.This is sample text for testing.","2021-07-04 11:43:00","1","User");




CREATE TABLE `tblpage` (
  `ID` int(10) NOT NULL AUTO_INCREMENT,
  `PageType` varchar(200) DEFAULT NULL,
  `PageTitle` varchar(200) DEFAULT NULL,
  `PageDescription` mediumtext,
  `Email` varchar(200) DEFAULT NULL,
  `MobileNumber` bigint(10) DEFAULT NULL,
  `UpdationDate` timestamp NULL DEFAULT NULL ON UPDATE CURRENT_TIMESTAMP,
  PRIMARY KEY (`ID`)
) ENGINE=InnoDB AUTO_INCREMENT=3 DEFAULT CHARSET=utf8mb4;


INSERT INTO tblpage VALUES
("1","aboutus","About us","This portals is explicitly dedicated for lawyers records management system.","","","2022-05-15 20:30:17"),
("2","contactus","Contact Us","#890 CFG Apartment, Mayur Vihar, Delhi-India.","lrmsinfo@test.com","1234567890","2021-07-04 11:47:35");




CREATE TABLE `tblpracticearea` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `PracticeArea` varchar(200) DEFAULT NULL,
  `AddedBy` varchar(20) DEFAULT NULL,
  `CreationDate` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP,
  PRIMARY KEY (`id`),
  KEY `PracticeArea` (`PracticeArea`)
) ENGINE=InnoDB AUTO_INCREMENT=14 DEFAULT CHARSET=latin1;


INSERT INTO tblpracticearea VALUES
("1","Anticipatory Bail","admin","2021-06-19 15:51:14"),
("2","Cheque Bounce","admin","2021-06-19 15:55:46"),
("5","Civil","admin","2021-06-19 16:25:40"),
("6","Criminal","admin","2021-06-19 16:25:47"),
("7","Divorce","admin","2021-06-19 16:25:53"),
("8","Domestic Violence","admin","2021-06-19 16:26:03"),
("9","Family","admin","2021-06-19 16:26:10"),
("10","Property","admin","2021-06-19 16:26:17"),
("11","Recovery","admin","2021-06-19 16:26:23"),
("12","Wills / Trusts","admin","2021-06-19 16:26:31"),
("13","Business lawyer","admin","2021-07-02 22:44:28");


