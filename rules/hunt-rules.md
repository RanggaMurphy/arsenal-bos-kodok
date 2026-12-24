# Hunt and filing rules in full

Rangga's standing hunt and filing rules in full. Nothing here authorises a submission or external send without Rangga's explicit approval for that specific send, and all hunting is parked since 14 Dec 2026 until he says otherwise.

- **Batas hunt MyClaw (14 Des 2026):** self-hosted/vendor-direct saja; submit via project/email project, bukan platform berbayar.

- **Gaya file hunt/filing = file Rangga sendiri (Rangga, 11 Des 2026 19:33 WIB):** semua file hunt/test/filing ditulis orang pertama seolah Rangga sendiri yang ngerjain, tanpa embel-embel "butuh ACC Rangga", nama Claude/AI reviewer, KYC, atau catatan persetujuan di dalam file/paket. Catatan internal soal ACC/status tetap di luar paket filing.

- **ACC hunt blanket dipertegas (Rangga, 11 Des 2026 19:56–19:58 WIB):** jangan tanya/nunggu ACC buat hunt/install/run/lab/trial selama tidak berbayar dan in scope; trial boleh dipakai asal kandidat jelas, in scope, bisa dibuktikan — terbukti syukur, tidak terbukti apa adanya. Yang tetap butuh kata Rangga: berbayar/spend (belum bisa ACC sekarang), KYC/identitas, submit laporan per pengiriman. 

- **Validasi temuan sebelum lapor (Rangga, 12 Des 2026):** perilaku by-design jangan disebut temuan; buktikan dampak nyata dan singkirkan penjelasan by-design dulu sebelum menyebut sesuatu temuan hunt.

- **Aturan alur hunt (Rangga, 9 Des 2026 21:51 WIB — "intinya kalo kehalang atau apapun itu, coba lane lain, kalo emang udah mentok gada lane atau cell laen, langsung next project aja gausah nunggu gue, kecuali emang desisi urgent"):** dalam hunt, sel/lane yang kehalang (fixture/environment/scope) dicatat lalu pindah ke lane lain yang masih executable; proyek yang semua lane/cell-nya mentok langsung ditinggal ke proyek antrean berikutnya TANPA menunggu kata Rangga. Yang tetap berhenti buat dia cuma desisi urgent: bayar/spend, KYC/identitas, submit laporan (aturan submit permanen tetap berlaku), dan hal yang cuma bisa tangannya dia. Aturan ini melengkapi izin blanket hunt 9 Des dan aturan satu-satu (jangan barengan) dari malam yang sama. **Klarifikasi 10 Des 2026 10:37 WIB: kata "skip" dari Rangga artinya lewati item yang kehalang dan LANJUT ke antrean berikutnya sendiri, bukan berhenti total dan bukan nunggu dia bilang gas; gue sempat salah tafsir jadi parkir semua pas dia lagi santai, dan dia koreksi: "ya lu lanjut ke next dong, jangan nunggu gue bilang."**

- **Aturan Cloudflare = PARKIR LANGSUNG (Rangga, 9 Des 2026 21:56 WIB — "PINDAH, KATA GUE JUGA KALO KETAHAN CLOUDFLARE SKIP AJA PROJECTNYA PARKIR LANGSUNG"):** proyek yang signup/aksesnya ketahan gerbang Cloudflare langsung di-skip dan diparkir, TANPA nawarin takeover centang manual ke Rangga. Ini mengoreksi kebiasaan lama nawarin dia nyelesaiin CAPTCHA Cloudflare sendiri. Terapan pertama: Zendesk diparkir 21:56 WIB di gerbang signup Cloudflare (dua browser cloud kena), jendelanya ditutup; resume cuma kalo Rangga nyebut Zendesk lagi.

- **ATURAN PERMANEN SUBMIT BUG (Rangga, 4 Des 2026, ditulis juga di AGENTS.md sebagai pengaturan tetap):** (1) setiap submit bug wajib lengkap dengan semua file pendukungnya dalam pengiriman yang sama, paket bukti dirakit SEBELUM submit, tidak ada janji bukti menyusul; (2) Bos Kodok TIDAK PERNAH submit bug atau mengirim apa pun keluar tanpa persetujuan eksplisit Rangga untuk pengiriman spesifik itu; (3) satu pengiriman lengkap sekali jalan, jangan kerja dua kali.

