require "test_helper"

class BookTest < ActiveSupport::TestCase
  test "valid book" do
    b = Book.new(title: "Dune", author: "Frank Herbert", status: :to_read, rating: 5)
    assert b.valid?
  end

  test "title required" do
    b = Book.new(author: "Someone", status: :to_read)
    assert_not b.valid?
  end
end
