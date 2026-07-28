.class public final Lco/mona/android/feature/crypto_basket/api/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$StakingIntro;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketLandingTab;->valueOf(Ljava/lang/String;)Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketLandingTab;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;->valueOf(Ljava/lang/String;)Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;

    move-result-object p1

    :goto_0
    invoke-direct {v0, v1, p1}, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$StakingIntro;-><init>(Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketLandingTab;Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;)V

    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p1, p1, [Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$StakingIntro;

    return-object p1
.end method