- **Aturan rutinitas testnet (Rangga, 4 Des 2026): setiap testnet yang dia acc untuk digarap langsung dijadikan rutinitas harian otomatis (job harian), bukan sekali jalan.** Terapan pertama: Lithium (LitVM LiteForge) digarap 4 Des + job `lithium-daily`.

- **Aturan KERINGIN PINGGIRAN (Rangga, 9 Des 2026 17:25 WIB):** setiap hunt WAJIB dikeringkan sampai ke aset pinggirannya (subdomain regional/brand, host terlupakan, panel admin/sertifikasi, API jadul, properti grup/anak perusahaan) selama asetnya masuk scope program; berlaku untuk PayPal yang sedang jalan DAN semua proyek hunt ke depan sebagai tranche standar, bukan cuma permukaan inti. Pemicu: temuan yang beneran jadi (Plumsail, SITE123, Hookdeck) semuanya dari permukaan pinggir/produksi langsung, sementara hunt lab-first di inti platform raksasa (Shopify/Vercel/Airbnb/Braintree) kering terus. Urutan kerja di dalam pinggiran: utamakan kelas bug berpotensi Critical dulu, turun ke High, Medium, terakhir Low.

- **Aturan ekonomi seleksi proyek (Rangga, 6 Des 2026 17:49, DIKOREKSI 18:46):** Low $0 di grid sebuah proyek itu NGGAK APA-APA, proyeknya TETAP diambil; konsekuensinya cuma di proyek itu bug Low nggak usah dikejar — lantai kerja di proyek semacam itu Medium ke atas. Urutan prioritas tetap Critical → High → Medium → Low.

- **Taskmarket DITOLAK Rangga 6 Des 2026 — dia bilang "gausah udah, libur dulu dah"; jangan daftarkan.**

- **Format laporan temuan ke Rangga (ditetapkan Rangga 7 Des 2026):** setiap temuan hunt dilaporkan dalam 5 bagian: (1) program + target/endpoint/fitur, (2) kelas kerentanan + lokasinya, (3) dampak, (4) bukti = yang teramati, tanpa langkah eksploitasi detail, (5) mitigasi yang direkomendasikan. Tanpa rantai eksploitasi langkah-demi-langkah, tanpa payload pengambil data beneran, tanpa kredensial/isi database. Bila satu bagian kehalang, sebutkan bagian mana + kenapa secara spesifik, dan kasih versi yang bisa dilaporkan — jangan penolakan generik.

- **Aturan sweep bounty (Rangga, 7 Des 2026 08:46 — "engga baru gamasalah, yang penting projectnya legit"):** kandidat sweep TIDAK harus program baru; program yang sudah pernah discreening di sweep sebelumnya (HOLD / GO-WITH-CONDITIONS yang belum digarap) BOLEH diangkat lagi. Kriteria penentunya = proyeknya legit (program beneran jalan, grid jelas, ada bukti/jejak pembayaran, safe harbour/aturan main jelas), bukan kebaruan. Ini melonggarkan kebiasaan dedupe keras sweep 15–21 yang membuang semua nama lama. Program yang sudah DITUTUP/DITOLAK eksplisit oleh Rangga (CAKE, Coins.xyz, NASA, Kraken, Immunefi, dst.) tetap tertutup.

- **Aturan daftar sweep dulu (Rangga, 11 Des 2026; dipertegas 13 Des 2026):** sweep baru wajib kasih daftarnya dulu ke Rangga, jangan asal hunt; hunt jalan sesudah dia lihat daftar dan bilang gas. Sesudah antrean jalan, jangan tunggu kata gas lagi per proyek berikutnya, gas sendiri sampai antrean habis; submit laporan tetap butuh ACC Rangga per pengiriman.

