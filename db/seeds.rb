puts "Clearing previous records…"
Restaurant.destroy_all

puts "Creating restaurants…"
Restaurant.create!(name: "Auberge de l'Ill", address: "Alsace, France", rating: 5, chef_name: "Marc Haeberlin")
Restaurant.create!(name: "Döner shop", address: "Berlin", rating: 1, chef_name: "Kebap guy")
Restaurant.create!(name: "Rewe", address: "Everywhere", rating: 2, chef_name: "Cashier")
Restaurant.create!(name: "Tim Raue", address: "Berlin", rating: 5, chef_name: "Tim Raue")
Restaurant.create!(name: "McDonalds", address: "Global", rating: 3, chef_name: "Ronald")

puts "Done! Created #{Restaurant.count} restaurants."
