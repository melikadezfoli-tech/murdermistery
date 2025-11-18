1.SELECT (date) from crime_scene_report

2.SELECT (date) from crime_scene_report WHERE date='20180115'

3.SELECT date, city from crime_scene_report WHERE date='20180115'and city='SQL City'

4.SELECT description, date from crime_scene_report where  date='20180115'

5.SELECT city, date, type  from crime_scene_report where  date='20180115' and city='SQL City'

6.SELECT f.person_id, gm.person_id, gm.id from facebook_event_checkin as f 
inner join get_fit_now_member AS gm on f.person_id=gm.person_id
where date='20180115'

7.SELECT DISTINCT f.person_id, gm.person_id, gm.id, p.id from facebook_event_checkin as f 
inner join get_fit_now_member AS gm on f.person_id=gm.person_id
inner join person as p on gm.id=p.id

8.SELECT f.person_id, gm.person_id, gm.id, p.id, d.id from facebook_event_checkin as f 
inner join get_fit_now_member AS gm on f.person_id=gm.person_id
inner join person as p on gm.id=p.id
inner join drivers_license as d on p.id=d.id

11.SELECT f.person_id, gm.person_id, gm.id, i.person_id, p.id, p.ssn, p.name, inc.ssn from facebook_event_checkin as f 
inner join get_fit_now_member AS gm on f.person_id=gm.person_id
inner join interview as i on gm.person_id=i.person_id
INNER join person as p on i.person_id=p.id
INNER JOIN income as inc on p.ssn=inc.ssn
where date='20180115' 