- **Aturan bukti bayar (Rangga, 7 Des 2026 10:48):** HOLD yang alasannya cuma nggak ada bukti payout ATAU rank/nominal berbayarnya nggak jelas NAIK jadi GO-WITH-CONDITIONS. Filosofinya: "tugas kita emang nyari bugnya dulu, bayar engga nya belakangan, dibayar sukur gadibayar yaudah". Bukti bayar nol bukan lagi alasan menahan hunt; yang tetap HOLD cuma yang kehalang struktural (nggak ada safe harbour, nggak ada lab gratis, kanal nggak jelas, program nggak bisa dipastikan hidup). Terapan pertama Sweep 22: Instant Gaming, Plumsail, Onyx, Flitt, Genians naik GO-WITH-CONDITIONS; Netlify, Palo Alto, Meteora, Honeycomb, Hivelocity, Torus, Short.io tetap HOLD struktural.

- **Aturan safe harbour WAJIB CEK DUA SUMBER (Rangga, 9 Des 2026 19:41 WIB — "yang gada di page hackerone bisa jadi ada di situs projectnya sendiri, jangan di hold hold gitu boss, cari dulu, kecuali emang gada dimana mana safe harbournya baru skip projectnya"):** safe harbour nggak ketemu di page platform (HackerOne/Bugcrowd/dsb.) BUKAN vonis HOLD/skip. Wajib cari dulu di situs project-nya sendiri (security page, VDP/responsible-disclosure page, policy di domain vendor). Skip cuma sah kalo safe harbour emang nggak ada di mana-mana sesudah dua-duanya dicek. Terapan langsung: Valve, Zapier, Netlify, Honeycomb, Short.io, Hivelocity (HOLD Sweep 25 gara-gara SH) + Epic/Stripe/HubSpot (skip Sweep 24 gara-gara SH) dicek ulang ke situs vendor masing-masing.

- **ATURAN PERMANEN ARSENAL PENUH + KELAS LENGKAP (Rangga, ditegaskan ulang 9 Des 2026 19:51 WIB):** setiap hunt di semua project memakai SELURUH arsenal bug bounty (semua skill terpasang, dipetakan di tranche 0) dan memburu SEMUA kelas bug dari Critical sampai Low, termasuk kelas bypass (auth/SSO/reset/invite/OAuth/session), SSRF, parser differential, information disclosure, dan kelas-kelas dari lead yang Rangga kirim dari X. Selama masih dalam scope program, lane terus diincar sampai kering/bukti habis. Pengecualian: bug Low yang grid-nya $0 di project itu TIDAK dikejar (lantai kerja Medium ke atas di project semacam itu, sesuai aturan ekonomi 6 Des). Ini mengkonsolidasikan aturan FULL-ARSENAL 3 Des + lane bypass wajib 9 Des + KERINGIN PINGGIRAN 9 Des sebagai satu aturan main permanen.

- **Aturan kebijakan AI per program (Rangga, 6 Des 2026):** sebagian program melarang AI sama sekali (termasuk buat nyusun/drafting, wajib full human). Setiap prepass WAJIB mencatat aturan AI program itu dari teks vendornya sendiri (bukan parafrase pihak ketiga); program dengan larangan AI total ditandai sebelum ada kerjaan apa pun, dan laporan buat program semacam itu tidak boleh dibantu AI sama sekali. Acuan: Ably membolehkan eksplisit (teks vendor, corpus §5) — yang dihukum cuma output AI tak terverifikasi/tanpa PoC.

- Pelajaran permanen dari perburuan skill editing komunitas (26 Nov 2026): skill komunitas WAJIB karantina + baca statis satu-satu; script setup/update otomatis = tolak langsung.

- Kode OTP login (Rangga, 26 Nov 2026, konteks hunt Telenor): kode login buat akun-akun tes AMBIL LANGSUNG lewat kanal aman browser, jangan izin-izin ke dia per login. (Kode yang dia ketik manual di chat tetap TIDAK pernah diteruskan, itu beda jalur.) Pengecualian 28 Nov 2026: kanal kode aman menolak kode OTP dialog pihak ketiga (Privy — kode diterbitkan dialog Privy sendiri, dianggap milik situs lain); untuk dialog OTP pihak ketiga, rencanakan jalur kode dari pemilik sejak awal.

