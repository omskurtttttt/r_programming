# MY PROFILE IN R

# 1. CREATE VARIABLES

name        <- "Kurt Nivlha Lumibao"
age         <- 20
fav_color   <- "white"
hobby       <- "bed rotting"
course      <- "Computer Science"
hometown    <- "Daraga"

# Display profile using print()
print(paste("Name:", name))
print(paste("Age:", age))
print(paste("Favorite Color:", fav_color))
print(paste("Hobby:", hobby))
print(paste("Course:", course))
print(paste("Hometown:", hometown))

# Display profile using cat()
cat("\n--- My Profile ---\n")
cat("Name:", name, "\n")
cat("Age:", age, "\n")
cat("Favorite Color:", fav_color, "\n")
cat("Hobby:", hobby, "\n")
cat("Course:", course, "\n")
cat("Hometown:", hometown, "\n")


# 2. IF-ELSE TO DESCRIBE YOURSELF

cat("\n--- About Me ---\n")

if (hobby == "bed rotting") {
  cat("I love to sleep on my bed especially this summertime\n")
} else if (hobby == "reading") {
  cat("I enjoy reading manga or manwha sometimes.\n")
} else {
  cat("I have a unique and interesting hobby.\n")
}

if (fav_color == "white") {
  cat("My favorite color is white — pure and simple.\n")
} else {
  cat("I have a great taste in colors!\n")
}


# 3. FUNCTION THAT USES YOUR DATA

introduce_myself <- function(name, age, hobby, color) {
  cat("\n--- Introduction ---\n")
  cat("Hi! My name is", name, "and I am", age, "years old.\n")
  cat("I enjoy", hobby, "and my favorite color is", color, ".\n")
}

# Call the function
introduce_myself(name, age, hobby, fav_color)


# 4. VECTOR RELATED TO YOU

# Top 5 favorite foods
fav_foods <- c("Adobo", "Sinigang", "Fried Chicken", "Bicol Express", "Giniling")
cat("\n--- My Top 5 Favorite Foods ---\n")
print(fav_foods)

# Accessing elements
cat("My #1 favorite food is:", fav_foods[1], "\n")
cat("My last favorite food is:", fav_foods[5], "\n")