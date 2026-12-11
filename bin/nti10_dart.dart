
/*
Problem 1: Traffic Fine Calculator

User inputs speed limit, actual speed, and if they have a license

Speed more than 20 = fine 1000

Speed over by 1–20 = fine 500

No license? Add 500 to the fine--


Problem 2: Multi-Tier Parking Fee Calculator

First 2 hours: free

Hours 3–5: 10 per hour

After that: 20 per hour

+50 flat if parked on weekend
*/
// snake_case => files, folders
// int my_age = 30;

// camelCase => variables, functions
// int myAge = 30;

// pascalCase => classes, enums
// int MyAge = 30;

void main() {
int my_age = 30;
int degree = 98;

if(degree >= 85) {
  if(degree >= 95) {
    print("A+");
  }
  else{
    print("A");
  }
  
}
else if(degree >= 75) {
  print("B");
}
else if(degree >= 65) {
  print("C");
}
else if(degree >= 50) {
  print("D");
}
else{
  print("F");
}

}