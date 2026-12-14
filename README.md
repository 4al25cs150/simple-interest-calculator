# Simple Interest Calculator

A simple Python project that calculates the simple interest and the total amount based on the principal, annual interest rate, and time period.

## Formula

\[
SI = \frac{P \times R \times T}{100}
\]

Where:
- **P** is the principal amount.
- **R** is the annual interest rate (percentage).
- **T** is the time period in years.
- **SI** is the simple interest.

The total amount is:

\[
A = P + SI
\]

## Example

Given:
- Principal (P): 10,000
- Annual interest rate (R): 5%
- Time (T): 2 years

Calculation:
- Simple interest = (10,000 × 5 × 2) / 100 = **1,000**
- Total amount = 10,000 + 1,000 = **11,000**

## Features

- Accepts the principal amount, annual interest rate, and time period.
- Calculates simple interest using the standard formula.
- Displays both the simple interest and the total amount.

## Technology

- Python 3

## How to Run

1. Make sure Python 3 is installed.
2. Save the calculator program as `simple_interest.py`.
3. Run it from a terminal:

```bash
python simple_interest.py
```

## Python Code

```python
principal = float(input("Enter the principal amount: "))
rate = float(input("Enter the annual interest rate (%): "))
time = float(input("Enter the time period (years): "))

simple_interest = (principal * rate * time) / 100
total_amount = principal + simple_interest

print(f"Simple Interest: {simple_interest:.2f}")
print(f"Total Amount: {total_amount:.2f}")
```

## Author

4al25cs150
