User.destroy_all
Post.destroy_all

user1 = User.create!(
  name: "Ahmed",
  email: "ahmed@example.com"
)

user2 = User.create!(
  name: "Mohamed",
  email: "mohamed@example.com"
)

Post.create!(
  title: "Rails API",
  body: "Introduction to Rails API Mode",
  user: user1
)

Post.create!(
  title: "RESTful APIs",
  body: "CRUD operations with Rails",
  user: user2
)

puts "Seed data created successfully!"