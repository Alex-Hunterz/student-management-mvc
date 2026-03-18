#!/bin/bash

echo "Adding 60 students to the database..."

# --- 10 Indian Students ---
curl -s -X POST http://localhost:8080/save -d "name=Rahul Sharma&email=rahul.s@gmail.com&course=Computer Science"
curl -s -X POST http://localhost:8080/save -d "name=Priya Patel&email=priya.p@gmail.com&course=Information Science"
curl -s -X POST http://localhost:8080/save -d "name=Amit Singh&email=amit.s@gmail.com&course=Mechanical"
curl -s -X POST http://localhost:8080/save -d "name=Sneha Gupta&email=sneha.g@gmail.com&course=Data Science"
curl -s -X POST http://localhost:8080/save -d "name=Rohan Desai&email=rohan.d@gmail.com&course=AI and ML"
curl -s -X POST http://localhost:8080/save -d "name=Ananya Reddy&email=ananya.r@gmail.com&course=Electronics"
curl -s -X POST http://localhost:8080/save -d "name=Vikram Malhotra&email=vikram.m@gmail.com&course=Civil"
curl -s -X POST http://localhost:8080/save -d "name=Kavya Iyer&email=kavya.i@gmail.com&course=Architecture"
curl -s -X POST http://localhost:8080/save -d "name=Sanjay Kumar&email=sanjay.k@gmail.com&course=Computer Science"
curl -s -X POST http://localhost:8080/save -d "name=Neha Joshi&email=neha.j@gmail.com&course=Information Science"

# --- 10 US Students ---
curl -s -X POST http://localhost:8080/save -d "name=James Smith&email=james.s@gmail.com&course=Business"
curl -s -X POST http://localhost:8080/save -d "name=Emily Johnson&email=emily.j@gmail.com&course=Psychology"
curl -s -X POST http://localhost:8080/save -d "name=Michael Brown&email=michael.b@gmail.com&course=Computer Science"
curl -s -X POST http://localhost:8080/save -d "name=Sarah Davis&email=sarah.d@gmail.com&course=Nursing"
curl -s -X POST http://localhost:8080/save -d "name=William Wilson&email=william.w@gmail.com&course=Economics"
curl -s -X POST http://localhost:8080/save -d "name=Jessica Moore&email=jessica.m@gmail.com&course=Biology"
curl -s -X POST http://localhost:8080/save -d "name=David Taylor&email=david.t@gmail.com&course=History"
curl -s -X POST http://localhost:8080/save -d "name=Ashley Anderson&email=ashley.a@gmail.com&course=English"
curl -s -X POST http://localhost:8080/save -d "name=John Thomas&email=john.t@gmail.com&course=Data Science"
curl -s -X POST http://localhost:8080/save -d "name=Amanda Jackson&email=amanda.j@gmail.com&course=AI and ML"

# --- 10 Japanese Students ---
curl -s -X POST http://localhost:8080/save -d "name=Kenji Sato&email=kenji.s@gmail.com&course=Robotics"
curl -s -X POST http://localhost:8080/save -d "name=Yui Suzuki&email=yui.s@gmail.com&course=Animation"
curl -s -X POST http://localhost:8080/save -d "name=Hiroshi Takahashi&email=hiroshi.t@gmail.com&course=Computer Science"
curl -s -X POST http://localhost:8080/save -d "name=Mei Tanaka&email=mei.t@gmail.com&course=Literature"
curl -s -X POST http://localhost:8080/save -d "name=Daiki Watanabe&email=daiki.w@gmail.com&course=Mechanical"
curl -s -X POST http://localhost:8080/save -d "name=Hina Ito&email=hina.i@gmail.com&course=Information Science"
curl -s -X POST http://localhost:8080/save -d "name=Ren Yamamoto&email=ren.y@gmail.com&course=Game Design"
curl -s -X POST http://localhost:8080/save -d "name=Aoi Nakamura&email=aoi.n@gmail.com&course=Data Science"
curl -s -X POST http://localhost:8080/save -d "name=Ryota Kobayashi&email=ryota.k@gmail.com&course=Electronics"
curl -s -X POST http://localhost:8080/save -d "name=Sakura Kato&email=sakura.k@gmail.com&course=Architecture"

