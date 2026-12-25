# KNOWLEDGE BASE: Website Khu du lịch Cổ Thạch

> File kiến thức nền của dự án. Đọc file này trước khi viết nội dung hoặc sửa code.
> Khi có thông tin mới, sửa ở đây trước rồi mới sửa trang web.
>
> Cập nhật lần cuối: 25/12/2026 · Bản xem nhanh: `SUMMARY.html`

**Ký hiệu độ tin cậy**

| Ký hiệu | Nghĩa | Được đưa lên web chưa? |
|---|---|---|
| ✅ | Có nguồn chính thống hoặc nhiều nguồn khớp nhau | Được |
| ⚠️ | Các nguồn nói khác nhau | Dùng cách viết đề xuất ở mục 5 |
| ❓ | Chưa có nguồn, cần người địa phương xác nhận | Chưa |

---

## 1. Dự án

- **Mục tiêu:** website tĩnh, miễn phí, giới thiệu quê hương Cổ Thạch (núi, đồi, chùa, biển) đến bạn bè trong nước và thế giới.
- **Cách cập nhật:** thủ công, sửa file rồi đẩy lên GitHub. Không có trang quản trị, không có database.
- **Repo:** https://github.com/TungLittle2025/KDL-Co-Thach
- **Folder trên máy:** `D:\MyTask\MyClaudeCode_\KDL-Co-Thach`

### Hiện trạng ngày 25/12/2026

- Có bản đầu tiên của trang chủ: `index.html`, ảnh nằm trong `images/`.
- Ảnh gốc ở `images_/` chỉ giữ trên máy, không đưa lên GitHub (xem `.gitignore`).
- `bai_reu_1_images.jfif` có logo Saigon Star Travel nên **không dùng**. Các ảnh còn lại cần xác nhận là ảnh của mình hoặc đã được phép dùng.
- Mục "Hình ảnh" trong `index.html` đang ẩn, chờ thêm ảnh.
- Có trang nhà trọ (`nha-tro.html`), trang bài viết (`bai-viet.html`) và bản tiếng Anh trong `en/`. Sửa nội dung thì sửa cả hai bản.
- Ảnh nhà trọ: chép vào `images/nha-tro/` đúng tên trong `ten-anh.txt` là tự hiện. Ảnh bài viết: `images/bai-viet/`.
- Bài viết: mỗi bài là một khối `<article class="post" data-date="...">`, chỉ hiện khi đến ngày. Đã viết sẵn đến 31/12/2026.
- Ba nhà trọ của gia đình, đều ở đường Võ Thị Sáu: Khải Hoàn 0983 065 012, Song Én 0909 816 131, Thanh Tùng 0968 856 047 (30 phòng). Gia đình xác nhận Khải Hoàn có bán cơm sườn, lẩu canh chua, cá kho tộ, mực xào. Khách sạn Thanh Tùng ở Cần Thơ và Quy Nhơn là nơi khác, không lấy nhầm thông tin.
- Hải đăng Mũi La Gàn hoạt động từ 10/2026, tháp cao 46,5 m, tầm nhìn 20,8 hải lý.

---

## 2. Thông tin nền về địa điểm

### 2.1 Vị trí và địa chỉ

- ✅ Địa chỉ hiện nay: **xã Liên Hương, tỉnh Lâm Đồng**.
- ✅ Địa chỉ cũ: xã Bình Thạnh, huyện Tuy Phong, tỉnh Bình Thuận. Xã Liên Hương mới gồm thị trấn Liên Hương và các xã Bình Thạnh, Phước Thể, Phú Lạc cũ. [N1]
- ✅ Tên mới dùng từ 01/7/2025. [N2]
- ✅ Cách TP. Hồ Chí Minh khoảng 300 km. [N3]
- ⚠️ Cách Phan Thiết 90–100 km tùy nguồn. Xem mục 5.

**Quy tắc viết địa chỉ:** luôn ghi địa chỉ mới, kèm tên cũ trong ngoặc. Phần lớn bài viết và bản đồ cũ vẫn dùng tên Bình Thuận, và du khách vẫn tìm bằng tên đó.

