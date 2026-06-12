---sistemde kayıtlı olan ve bakım durumu "Active" (Aktif) olan tüm araçları listele, sadece vehicle_id, vehicle_type ve battery_level sütunlarını göster, batarya seviyesine göre büyükten küçüğe sırala.

select vehicle_id, vehicle_type, battery_level from Dim_Vehicles where maintenance_status = 'Active' order by battery_level DESC;



---tüm sürüşlerden kazanılan toplam kazancı ve toplam sürüş sayısını tek satırda gösteren sorgu;

select SUM(total_fare) as total_revenue, COUNT(trip_id) as total_trips from Fact_Trips;



---kullanıcıların en çok tercih ettiği araç tipleri, kazanılan ciro, her bir araç için yapılan toplam sürüş;

select vehicle_type, SUM(total_fare) as total_revenue, COUNT(trip_id) as total_trips from Fact_Trips group by vehicle_type order by total_revenue DESC;



---başlangıç durakları ve ilçe isimlerini bağla, her ilçenin toplam sürüşünü bul ve büyükten küçüğe sırala;

select s.district_name, COUNT(f.trip_id) as total_trips from Fact_Trips as f inner join Dim_Stations as s on f.start_station_id = s.station_id group by s.district_name order by total_trips DESC;



---Tipi e-scooter ve bakım durumu bakımda olan araçların ortalama batarya seviyesini getiren sorgu;

select, AVG(battery_level) from Dim_Vehicles where vehicle_type = "E-Scooter" and maintenance_status = "Under Maintenance"



---Toplam sürüş sayısı 100den fazla olan start_station_id ye göreen yoğun olandan aza doğru sırala;

select start_station_id, COUNT(trip_id) as total_trips from Fact_Trips group by start_station_id having COUNT(trip_id) > 100 order by total_trips DESC;