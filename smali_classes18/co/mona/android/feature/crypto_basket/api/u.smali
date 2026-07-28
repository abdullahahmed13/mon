.class public final Lco/mona/android/feature/crypto_basket/api/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$RnCustomizationFlowForDeeplink;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketCustomizationPageName;->valueOf(Ljava/lang/String;)Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketCustomizationPageName;

    move-result-object p1

    :goto_0
    invoke-direct {v0, p1}, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$RnCustomizationFlowForDeeplink;-><init>(Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketCustomizationPageName;)V

    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p1, p1, [Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$RnCustomizationFlowForDeeplink;

    return-object p1
.end method
