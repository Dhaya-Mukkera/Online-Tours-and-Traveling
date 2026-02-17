/*
SQLyog Community Edition- MySQL GUI v6.07
Host - 5.0.67-community-nt : Database - cocktail
*********************************************************************
Server version : 5.0.67-community-nt
*/

/*!40101 SET NAMES utf8 */;

/*!40101 SET SQL_MODE=''*/;

create database if not exists `cocktail`;

USE `cocktail`;

/*!40014 SET @OLD_FOREIGN_KEY_CHECKS=@@FOREIGN_KEY_CHECKS, FOREIGN_KEY_CHECKS=0 */;
/*!40101 SET @OLD_SQL_MODE=@@SQL_MODE, SQL_MODE='NO_AUTO_VALUE_ON_ZERO' */;

/*Table structure for table `plan` */

DROP TABLE IF EXISTS `plan`;

CREATE TABLE `plan` (
  `userid` varchar(50) NOT NULL,
  `str` varchar(45) NOT NULL,
  `end` varchar(45) NOT NULL,
  `intr` varchar(105) NOT NULL,
  `dot` varchar(45) NOT NULL,
  `dy` varchar(45) NOT NULL,
  `nop` varchar(45) NOT NULL,
  `status_` varchar(45) NOT NULL,
  `tcost` varchar(45) NOT NULL,
  `key_` varchar(45) NOT NULL,
  `typeoftravel` varchar(40) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1;

/*Data for the table `plan` */

insert  into `plan`(`userid`,`str`,`end`,`intr`,`dot`,`dy`,`nop`,`status_`,`tcost`,`key_`,`typeoftravel`) values ('parthy','BANGORE','CHENNAI','PARK, BEACH,TEMPLE','2014-07-26','55','66','CONFIRMED','12555888','14793',''),('parthy','Pondicherry','CHENNAI','PARK, BEACH,TEMPLE','2014-07-18','20','5','NOT CONFIRMED','NOT CONFIRMED','41604',''),('parthy','Pondicherry','Goa','Beach,Park,Club','2014-07-17','20','5','CONFIRMED','2000000','51137',''),('sna','hyd','jumm','temple','2005-11-30','18','2','NOT CONFIRMED','NOT CONFIRMED','70506','Train'),('jai','rr','gg','www','2018-11-30','44','33','NOT CONFIRMED','NOT CONFIRMED','65248','Train');

/*Table structure for table `regpage` */

DROP TABLE IF EXISTS `regpage`;

CREATE TABLE `regpage` (
  `name` varchar(45) NOT NULL default '',
  `userid` varchar(45) NOT NULL default '',
  `pass` varchar(45) NOT NULL default '',
  `mail` varchar(45) NOT NULL default '',
  `age` varchar(45) NOT NULL default '',
  `loc` varchar(45) NOT NULL default '',
  `sex` varchar(45) NOT NULL default '',
  `time_` datetime NOT NULL default '0000-00-00 00:00:00'
) ENGINE=InnoDB DEFAULT CHARSET=latin1;

/*Data for the table `regpage` */

insert  into `regpage`(`name`,`userid`,`pass`,`mail`,`age`,`loc`,`sex`,`time_`) values ('parthiban','parthy','123','parthiban.bluish@gmail.com','2014-07-16','pondicherry','Male','2014-07-08 17:34:04'),('san','sna','san','san@gmail.com','2006-10-29','hyd','Female','2019-11-07 22:57:17'),('jai','jai','jai','jai@gmail.com','2008-10-29','wgl','Male','2019-11-08 00:12:03');

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
