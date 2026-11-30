import 'package:agromart/models/category_model.dart';
import 'package:agromart/models/product_model.dart';
import 'package:agromart/models/enquiry_model.dart';

class MockData {
  static final List<CategoryModel> categories = [
    const CategoryModel(
      id: 'clothing',
      name: 'Clothing & Fashion',
      subtitle: 'Fashion & Garments',
      imageUrl:
          'https://images.unsplash.com/photo-1489987707025-afc232f7ea0f?w=500',
      subCategories: ['All', 'Men', 'Women', 'Kids'],
    ),
    const CategoryModel(
      id: 'animal_feed',
      name: 'Animal Feed & Nutrition',
      subtitle: 'Cattle & Poultry Feed',
      imageUrl:
          'https://images.unsplash.com/photo-1516467508483-a7212febe31a?w=500',
      subCategories: ['All', 'Cattle', 'Poultry', 'Supplements'],
    ),
    const CategoryModel(
      id: 'farming_equipment',
      name: 'Farming Equipment',
      subtitle: 'Tractor & Tools',
      imageUrl:
          'https://images.unsplash.com/photo-1592982537447-7440770cbfc9?w=500',
      subCategories: ['All', 'Tractors', 'Harvesters', 'Sprayers'],
    ),
    const CategoryModel(
      id: 'seeds_fertilizers',
      name: 'Seeds & Fertilizers',
      subtitle: 'Crop Care',
      imageUrl:
          'https://images.unsplash.com/photo-1585314062340-f1a5a7c9328d?w=500',
      subCategories: ['All', 'Hybrid Seeds', 'Bio Fertilizers', 'Pesticides'],
    ),
    const CategoryModel(
      id: 'agri_tools',
      name: 'Agri Tools & Machinery',
      subtitle: 'Hardware',
      imageUrl:
          'https://images.unsplash.com/photo-1589923188900-85dae523342b?w=500',
      subCategories: ['All', 'Hand Tools', 'Power Tools', 'Motors'],
    ),
    const CategoryModel(
      id: 'others',
      name: 'Others',
      subtitle: 'Franchise Products',
      imageUrl:
          'https://images.unsplash.com/photo-1586528116311-ad8dd3c8310d?w=500',
      subCategories: ['All', 'Packaging', 'Storage', 'General'],
    ),
  ];

