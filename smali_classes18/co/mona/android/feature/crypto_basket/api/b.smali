.class public final Lco/mona/android/feature/crypto_basket/api/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketCompoundTxnHistory;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketCompoundTxnHistory;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p1, p1, [Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketCompoundTxnHistory;

    return-object p1
.end method