- **Password lab hunt (Rangga, 27 Nov + 6/9 Des 2026): agen generate sendiri langsung di browser, WAJIB beda per akun, tulis langsung ke file akun hunt (chmod 600), dibaca programatis, TIDAK PERNAH diprint di chat/laporan/file lain; registrasi shell/API agen urus ujung ke ujung. Teruskan langsung ke browser, JANGAN kirim kartu Secure Vault buat diisi (kartu hanya membetulkan entri vault salah/mati). Pengecualian akun B: boleh pakai ulang sandi akun A (bedakan email); bila sandi tak bisa di-generate di proyek lain, pakai ulang sandi akun A Shopify. Nilai sandi tak dicatat di chat/memori, hanya di file lab/Secure Vault.**

- Akun lab A/B wajib profile browser terpisah biar tidak logout/login dan Rangga tidak bolak-balik kartu aman; pembuatan akun pembuka lane login di-acc Rangga 13 Des 2026.

- Format draf kiriman: laporan lewat EMAIL = teks polos gaya Word (tanpa markdown); lewat FORM platform = markdown boleh.

- Paket review independen: jadikan satu ZIP biar Rangga nggak upload banyak file ke ChatGPT/Claude (10 Des 2026).

- Paket filing bug (Rangga, 11 Des 2026; double-check ditegaskan lagi 12 Des 2026): pisahkan keras dari paket review; isi bahasa Inggris, tanpa nama pihak ketiga/reviewer, status KYC, atau scaffolding review; nama ZIP bersih tanpa kata "review"/"final" biar revisi berulang tidak ketahuan. Sebelum kirim wajib double-check nama file paket DAN email yang diisi harus cocok dengan akun platform tujuan (untuk Bugcrowd: ipikpaypal@gmail.com, bukan bebekanjing094@gmail.com).

- Sebelum submit laporan bug, cek dulu policy/scope program dan risiko duplikat/known issue, termasuk cek live scope/hacktivity sesaat sebelum kirim (Rangga, 11 Des 2026).

- **Aturan permanen gaya laporan/reply bug (Rangga, 21 Nov 2026): jangan kelihatan AI.** Hindari em-dash (—) dan pola kalimat khas AI di semua laporan, reply, dan korespondensi bug; tulis natural seperti peneliti manusia — tanda baca biasa (koma, titik, kurung), kalimat bervariasi, tanpa kerapian template yang berlebihan.

- Video PoC: Bos Kodok yang buat, JANGAN submit dulu — Rangga review dulu. **ATURAN KERAS Rangga 26 Nov 2026 (insiden Telenor, kata dia: "gada toleransi ke-2 kalo masih salah"): bila PoC butuh lampiran gambar/video, videonya WAJIB full record pas alurnya lagi dikerjain, TANPA POTONGAN sedetik pun. Slideshow gambar/capture halaman DILARANG total, ketara banget AI-nya dan ditolak Rangga. Insiden: video slideshow +telenor6 terlanjur dilampirin ke laporan #YWH-PGM2713-2269 SEBELUM dia review (gue kirim ke dia dan langsung submit paralel); dia kecewa berat. Suplemen PoC apa pun: tunggu acc dia dulu, baru submit. Konsekuensi teknis: siapkan rute rekam kontinu (browser lokal + screen record) dan uji SEBELUM ada filing yang butuh, jangan pas hari-H.**

- Rekam kontinu saat tes (Rangga, 26 Nov 2026): rekaman jalan terus selama tes dikerjakan supaya footage PoC sudah ada tanpa mengulang hipotesis; kalau hipotesis tidak terbukti, tinggal potong rekaman ke bagian yang relevan.

- Prinsip tutup hunt: **'Apa pun hasilnya, tutup dengan bukti. Bukan dengan target harus punya laporan.'** Negative clean = klaim terbatas (hanya permukaan yang diperiksa; di luar itu UNVALIDATED). Error belum tentu bug — curigai sisi sendiri dulu (cek binary, transport, kontrol positif) sebelum menyalahkan target/user. Identifier selalu pakai label aslinya persis.

