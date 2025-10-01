// Introducing Conditionals
// 1. Choosing between different room type at a hotel.
// 		The room price for bigger room would be higher
// 2. Switiching between different payment methods at
//		an online store.Procedures for differnt 
//		payment methods would be different.
// 3. Deciding what to order at a fast-food restaurant.
//		Preparation procedures for each food item would 
//		be different.



//import UIKit

//var greetings = "Hello, playground"

// Using if statements

//if condtion {
//	code
//}

// If statements execute code in curly braces if the condition is true

let isPictureVisible = true

// If the value is changed to false nothing would be printed
if isPictureVisible {
	print("Picture is visible")
}


// example of if the value is set to false
//let isPictureVisible = false

// If the value is changed to false nothing would be printed
// if isPictureVisible {
//	print("Picture is visible")
//}

// isRestaurantFound == false retuns true, so the print statemetn is excuted

let isRestaurantFound = false
// if the value is changed to true nothing will be printed
if isRestaurantFound == false {
    print("Restaurant was not found")

}

// if-else statement. Code after the else keyword is executed if the condtion is false
let drinkingAgeLimit = 21
var customerAge = 19
// experiment by changing the customer age to a value greater than 21
if customerAge < drinkingAgeLimit {
print("Under age limit")
} else {
print("Over age limit")
}

// if you change the value of customer age to above example
// let customerAge = 22
// if customerAge < drinkingAgeLimit {
// print("Under age limit")
// } else {
// print("Over age limit")
// }