> VI: Xã Liên Hương, tỉnh Lâm Đồng (trước đây là xã Bình Thạnh, huyện Tuy Phong, tỉnh Bình Thuận)
> EN: Liên Hương Commune, Lâm Đồng Province (formerly Bình Thạnh, Tuy Phong District, Bình Thuận Province), Vietnam

### 2.2 Tên gọi (dùng cho tìm kiếm và SEO)

| Địa điểm | Tên khác | Tiếng Anh đề xuất |
|---|---|---|
| Chùa Cổ Thạch | Chùa Hang, chùa Đá Cổ, Cổ Thạch Tự | Cổ Thạch Pagoda (Hang Pagoda, "Cave Pagoda") |
| Bãi đá bảy màu | Bãi đá Cà Dược, bãi đá Cổ Thạch | Seven-Colour Pebble Beach |
| Biển Cổ Thạch | Biển Bình Thạnh | Cổ Thạch Beach |
| Cù Lao Câu | Hòn Cau, Hòn Câu | Cù Lao Câu Island |

Lưu ý: "Chùa Hang" cũng là tên của nhiều chùa khác (Lý Sơn, Hà Tĩnh...). Tiêu đề trang phải luôn có chữ "Cổ Thạch".

---

## 3. Các điểm tham quan

### 3.1 Chùa Cổ Thạch (chùa Hang)

- ✅ Lập năm **1835**, ban đầu là một am nhỏ, do thiền sư **Bảo Tạng** khai sơn (có nguồn ghi là Bửu Tạng). [N3][N4]
- ✅ Nằm trên đồi đá cao khoảng **64 m** so với mực nước biển. [N3][N5]
- ✅ Chùa dựa vào hang đá tự nhiên, chính điện nằm trong núi đá. [N3][N4]
- ✅ Còn giữ **đại hồng chung và trống sấm** từ nửa đầu thế kỷ 19. [N4][N5]
- Các hang được nhắc đến: hang Tổ, hang Phật Mẫu Chuẩn Đề, hang Tam Bảo (23 pho tượng Phật cổ). [N4] ❓ Cần đến tận nơi xem lại tên và số tượng.
- Từ tượng Quan Thế Âm có thể ngắm bãi đá bên dưới. [N3]
- Được công nhận danh thắng quốc gia năm 1993. [N4] ❓ Mới có một nguồn blog, cần xem bảng công nhận tại chùa.
- ⚠️ Diện tích và tông phái: xem mục 5.

### 3.2 Bãi đá bảy màu

- ✅ Dài khoảng **1 km**, rộng khoảng **300 m** theo trang của ngành du lịch Việt Nam. [N3]
- ✅ Đá có màu nâu, vàng, tím, xanh lam, trắng, với nhiều hình dạng khác nhau. [N5]
- ✅ Được Trung tâm Sách Kỷ lục Việt Nam ghi nhận là bãi đá nhiều hình dạng, màu sắc nhất Việt Nam. [N5][N6] ⚠️ Năm công nhận: xem mục 5.

### 3.3 Mùa rêu xanh

- ✅ Mỗi năm một lần, rêu tự nhiên phủ xanh các khối đá ven biển.
- ✅ Đẹp nhất **sáng sớm, khi thủy triều vừa rút**, khoảng 5–6 giờ. [N7]
- Vị trí: gần bãi đá Bà Khòm. [N7]
- ⚠️ Tháng cụ thể: xem mục 5.
- An toàn (khuyến nghị chung của dự án): đá có rêu rất trơn, nên đi giày bám tốt, xem lịch thủy triều, tránh giẫm nát rêu.

### 3.4 Biển Cổ Thạch

- Nước trong. Sóng vừa nhưng nhanh và mạnh, nên cần ghi chú an toàn khi tắm. [N8]

### 3.5 Các điểm khác trong vùng