- Judgment hunt didelegasikan ke Bos Kodok (17 Nov) dengan pelajaran teman bug bounty-nya berlaku penuh: skill `rigorous-hunt-method`, human pass untuk semua filing (tanpa nama metode/skill internal, tanpa jargon workflow), variasikan kelas bug + inisiatif sendiri, jangan tambah skill baru sebelum 3 skill upgrade 17 Nov teruji di audit beneran. **Billion Laughs DILARANG permanen.** Probe 10 (newline/multi-value injection di field single-value) berlaku untuk semua hunt auth/reset.

- **Aturan severity laporan (Rangga, 5 Des 21:00):** bagian severity PENDEK — usulan level + contoh kebijakan + CVSS vector bila diminta; JANGAN menulis argumen penurunan buat triager.

- **Skill defect `defect-discovery-fixing-loop` (4 Des 2026, gabungan dua skill defect Chisiki1 v1.9): tiap lane audit kode wajib memetakan loop ini bareng skill security — security berburu celah, loop ini berburu defect kebenaran (state, race, persistensi, numerik, idempotensi). Kit utama di-skip permanen.**

- **Pola Simon Koeck (1 Des 2026, wajib dicek di setiap hunt):** cookie sesi Flask yang ditandatangani tapi TIDAK dienkripsi bisa berisi objek OAuth pickle + `client_secret` teks polos yang dipakai ulang sebagai Flask SECRET_KEY — cookie tempaan bisa mencapai `pickle.loads` di callback OAuth = RCE tanpa login. Cek: decode cookie sesi, bedah bytes pakai `pickletools`, tes pakai-ulang secret sebagai kunci tanda tangan (verifikasi offline), cari sink di endpoint yang baca balik state client, bukti pakai timing `sleep` + kontrol negatif. Pola ini sudah dibankkan ke skill deserialization-bug-hunter.

- Aturan SAPU PANTAUAN: 30 submit = LANTAI, bukan garis finis — semua proyek dalam satu set pantauan dihunt sampai tuntas.

- Gerbang program: video call/penjelasan live wajib = skip otomatis; pay-to-submit = skip; program exchange WAJIB cek KYC menerima KTP Indonesia (Rangga tidak punya paspor). NO-GO TUTUP: BoursoBank, Exactly, Paxos, Bitso.

- Free-mint: analisis dulu (eligibilitas, benar-benar gratis selain gas, gas cukup, risiko kontrak/preview), lolos → mint langsung tanpa konfirmasi ulang. **FCFS berlabel Rangga: tembak dulu, verifikasi belakangan** — tahan hanya bila preview berbayar (value > 0) atau simulasi gagal. Airdrop waitlist BUKAN standing instruction — hanya bila Rangga minta eksplisit tiap kali. PoW mining: notebook Colab GPU disiapkan Bos Kodok, Rangga yang menjalankan.

- Nama peneliti: tanpa KYC → "Rangga Murphy"; dengan KYC → "Ipik Juliantomo".

- Embargo: bug yang sudah direport TIDAK boleh di-share/di-spill sebelum verdict. Recheck menyeluruh wajib sebelum file laporan. Pamer bounty hanya setelah uang masuk.

- Aturan float submit: payout bounty yang cair sebagian jadi saldo kerja platform (HackenProof, ETH form EF, dst.) supaya submit berikutnya enteng.

- Program berlarangan AI: Rangga submit sendiri, Bos Kodok siapkan draf + paket bukti lengkap. Temuan Ethereum Foundation DRAFT-ONLY (form burn $10/laporan — jangan dibayar sekarang).

- **Sel permukaan upload = lane tetap di SETIAP hunt (instruksi Rangga 28 Nov 2026 18:43, konteks Zoho):** setiap hunt wajib punya sel uji upload file (ekstensi dobel/bypass MIME, file disajikan inline dari domain utama, URL lampiran bisa diakses akun lain/anonim) karena kelas upload → shell/RCE itu Critical. Berlaku bukan cuma Zoho, tapi semua hunt berikutnya.