  static final List<ProductModel> products = [
    const ProductModel(
      id: 'p1',
      title: 'Premium Cotton Shirt',
      categoryId: 'clothing',
      subCategory: 'Men',
      price: 180,
      unit: 'pc',
      moq: 'MOQ: 50 pcs',
      imageUrl:
          'https://images.unsplash.com/photo-1602810318383-e386cc2a3ccf?w=500',
      images: [
        'https://images.unsplash.com/photo-1602810318383-e386cc2a3ccf?w=500',
        'https://images.unsplash.com/photo-1596755094514-f87e34085b2c?w=500',
        'https://images.unsplash.com/photo-1603252109303-2751441dd157?w=500',
      ],
      features: [
        '100% Combed Pure Cotton Fabric',
        'Comfort Fit with Durable Stitching',
        'Color Fastness Guaranteed (No Fading)',
        'Assorted Sizes: M, L, XL, XXL in Wholesale Master Polybag',
      ],
      description:
          'Wholesale manufacturer lot of premium men formal & casual cotton shirts. Ideal for retail stores, franchise showrooms, and bulk resellers.',
      isFavorite: true,
    ),
    const ProductModel(
      id: 'p2',
      title: 'Jeans Fabric Roll',
      categoryId: 'clothing',
      subCategory: 'Men',
      price: 220,
      unit: 'mtr',
      moq: 'MOQ: 50 mtr',
      imageUrl:
          'https://images.unsplash.com/photo-1542272604-780c96856592?w=500',
      features: [
        'Heavyweight 12-14 Ounce Denim',
        'Slight Stretchable Cotton-Elastane Blend',
        'Standard 58-inch Width Rolls',
      ],
      description:
          'High tensile strength indigo denim fabric suitable for jeans and jacket manufacturing.',
    ),
    const ProductModel(
      id: 'p3',
      title: 'Round Neck T-Shirt',
      categoryId: 'clothing',
      subCategory: 'Men',
      price: 120,
      unit: 'pc',
      moq: 'MOQ: 100 pcs',
      imageUrl:
          'https://images.unsplash.com/photo-1521572267360-ee0c2909d518?w=500',
      features: [
        '180 GSM Bio-Washed Cotton',
        'Pre-shrunk Fabric',
        'Multi-color Mix Box Options',
      ],
      description:
          'Everyday casual solid round-neck t-shirts in trending commercial colors.',
    ),
    const ProductModel(
      id: 'p4',
      title: 'Printed Kurti Fabric',
      categoryId: 'clothing',
      subCategory: 'Women',
      price: 200,
      unit: 'mtr',
      moq: 'MOQ: 50 mtr',
      imageUrl:
          'https://images.unsplash.com/photo-1610030469983-98e550d6193c?w=500',
      features: [
        'Rayon Cotton Soft Touch',
        'Fast Rotary Mill Printing',
        'Shrink-Resistant Finish',
      ],
      description:
          'Ethnic traditional printed running fabric for women kurtis and dress materials.',
    ),
    const ProductModel(
      id: 'p5',
      title: 'Cattle Feed High Protein',
      categoryId: 'animal_feed',
      subCategory: 'Cattle',
      price: 450,
      unit: 'bag',
      moq: 'MOQ: 20 bags',
      imageUrl:
          'https://images.unsplash.com/photo-1500595046743-cd271d694d30?w=500',
      features: [
        '22% Bypass Crude Protein',
        'Enriched with Calcium & Minerals',
        'Enhances Daily Milk Yield by 15-20%',
      ],
      description:
          'Scientifically formulated pellet feed for high milk yield dairy cows and buffaloes. 50kg laminated moisture-proof bag.',
    ),
    const ProductModel(
      id: 'p6',
      title: 'Commercial Tractor 50 HP',
      categoryId: 'farming_equipment',
      subCategory: 'Tractors',
      price: 750000,
      unit: 'unit',
      moq: 'MOQ: 1 unit',
      imageUrl:
          'https://images.unsplash.com/photo-1592982537447-7440770cbfc9?w=500',
      features: [
        '4-Cylinder Fuel Efficient Turbo Engine',
        'Dual Clutch with Power Steering',
        '2000 KG Heavy Hydraulic Lift Capacity',
        '5-Year Manufacturer Warranty & Service Support',
      ],
      description:
          'Heavy duty multi-utility agricultural tractor designed for tough field operations, ploughing, and haulage.',
    ),
  ];

  static final List<EnquiryModel> sampleEnquiries = [
    EnquiryModel(
      id: 'enq_1',
      enquiryNumber: '#ENQ2026112101',
      productId: 'p1',
      productTitle: 'Premium Cotton Shirt',
      productImageUrl:
          'https://images.unsplash.com/photo-1602810318383-e386cc2a3ccf?w=500',
      customerName: 'Rahul Traders',
      mobileNumber: '9876543210',
      businessName: 'Rahul Garments & Retail',
      quantity: '200 pcs',
      message:
          'Need urgent wholesale rate delivery for Diwali stock in Pune market.',
      status: 'New',
      createdAt: DateTime.now().subtract(const Duration(minutes: 2)),
    ),
    EnquiryModel(
      id: 'enq_2',
      enquiryNumber: '#ENQ2026112102',
      productId: 'p5',
      productTitle: 'Cattle Feed High Protein',
      productImageUrl:
          'https://images.unsplash.com/photo-1500595046743-cd271d694d30?w=500',
      customerName: 'Shree Farm Agency',
      mobileNumber: '9822012345',
      businessName: 'Shree Dairy Collective',
      quantity: '50 bags',
      message: 'Looking for monthly recurring supply dealership.',
      status: 'Contacted',
      createdAt: DateTime.now().subtract(const Duration(minutes: 10)),
    ),
    EnquiryModel(
      id: 'enq_3',
      enquiryNumber: '#ENQ2026112103',
      productId: 'p6',
      productTitle: 'Commercial Tractor 50 HP',
      productImageUrl:
          'https://images.unsplash.com/photo-1592982537447-7440770cbfc9?w=500',
      customerName: 'ABC Agro Agency',
      mobileNumber: '9765432190',
      businessName: 'ABC Farm Machinery',
      quantity: '1 unit',
      message:
          'Need quotation with franchise discount and bank finance option.',
      status: 'Quotation',
      createdAt: DateTime.now().subtract(const Duration(hours: 1)),
    ),
  ];
}
