class EnquiryModel {
  final String id;
  final String enquiryNumber;
  final String productId;
  final String productTitle;
  final String productImageUrl;
  final String customerName;
  final String mobileNumber;
  final String businessName;
  final String quantity;
  final String message;
  final String status;
  final DateTime createdAt;

  const EnquiryModel({
    required this.id,
    required this.enquiryNumber,
    required this.productId,
    required this.productTitle,
    required this.productImageUrl,
    required this.customerName,
    required this.mobileNumber,
    this.businessName = '',
    required this.quantity,
    this.message = '',
    this.status = 'New',
    required this.createdAt,
  });

  factory EnquiryModel.fromJson(Map<String, dynamic> json) {
    return EnquiryModel(
      id: json['id'] as String,
      enquiryNumber: json['enquiryNumber'] as String,
      productId: json['productId'] as String,
      productTitle: json['productTitle'] as String,
      productImageUrl: json['productImageUrl'] as String? ?? '',
      customerName: json['customerName'] as String,
      mobileNumber: json['mobileNumber'] as String,
      businessName: json['businessName'] as String? ?? '',
      quantity: json['quantity'] as String,
      message: json['message'] as String? ?? '',
      status: json['status'] as String? ?? 'New',
      createdAt: DateTime.parse(json['createdAt'] as String),
    );
  }

  Map<String, dynamic> toJson() {
    return {
      'id': id,
      'enquiryNumber': enquiryNumber,
      'productId': productId,
      'productTitle': productTitle,
      'productImageUrl': productImageUrl,
      'customerName': customerName,
      'mobileNumber': mobileNumber,
      'businessName': businessName,
      'quantity': quantity,
      'message': message,
      'status': status,
      'createdAt': createdAt.toIso8601String(),
    };
  }
}
