age <- as.integer (readline(prompt ="Enter your age: "))

if (age >= 18) {
  cat("You are eligible to vote.\n")
} else {
  cat("You are NOT eligible to vote.\n")
}