# --- 10 Nigerian Students ---
curl -s -X POST http://localhost:8080/save -d "name=Ibrahim Abubakar&email=ibrahim.a@gmail.com&course=Petroleum Engineering"
curl -s -X POST http://localhost:8080/save -d "name=Fatima Musa&email=fatima.m@gmail.com&course=Medicine"
curl -s -X POST http://localhost:8080/save -d "name=Chinedu Eze&email=chinedu.e@gmail.com&course=Computer Science"
curl -s -X POST http://localhost:8080/save -d "name=Ngozi Okafor&email=ngozi.o@gmail.com&course=Law"
curl -s -X POST http://localhost:8080/save -d "name=Olumide Adeyemi&email=olumide.a@gmail.com&course=Economics"
curl -s -X POST http://localhost:8080/save -d "name=Zainab Bello&email=zainab.b@gmail.com&course=Data Science"
curl -s -X POST http://localhost:8080/save -d "name=Emeka Nwosu&email=emeka.n@gmail.com&course=Civil"
curl -s -X POST http://localhost:8080/save -d "name=Amina Usman&email=amina.u@gmail.com&course=Information Science"
curl -s -X POST http://localhost:8080/save -d "name=Babatunde Ojo&email=babatunde.o@gmail.com&course=AI and ML"
curl -s -X POST http://localhost:8080/save -d "name=Chika Nwachukwu&email=chika.n@gmail.com&course=Business"

# --- 10 Mexican Students ---
curl -s -X POST http://localhost:8080/save -d "name=Mateo Garcia&email=mateo.g@gmail.com&course=Architecture"
curl -s -X POST http://localhost:8080/save -d "name=Sofia Rodriguez&email=sofia.r@gmail.com&course=Biology"
curl -s -X POST http://localhost:8080/save -d "name=Santiago Martinez&email=santiago.m@gmail.com&course=Mechanical"
curl -s -X POST http://localhost:8080/save -d "name=Maria Hernandez&email=maria.h@gmail.com&course=Nursing"
curl -s -X POST http://localhost:8080/save -d "name=Alejandro Lopez&email=alejandro.l@gmail.com&course=Computer Science"
curl -s -X POST http://localhost:8080/save -d "name=Valentina Gonzalez&email=valentina.g@gmail.com&course=Law"
curl -s -X POST http://localhost:8080/save -d "name=Diego Perez&email=diego.p@gmail.com&course=Civil"
curl -s -X POST http://localhost:8080/save -d "name=Isabella Sanchez&email=isabella.s@gmail.com&course=Information Science"
curl -s -X POST http://localhost:8080/save -d "name=Emiliano Ramirez&email=emiliano.r@gmail.com&course=Electronics"
curl -s -X POST http://localhost:8080/save -d "name=Camila Torres&email=camila.t@gmail.com&course=Data Science"

# --- 10 German Students ---
curl -s -X POST http://localhost:8080/save -d "name=Lukas Muller&email=lukas.m@gmail.com&course=Automotive Engineering"
curl -s -X POST http://localhost:8080/save -d "name=Mia Schmidt&email=mia.s@gmail.com&course=Physics"
curl -s -X POST http://localhost:8080/save -d "name=Max Schneider&email=max.s@gmail.com&course=Computer Science"
curl -s -X POST http://localhost:8080/save -d "name=Emma Fischer&email=emma.f@gmail.com&course=Chemistry"
curl -s -X POST http://localhost:8080/save -d "name=Felix Weber&email=felix.w@gmail.com&course=Mechanical"
curl -s -X POST http://localhost:8080/save -d "name=Hannah Meyer&email=hannah.m@gmail.com&course=Mathematics"
curl -s -X POST http://localhost:8080/save -d "name=Leon Wagner&email=leon.w@gmail.com&course=Data Science"
curl -s -X POST http://localhost:8080/save -d "name=Sophia Becker&email=sophia.b@gmail.com&course=AI and ML"
curl -s -X POST http://localhost:8080/save -d "name=Paul Schulz&email=paul.s@gmail.com&course=Business"
curl -s -X POST http://localhost:8080/save -d "name=Anna Hoffmann&email=anna.h@gmail.com&course=Information Science"

echo ""
echo "Done! Go refresh your browser at http://localhost:8080 to see the 60 students."