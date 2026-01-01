import csv
with open('housing.csv', 'r') as f:
    data = list(csv.reader(f))
    for row in data[:5]:
        print(row)
