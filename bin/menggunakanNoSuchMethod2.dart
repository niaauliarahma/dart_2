void main() {
  CategoryRepository categoryRepository =  repository("category");
  categoryRepository.id("12345");
  categoryRepository.name("Laptop");
}