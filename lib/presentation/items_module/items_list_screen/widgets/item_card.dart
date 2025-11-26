import 'package:flutter/material.dart';
import 'package:flutter_carousel_widget/flutter_carousel_widget.dart';
import '../../../../domain/models/item_model.dart';

class ItemCard extends StatelessWidget {
  final Item item;

  const ItemCard({super.key, required this.item});

  @override
  Widget build(BuildContext context) {
    return Container(
      decoration: BoxDecoration(
        color: const Color(0xffF9FAFB),
        borderRadius: BorderRadius.circular(12),
      ),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          // Image carousel
          Expanded(
            flex: 3,
            child: _buildImageSection(),
          ),

          // Item details
          Expanded(
            flex: 2,
            child: _buildDetailsSection(),
          ),
        ],
      ),
    );
  }

  Widget _buildImageSection() {
    return ClipRRect(
      borderRadius: const BorderRadius.vertical(top: Radius.circular(12)),
      child: item.imageUrls.isNotEmpty
          ? FlutterCarousel(
              options: CarouselOptions(
                height: double.infinity,
                viewportFraction: 1,
                showIndicator: true,
                autoPlay: false,
                slideIndicator: const CircularSlideIndicator(),
              ),
              items: item.imageUrls.map((url) {
                return Image.network(
                  url,
                  width: double.infinity,
                  fit: BoxFit.cover,
                  errorBuilder: (_, __, ___) => _buildErrorImage(),
                );
              }).toList(),
            )
          : item.primaryImageUrl != null
              ? Image.network(
                  item.primaryImageUrl!,
                  width: double.infinity,
                  fit: BoxFit.cover,
                  errorBuilder: (_, __, ___) => _buildErrorImage(),
                )
              : _buildErrorImage(),
    );
  }

  Widget _buildErrorImage() {
    return Container(
      color: Colors.grey.shade300,
      child: const Center(
        child: Icon(Icons.image, size: 40, color: Colors.grey),
      ),
    );
  }

  Widget _buildDetailsSection() {
    return Padding(
      padding: const EdgeInsets.all(8),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        mainAxisAlignment: MainAxisAlignment.spaceBetween,
        children: [
          // Item name
          Text(
            item.name,
            maxLines: 2,
            overflow: TextOverflow.ellipsis,
            style: const TextStyle(
              fontSize: 14,
              fontWeight: FontWeight.w600,
            ),
          ),

          // Price
          Text(
            '₹${item.basePrice.toStringAsFixed(0)}',
            style: const TextStyle(
              fontSize: 16,
              fontWeight: FontWeight.w700,
              color: Color(0xff007FFF),
            ),
          ),
        ],
      ),
    );
  }
}