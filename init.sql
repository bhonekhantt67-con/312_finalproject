CREATE TABLE `products` (
  `id` int(11) NOT NULL,
  `name` varchar(100) NOT NULL,
  `description` text DEFAULT NULL,
  `price` decimal(10,2) NOT NULL,
  `category` varchar(50) DEFAULT NULL,
  `image_url` varchar(255) DEFAULT NULL,
  `stock_quantity` int(11) DEFAULT 0,
  `created_by` int(11) DEFAULT NULL,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

INSERT INTO `products` (`id`, `name`, `description`, `price`, `category`, `image_url`, `stock_quantity`, `created_by`, `created_at`) VALUES
(1, 'Philips Air Fryer XXL', 'Large capacity air fryer with digital display, 7 cooking presets, and rapid air technology for healthier frying', 149.99, 'Kitchen Appliances', 'https://images.philips.com/is/image/philipsconsumer/vrs_d472dc2e069ee3197d5de3cb8515ed59528332b8?$pnglarge$&wid=1250', 15, NULL, '2025-11-27 12:02:57'),
(2, 'Instant Pot Duo Plus', '9-in-1 multi-cooker with pressure cooking, slow cooking, rice cooking, yogurt making, and sautéing functions', 129.99, 'Kitchen Appliances', 'https://m.media-amazon.com/images/I/61IhpwY0R5L._AC_UF894,1000_QL80_.jpg', 20, NULL, '2025-11-27 12:02:57'),
(3, 'KitchenAid Stand Mixer', 'Professional 5-quart stand mixer with 10-speed control, tilt-head design, and multiple attachment options', 399.99, 'Kitchen Appliances', 'https://digitalcontent.api.tesco.com/v2/media/marketplace/cb8015e9-d406-4fe1-bc7a-910b8aa4a88d/fd31a7f8e80e45c2b6f633d341636ed2_2085694353.jpeg?h=960&w=960', 8, NULL, '2025-11-27 12:02:57'),
(4, 'Dyson Vacuum', 'Powerful cordless vacuum with intelligent suction, LCD screen, and 60-minute runtime', 599.99, 'Cleaning Appliances', 'https://dynamicvac.com/cdn/shop/files/dyson-v11-corldess-stick-vacuum-6bf0d478-11d9-4984-985f-e4e825e92c1e-jpgrendition.jpg?v=1729639090&width=1946', 12, NULL, '2025-11-27 12:02:57'),
(5, 'iRobot Roomba j7+', 'Self-emptying robot vacuum with smart mapping, obstacle avoidance, and voice control compatibility', 799.99, 'Cleaning Appliances', 'https://irobotthailand.com/wp-content/uploads/2022/01/iRobot_Roomba_j7_1-2.jpg', 10, NULL, '2025-11-27 12:02:57'),
(6, 'Philips Steam Iron', 'Advanced steam iron with 3000W power, continuous steam output, and anti-calc system', 89.99, 'Laundry Appliances', 'https://images.philips.com/is/image/philipsconsumer/vrs_fddd6e81c1d1a0c342bd2fdc5c709db9451a2bba?$pnglarge$&wid=1250', 25, NULL, '2025-11-27 12:02:57'),
(7, 'Samsung Front Load Washer', 'Energy efficient front load washing machine with eco bubble technology and digital inverter motor', 899.99, 'Laundry Appliances', 'https://www.handyappliances.ca/cdn/shop/products/615743_7_700x.jpg?v=1675447449', 6, NULL, '2025-11-27 12:02:57'),
(8, 'Honeywell Air Purifier', 'HEPA air purifier for large rooms, removes 99.97% of airborne particles and allergens', 199.99, 'Air Quality', 'https://mazuma.co.th/wp-content/uploads/2020/02/Air-Touch-Premium-W.jpg', 18, NULL, '2025-11-27 12:02:57'),
(9, 'DeLonghi Espresso Machine', 'Automatic espresso machine with built-in grinder, milk frother, and 13-bar pressure pump', 499.99, 'Kitchen Appliances', 'https://m.media-amazon.com/images/I/71duCIUwKML._AC_UF350,350_QL80_.jpg', 7, NULL, '2025-11-27 12:02:57'),
(10, 'Ninja Blender Duo', 'High-speed blender with Auto-iQ technology, 72-ounce pitcher, and food processing capabilities', 129.99, 'Kitchen Appliances', 'https://ninjakitchen.com.au/cdn/shop/files/BL642-2.webp?v=1714364163', 22, NULL, '2025-11-27 12:02:57'),
(11, 'Hamilton Beach Toaster Oven', '4-slice toaster oven with convection cooking, bake, broil, and keep warm functions', 79.99, 'Kitchen Appliances', 'https://m.media-amazon.com/images/I/91b8xWSYi+L._AC_UF894,1000_QL80_.jpg', 30, NULL, '2025-11-27 12:02:57'),
(12, 'Shark Steam Mop', 'Steam mop with washable pads, variable steam control, and swivel steering for easy cleaning', 119.99, 'Cleaning Appliances', 'https://images.thdstatic.com/productImages/199c11ba-2ef8-4887-932a-f24fc63fbdc5/svn/shark-steam-mops-s8201-64_1000.jpg', 14, NULL, '2025-11-27 12:02:57'),
(13, 'LG Microwave Oven', '1.7 cu.ft. countertop microwave with smart inverter technology and easy clean interior', 149.99, 'Kitchen Appliances', 'https://www.lg.com/content/dam/channel/wcms/th/image-update/microwave/2024/ms2032gas/gallery/02-gallery/large4.jpg/jcr:content/renditions/thum-1600x1062.jpeg', 16, NULL, '2025-11-27 12:02:57'),
(14, 'Bissell Carpet Cleaner', 'Compact carpet cleaner with powerful suction, clean shot instanter, and easy empty tank', 199.99, 'Cleaning Appliances', 'https://bissell.com.au/cdn/shop/files/RV_5_723161d5-da31-4a61-8fb6-21c40145f813.jpg?crop=center&height=1200&v=1723069760&width=1200', 9, NULL, '2025-11-27 12:02:57'),
(15, 'Keurig K-Elite Coffee Maker', 'Single serve coffee maker with strong brew setting, iced coffee function, and 75oz water reservoir', 169.99, 'Kitchen Appliances', 'https://i5.walmartimages.com/asr/0105567f-4b1d-41b5-a190-2d564b480070.07bacd7753a9d547e60da78ef7373792.jpeg?odnHeight=768&odnWidth=768&odnBg=FFFFFF', 20, NULL, '2025-11-27 12:02:57'),
(16, 'T-fal Electric Pressure Cooker', '8-quart electric pressure cooker with 12 cooking programs and stainless steel cooking bowl', 79.99, 'Kitchen Appliances', 'https://m.media-amazon.com/images/I/81IS8SUaDLL._AC_UF894,1000_QL80_.jpg', 18, NULL, '2025-11-27 12:02:57'),
(17, 'Holmes Air Cooler', '3-in-1 evaporative air cooler with fan and humidifier functions for medium to large rooms', 129.99, 'Air Quality', 'https://mobileimages.lowes.com/productimages/5f9ef4a1-6e3c-457d-bfd4-e5bca2fa5b9e/63940141.jpg?size=xl', 12, NULL, '2025-11-27 12:02:57'),
(18, 'Black+Decker Hand Mixer (Edit)', '5-speed hand mixer with turbo boost, stainless steel beaters, and comfortable grip handle', 45.00, 'Kitchen Appliances', 'https://transcom-storage.s3.amazonaws.com/2eb459e3-036e-4c2f-ac2a-2a2039c4a351/ddd04b35-531a-4fe0-bc10-d4103d6bf2a6/images/e6071a13-1c0e-47e4-8c88-a306443618be', 35, NULL, '2025-11-27 12:02:57'),
(19, 'Oster Bread Maker', '2lb bread maker with 12 cooking functions, 13-hour delay timer, and viewing window', 129.99, 'Kitchen Appliances', 'https://i5.walmartimages.com/seo/Oster-ExpressBake-Bread-Maker_07f750c9-8b08-4821-a432-012b03398f4e.3dfa530dd9ec5d509a40b39c4a208973.jpeg', 11, NULL, '2025-11-27 12:02:57'),
(21, 'Alectric', '●   กำลังไฟฟ้า : 1350W\n\n\n\n●   แรงดันไฟฟ้า : 220V\n\n\n\n●   ความถี่ไฟฟ้า : 50Hz\n\n\n\n●   หม้อนึ่ง ความจุ : 3 ลิตร\n\n\n\n●   หม้อชาบู ความจุ : 5 ลิตร\n\n\n\n●   ความยาวสายไฟ : 1m\n\n\n\n●   อุณหภูมิ 180-220°C\n\n\n\n●   ปรับอุณหภูมิได้ 4 ระดับ\n\n\n\n●   เคลือบสาร PTFE กันติด\n\n\n\n●   มีระบบตัดไฟเมื่ออุณหภูมิสูงเกินไป\n\n\n\n●   นํ้าหนักสุทธิ : 2.7kg\n\n\n\n●   น้ําหนักรวม : 3.7kg\n\n\n\n●   มอก. 1641-2552', 1779.00, 'Kitchen Appliances', 'https://cdn.topvalue.com/media/catalog/product/1/3/130019530-2.jpg', 50, 5, '2025-11-27 12:55:30');

ALTER TABLE `products`
  ADD PRIMARY KEY (`id`),
  ADD KEY `created_by` (`created_by`);

ALTER TABLE `products`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=23;

ALTER TABLE `products`
  ADD CONSTRAINT `products_ibfk_1` FOREIGN KEY (`created_by`) REFERENCES `users` (`id`);
