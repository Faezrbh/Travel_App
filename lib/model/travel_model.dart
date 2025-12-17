class TravelModel {
  String name;
  String image;
  String description;
  String distance;
  String location;
  String temperature;
  String price;
  String rating;

  TravelModel({
    required this.name,
    required this.image,
    required this.description,
    required this.distance,
    required this.location,
    required this.temperature,
    required this.price,
    required this.rating,
  });
}

List<TravelModel> travelData = [
  TravelModel(
    name: "Maldives",
    image: "assets/images/maldives.png",
    description:
        "Maldives is a breathtaking tropical paradise located in the heart of the Indian Ocean. It is world-famous for its crystal-clear turquoise waters, pristine white-sand beaches, and vibrant coral reefs teeming with marine life. The Maldives offers a unique luxury experience with its iconic overwater villas, private infinity pools, and unmatched ocean views. Whether you are seeking relaxation, romantic getaways, snorkeling adventures, or world-class diving experiences, the Maldives provides an unforgettable escape surrounded by nature’s beauty and serenity.",
    distance: "3,9 km",
    location: "Maldives",
    temperature: "29°C",
    price: "\$1800",
    rating: "4.9",
  ),
  TravelModel(
    name: "Bali",
    image: "assets/images/bali.png",
    description:
        "Bali is a stunning Indonesian island known for its rich culture, spiritual atmosphere, and diverse natural landscapes. From lush green rice terraces and dense tropical jungles to golden beaches and dramatic volcanic mountains, Bali offers something for every traveler. The island is famous for its traditional temples, yoga retreats, vibrant nightlife, and warm hospitality. Visitors can explore ancient rituals, surf world-class waves, enjoy local cuisine, or simply relax in peaceful resorts surrounded by nature.",
    distance: "5,6 km",
    location: "Indonesia",
    temperature: "30°C",
    price: "\$1200",
    rating: "4.7",
  ),
  TravelModel(
    name: "Finland",
    image: "assets/images/finland.png",
    description:
        "Finland is a beautiful Nordic country renowned for its untouched nature, thousands of serene lakes, and vast forest landscapes. It is one of the best places in the world to witness the magical Northern Lights during winter nights. Finland is also famous for its sauna culture, clean cities, and exceptional quality of life. Whether you explore snowy winter wonderlands, experience the midnight sun in summer, or enjoy quiet moments in nature, Finland offers a unique blend of tranquility, modern living, and natural beauty.",
    distance: "3,2 km",
    location: "Finland",
    temperature: "10°C",
    price: "\$2200",
    rating: "4.6",
  ),
  TravelModel(
    name: "Thailand",
    image: "assets/images/thailand.png",
    description:
        "Thailand is a vibrant Southeast Asian destination celebrated for its tropical beaches, rich cultural heritage, and lively atmosphere. The country is home to stunning islands, crystal-clear waters, and some of the world’s most beautiful coastlines. Thailand is equally famous for its ornate temples, delicious street food, colorful markets, and exciting nightlife. Travelers can enjoy peaceful beach resorts, explore ancient cities, or immerse themselves in the energetic urban life, making Thailand a destination full of contrasts and unforgettable experiences.",
    distance: "4,8 km",
    location: "Thailand",
    temperature: "32°C",
    price: "\$1400",
    rating: "4.8",
  ),
];
