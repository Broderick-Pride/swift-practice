import Foundation
func main() {
    print("Hello and Welcome to the main menu")
    print ("Please Select an option")
    print ("1. Add")
    print ("2. Subtract")
    print ("3. Multiply")
    print ("4. Divide")
    print ("5. Exit")
    print("Enter your choice: ")
    if let choice = readLine() {
        switch choice {
        case "1":
                add()
                print("\nReturning to the main menu...\n")
                main()
        case "2":
                subtract()
                print("\nReturning to the main menu...\n")
                main()
        case "3":
                multiply()
                print("\nReturning to the main menu...\n")
                main()
        case "4":
                divide()
                print("\nReturning to the main menu...\n")
                main()
        case "5":                print("Exiting the program. Goodbye!")
                return
        default:                print("Invalid choice. Please try again.")
                main()
        }
    }
}
func add() {
    print("Enter the first number: ")
    if let num1 = readLine(), let number1 = Double(num1) {
        print("Enter the second number: ")
        if let num2 = readLine(), let number2 = Double(num2) {
            let result = number1 + number2
            print("The result of \(number1) + \(number2) is: \(result)")
        } else {
            print("Invalid input for the second number.")
        }
    } else {
        print("Invalid input for the first number.")
    }
}
func subtract() {
    print("Enter the first number: ")
    if let num1 = readLine(), let number1 = Double(num1) {
        print("Enter the second number: ")
        if let num2 = readLine(), let number2 = Double(num2) {
            let result = number1 - number2
            print("The result of \(number1) - \(number2) is: \(result)")
        } else {
            print("Invalid input for the second number.")
        }
    } else {
        print("Invalid input for the first number.")
    }
}
func multiply() {
    print("Enter the first number: ")
    if let num1 = readLine(), let number1 = Double(num1) {
        print("Enter the second number: ")
        if let num2 = readLine(), let number2 = Double(num2) {
            let result = number1 * number2
            print("The result of \(number1) * \(number2) is: \(result)")
        } else {
            print("Invalid input for the second number.")
        }
    } else {
        print("Invalid input for the first number.")
    }
}
func divide() {
    print("Enter the first number: ")
    if let num1 = readLine(), let number1 = Double(num1) {
        print("Enter the second number: ")
        if let num2 = readLine(), let number2 = Double(num2) {
            if number2 != 0 {
                let result = number1 / number2
                print("The result of \(number1) / \(number2) is: \(result)")
            } else {
                print("Cannot divide by zero.")
            }
        } else {
            print("Invalid input for the second number.")
        }
    } else {
        print("Invalid input for the first number.")
    }
}
main()
