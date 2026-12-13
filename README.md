# Atomic Habits

Ev düzeni ve günlük alışkanlıklar için kişisel uygulama. Atomic Habits'in dört kuralına göre tasarlandı: belirgin yap, cazip yap, kolay yap, tatmin edici yap.

Canlı adres: https://ercnky3489-ui.github.io/atomic-habits/

## Özellikler

- Saat sırasıyla günün planı: ev işleri, cilt bakımı, duş, İBB ve Sarıyer işleri, projeler, kitap okuma
- Göreve dokununca tam ekran zamanlayıcı; duraklatma ve ara verme sebebi
- Kimlik oyları, uygulama niyeti ve alışkanlık zinciri, keyif eşleştirme, başlangıç ritüeli
- İki dakika modu, "iki kez kaçırma" uyarısı, yarına hazırlık bloğu
- Zincir takvimi, haftalık tutarlılık grafiği, pazar değerlendirmesi
- Alışkanlık ekleme ve düzenleme
- Supabase ile e-posta koduyla giriş ve cihazlar arası eşitleme

## Kurulum

1. Supabase › SQL Editor'da `supabase.sql` dosyasını bir kez çalıştır.
2. GitHub › Settings › Pages › Build and deployment: **Deploy from a branch**, **main**, **/ (root)**.
3. iPhone'da Safari ile canlı adresi aç › Paylaş › **Ana Ekrana Ekle**.

## Dosyalar

| Dosya | Görevi |
| --- | --- |
| `index.html` | Uygulamanın tamamı |
| `manifest.webmanifest`, `icons/` | Ana ekran adı ve simgesi |
| `sw.js` | Çevrimdışı çalışma ve bildirimler |
| `vendor/supabase.js` | Supabase istemcisi (supabase-js 2.45.4) |
| `supabase.sql` | Veri tablosu ve satır güvenliği kuralları |

Supabase anahtarı (`sb_publishable_...`) herkese açık anahtardır; veriler satır güvenliği kurallarıyla korunur.
