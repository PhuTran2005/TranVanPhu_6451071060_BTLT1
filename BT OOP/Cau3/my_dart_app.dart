enum Gender { male, female, others }

void main(List<String> arguments) {
  for (var gender in Gender.values) {
    print(gender);
  }
}
