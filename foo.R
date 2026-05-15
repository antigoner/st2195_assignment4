pi = 3.14
# Function to compute the volume of a sphere with radius r
volume <- function(r) {
  result <- 4/3*pi*r^3
  print(paste0("When r = ",r,", volume = ",result))
}

volume(2)

# Function to compute the volumes of the spheres with radius r, r^2 and r^3
volume_vector  <- function(r,powervalue) {
  for (powervalue in 1:3){ #loops each powervalue
    result <- 4/3*pi*r^powervalue
    print(paste0("When r = ",r,", volume = ",result))
  }
}
# Run volume_vector(r) and print the volumes of the spheres with radius r, r^2 and r^3
r <- 22
volume_vector(r)