| Điểm | Đã biết | Cần bổ sung |
|---|---|---|
| Đình Bình An | Di tích trong địa bàn khu du lịch [N5] | ❓ Lịch sử, ngày lễ, ảnh |
| Lăng Ông Nam Hải | Di tích trong địa bàn [N5] | ❓ Lễ hội Cầu ngư: có không, ngày nào |
| Vườn nho, vườn táo | Có đón khách tham quan [N5][N7] | ❓ Tên vườn, mùa trái, liên hệ |
| Cù Lao Câu | Đảo hoang sơ, dài khoảng 1.500 m, tàu từ Liên Hương khoảng 40–50 phút [N9][N10] | ❓ Giá tàu, quy định hiện hành |
| Gành Son, mũi La Gàn | Thắng cảnh vùng Tuy Phong cũ [N6] | ❓ Khoảng cách, đường đi |
| Núi, đồi quanh chùa | Chùa nằm trên đồi đá | ❓ Tên núi, tên đồi, điểm ngắm cảnh |

---

## 4. Thông tin cho du khách

- **Lượng khách:** trung bình hơn 500 nghìn lượt mỗi năm; đông nhất dịp lễ, Tết và mùa hè. [N5]
- **Đường đến:** từ TP.HCM theo Quốc lộ 1 đến ngã ba Liên Hương, rồi rẽ về phía biển. Cao tốc Vĩnh Hảo – Phan Thiết đã thông xe từ 2023. [N11] ❓ Cần ghi rõ nút ra cao tốc và số km cuối.
- **Ăn uống:** hải sản tươi tại các quán gần bãi. [N3] ❓ Cần danh sách quán và món đặc sản.
- ❓ **Giá vé, giờ mở cửa, phí gửi xe:** chưa có nguồn đủ tin cậy. Không ghi số lên web khi chưa xác nhận.
- ❓ **Lưu trú:** chỉ đăng nơi đã gọi điện xác nhận còn hoạt động.

---

## 5. Chỗ các nguồn nói khác nhau

| Vấn đề | Các nguồn nói gì | Cách viết đề xuất |
|---|---|---|
| Mùa rêu | Từ đầu tháng Chạp, đẹp giữa tháng Chạp, kéo dài 1–2 tháng [N7]; tháng 2–3 âm lịch [N5]; giữa tháng 3 dương, có thể thấy từ sau Tết đến tháng 4 [N3] | "Thường trong khoảng tháng 1 đến tháng 4 dương lịch, thay đổi theo từng năm. Nên hỏi trước khi đi." |
| Năm kỷ lục bãi đá | 2007 [N6]; 2011 [N3] | Không ghi năm cho đến khi thấy bằng công nhận |
| Diện tích chùa | Khoảng 2.000 m² [N3][N5]; hơn 4 ha cả khu đồi [N4] | "Quần thể hang đá rộng hơn 2.000 m²" |
| Tông phái | Lâm Tế (phần lịch sử) và Nam tông (bảng tóm tắt), cùng một bài [N4] | Không ghi, hoặc hỏi nhà chùa |
| Tên vị khai sơn | Bảo Tạng [N4]; Bửu Tạng [N3] | "Thiền sư Bảo Tạng (còn đọc là Bửu Tạng)" |
| Cách Phan Thiết | 90 km [N8]; 95 km [N4]; 100 km [N3][N6] | "Khoảng 90–100 km" |

---

## 6. Việc cần người địa phương xác nhận

- [ ] Mùa rêu: các năm gần đây rêu lên khi nào, tan khi nào
- [ ] Giá vé, giờ mở cửa, phí gửi xe
- [ ] Ngày lễ lớn của chùa, lễ hội ở đình Bình An và lăng Ông Nam Hải
- [ ] Tên các hang trong chùa, năm trên bằng di tích
- [ ] Tên núi, đồi, các điểm ngắm bình minh và hoàng hôn
- [ ] Món ăn đặc sản và quán quen
- [ ] Quy định về việc nhặt sỏi mang về
- [ ] Vị trí chính xác từng điểm trên Google Maps
- [ ] Câu chuyện riêng của gia đình, làng xóm. Đây là phần các trang du lịch khác không có.

---

## 7. Thiết kế website (đề xuất, chưa chốt)

### 7.1 Công nghệ

