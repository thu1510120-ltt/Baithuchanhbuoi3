n = int(input("Nhap mot so nguyen: "))

if n < 2:
    print("Khong phai so nguyen to")
else:
    dem = 0

    for i in range(1, n + 1):
        if n % i == 0:
            dem += 1

    if dem == 2:
        print(n, "la so nguyen to")
    else:
        print(n, "khong phai so nguyen to")
