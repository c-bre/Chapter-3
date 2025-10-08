// Using Switch Statements
// Implementing a traffic light program using multiple if Statements
var trafficLight = "Yellow"
// Try changing the value of trafficLight to get different results
if trafficLight == "Red" {
print("Stop")
} else if trafficLight == "Yellow" {
print("Caution")
} else if trafficLight == "Green" {
print("Go")
} else {
print("Invalid color")
}

print("=================")
// swicth value {
// case firstValue:
// code
// case secondValue:
// code
// default:
// code}

// the same traffic light program implemented using a switch Statement
// note: you can't fall-through to the next case once a case is matched
// Note: switch statements must cover all possible cases
trafficLight = "Purple" 
switch trafficLight {
case "Red":
    print("Stop")
case "Yellow":
	print("Caution")
case "Green":
	print("Go")
default:
	print("Invalid color")
	}
	