- **HTML + CSS + JavaScript thuần**, không framework, không bước build. Mở file là sửa được, phù hợp với cập nhật thủ công.
- **Hosting: GitHub Pages**, miễn phí với repo công khai. Địa chỉ dự kiến: `https://tunglittle2025.github.io/KDL-Co-Thach/`
- Trang nằm trong thư mục con `/KDL-Co-Thach/`, nên **chỉ dùng đường dẫn tương đối** (`assets/css/style.css`), không bắt đầu bằng `/`.
- **Phân biệt hoa thường:** GitHub Pages coi `Chua.jpg` và `chua.jpg` là hai file khác nhau, còn Windows thì không. Đặt tên file toàn chữ thường, không dấu, nối bằng gạch ngang.

### 7.2 Ngôn ngữ

- Giai đoạn 1: tiếng Việt và tiếng Anh. Có thể thêm ngôn ngữ khác sau.
- Mỗi ngôn ngữ có trang HTML riêng (`/` và `/en/`), không dịch bằng JavaScript, để Google đọc được cả hai bản.

### 7.3 Tìm kiếm

"Hỗ trợ tìm kiếm" được hiểu gồm hai phần:

1. **Tìm trong trang:** danh sách từ khóa viết tay trong `assets/js/search-index.js`. Phải tìm được khi gõ không dấu: "chua hang" ra "Chùa Hang". Không dùng `fetch()` đọc file JSON, vì sẽ lỗi khi mở trang trực tiếp từ máy.
2. **Được tìm thấy trên Google (SEO):** mỗi trang có `title`, `description`, ảnh chia sẻ (Open Graph), `hreflang` cho VI/EN, dữ liệu `TouristAttraction` (schema.org), `sitemap.xml`.

### 7.4 Cấu trúc file dự kiến

```
KDL-Co-Thach/
├── index.html              Trang chủ
├── chua-co-thach.html      Chùa Cổ Thạch
├── bai-da-bay-mau.html     Bãi đá bảy màu và biển
├── mua-reu.html            Mùa rêu xanh
├── diem-lan-can.html       Cù Lao Câu, Gành Son, đình, lăng, vườn nho
├── cam-nang.html           Đường đi, thời điểm, ăn ở, an toàn
├── en/                     Bản tiếng Anh của các trang trên
├── assets/
│   ├── css/style.css
│   ├── js/main.js
│   └── js/search-index.js
├── images/                 Ảnh dùng trên web
├── sitemap.xml
├── robots.txt
├── KNOWLEDGE_BASE.md       File này
└── SUMMARY.html            Bản tóm tắt dự án
```

### 7.5 Hình ảnh

- Ưu tiên ảnh tự chụp. **Không lấy ảnh từ báo hoặc Google** khi chưa được phép.
- Dùng ảnh người khác: xin phép và ghi tên tác giả ngay dưới ảnh.
- Định dạng WebP hoặc JPG, cạnh dài tối đa 1600 px, cố gắng dưới 300 KB.
- Mỗi ảnh có mô tả `alt`.
- Tên file mẫu: `chua-co-thach-chinh-dien-01.webp`

**Ảnh cần chụp:** cổng chùa và bậc thang · chính điện trong hang · chuông và trống · toàn cảnh biển từ chùa · cận cảnh sỏi nhiều màu · bãi đá lúc bình minh · rêu xanh khi nước rút · đình, lăng · thuyền và ngư dân · món ăn.

> Theo [N7], rêu bắt đầu từ đầu tháng Chạp và đẹp nhất giữa tháng Chạp. Năm nay là khoảng **8/1/2027** và **22/1/2027**. Đây là dịp chụp ảnh gần nhất.

### 7.6 Giọng văn

- Như người địa phương dẫn bạn đi chơi: gần gũi, cụ thể, không dùng từ quảng cáo quá đà.
- Viết về chùa với sự tôn trọng. Nhắc khách ăn mặc kín đáo và giữ yên lặng.
- Viết lại bằng lời của mình, không chép nguyên văn báo.

---

## 8. Nối folder với GitHub (làm một lần)

Mở terminal trong folder dự án (cần cài Git trước):

