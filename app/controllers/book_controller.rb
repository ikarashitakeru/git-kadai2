def index
  @books = Book.all.order(:id)
  @book = Book.new
end