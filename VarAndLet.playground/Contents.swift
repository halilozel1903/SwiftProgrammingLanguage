// Swift has two kinds of variables: `var` can change, `let` cannot.

// Swift finds the type of a value on its own. This is an Int.
var age = 22
print(age) // 22

age = 24
print(age) // 24

// You can also write the type. Do that when there is no value yet, or when you want another type.
var height: Double = 180
height += 0.5
print(height) // 180.5

// A year of birth never changes, so it is a constant.
let birthYear = 1997
print(birthYear) // 1997
// birthYear = 1999
// Error: Cannot assign to value: 'birthYear' is a 'let' constant

// A constant can get its value later, but only once.
let category: String
if age < 18 {
    category = "child"
} else {
    category = "adult"
}
print(category) // adult

// With `let`, an array cannot change either.
let primaryColors = ["red", "yellow", "blue"]
var palette = primaryColors // A copy. Changing it leaves the original as it is.
palette.append("green")
print(primaryColors.count, palette.count) // 3 4

// Start with `let`, and use `var` only when the value has to change. The compiler warns when it does not.