```bash
git init -b main
git remote add origin https://github.com/TungLittle2025/KDL-Co-Thach.git
git add .
git commit -m "Thêm knowledge base và summary"
git push -u origin main
```

Mỗi lần cập nhật sau đó:

```bash
git add .
git commit -m "Mô tả ngắn thay đổi"
git push
```

Bật website: trên GitHub vào **Settings → Pages**, chọn nhánh `main`, thư mục `/ (root)`. Chỉ bật khi đã có `index.html`.

Lưu ý: repo công khai nghĩa là ai cũng đọc được mọi file, kể cả file này. Không ghi mật khẩu hoặc số điện thoại riêng vào đây.

---

## 9. Lộ trình

1. **Nền tảng:** knowledge base, summary ✔ · nối Git
2. **Nội dung:** trả lời mục 6, gom ảnh
3. **Bản đầu tiên:** trang chủ, chùa, bãi đá (tiếng Việt), đưa lên GitHub Pages
4. **Mở rộng:** mùa rêu, cẩm nang, điểm lân cận, tìm kiếm trong trang
5. **Ra thế giới:** bản tiếng Anh, SEO, đăng ký Google Search Console

---

## 10. Nguồn

| Mã | Nguồn |
|---|---|
| N1 | [Nghị quyết sắp xếp ĐVHC cấp xã tỉnh Lâm Đồng, Thư viện Pháp luật](https://thuvienphapluat.vn/documents/law.aspx?id=M%3DpZeE1UQTTm) |
| N2 | [Xã Tuy Phong từ 1/7/2025, Thư viện Pháp luật](https://thuvienphapluat.vn/hoi-dap-phap-luat/xa-tuy-phong-tinh-lam-dong-gom-nhung-xa-nao-hinh-thanh-tu-172025-138076346.html) |
| N3 | [Bãi biển Cổ Thạch, Vietnam Tourism](https://vietnam.travel/vi/node/1519) |
| N4 | [Chùa Cổ Thạch, Mytour](https://mytour.vn/vi/blog/bai-viet/chua-co-thach.html) (blog, độ tin cậy thấp hơn) |
| N5 | [Vẻ đẹp hoang sơ vùng biển Cổ Thạch, Báo Nhân Dân, 27/4/2026](https://nhandan.vn/ve-dep-hoang-so-vung-bien-co-thach-post958762.html) |
| N6 | [Huyền ảo đá bảy màu Cổ Thạch, Báo Lâm Đồng](https://baolamdong.vn/huyen-ao-da-bay-mau-co-thach-380439.html) |
| N7 | [Mùa rêu xanh ở Cổ Thạch, VietnamPlus, 1/2/2026](https://www.vietnamplus.vn/mua-reu-xanh-moi-nam-mot-lan-o-bai-bien-co-thach-post1091806.vnp) |
| N8 | [Đến Cổ Thạch ngắm những bãi đá, VietNamNet](https://vietnamnet.vn/den-co-thach-ngam-nhung-bai-da-lung-linh-24771.html) |
| N9 | [Khám phá Cù Lao Câu, VnExpress](https://vnexpress.net/kham-pha-cu-lao-cau-4066396.html) |
| N10 | [Khám phá cù lao Câu, SGGP](https://www.sggp.org.vn/kham-pha-cu-lao-cau-post249248.html) |
| N11 | [Liên Hương kỳ vọng phát triển kinh tế biển, Báo Lâm Đồng](https://baolamdong.vn/lien-huong-ky-vong-phat-trien-kinh-te-bien-dich-vu-du-lich-383614.html) |

---

## 11. Nhật ký thay đổi

| Ngày | Nội dung |
|---|---|
| 25/12/2026 | Thêm bản tiếng Anh, trang nhà trọ, trang bài viết mỗi ngày, `sitemap.xml`. |
| 25/12/2026 | Thêm `index.html`: gắn ảnh, đổi địa chỉ mới, bỏ chỗ ghi tạm và chữ "Nam tông" chưa kiểm chứng. |
| 25/12/2026 | Tạo file. Ghi nhận repo trống, tổng hợp thông tin ban đầu, đề xuất cấu trúc website. |
