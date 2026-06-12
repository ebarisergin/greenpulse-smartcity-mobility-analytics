--- Listelenen 5 adet scooter batarya seviyesini ekrana yazdır;

bataryalar = [15, 80, 45, 90, 60]

for x in bataryalar:
	print(x)



---Bu listelenen scooterlardan acil şarj edilmesi gerekenleri ekrana getir (<=20);

bataryalar = [15, 80, 45, 90, 60]

for x in bataryalar:
    if x <= 20:
        print( "Acil Şarj Edilmeli")
    else:
        print("Durumu İyi") 



---yukarıdaki sınıflandırmanın daha esnek olması isteniyor.

bataryalar = [15, 80, 45, 90, 60]

for x in bataryalar:
    if x <= 20:
        print("Acil Şarj Edilmeli")
    elif x <= 50:
        print("Yarı Şarjlı Takip Et")
    else:
        print("Durumu Çok İyi")



---Boş bir liste oluştur. bataryalar listesinde bataryası 50den büyükse listeye eklensin, en son bu listeyi ekrana yazdır;

bataryalar = [15, 80, 45, 90, 60]

durumu_iyi_olanlar = []


for x in bataryalar:

    if x > 50:

        durumu_iyi_olanlar.append(x)


print(durumu_iyi_olanlar)



---Yine bataryası 50den büyük olanları ekrana getiren döngü;

bataryalar = [15, 80, 45, 90, 60]

sayac = 0


for x in bataryalar:
    if x > 50:
        sayac = sayac + 1


print(sayac) 





