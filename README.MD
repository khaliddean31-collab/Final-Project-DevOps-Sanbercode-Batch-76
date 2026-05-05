# Final Project - Deployment Next.js

## Live

https://final.dkcorp.site

---

## Deskripsi

Deploy aplikasi Next.js ke VPS dengan RAM 512MB. Fokus utama menjaga aplikasi tetap stabil dan tidak membebani server.

---

## Metode

Menggunakan Artifact Build dan Docker:

* Build dilakukan di lokal
* VPS hanya menjalankan aplikasi
* Docker digunakan dengan limit memori

---

## Alur Singkat

1. Build di lokal
2. Upload hasil build ke VPS
3. Jalankan dengan Docker
4. Akses lewat Nginx + HTTPS

---

## Resource Management

* RAM VPS: 512MB
* Limit container: 256MB
* Status: stabil, tidak crash

---

## Kendala

* Build di VPS gagal (RAM kecil)
* Storage sempat penuh
* Pernah error 502

---

## Solusi

* Build dipindah ke lokal
* Bersihkan Docker cache
* Restart service saat error

---

## Kesimpulan

Aplikasi berhasil dideploy dengan stabil di VPS dengan resource terbatas dan dapat diakses melalui HTTPS.

---

## Repo Aplikasi

https://github.com/khaliddean31-collab/warung-nini-jarot

---

## Author

Dean Khalid Nurman

