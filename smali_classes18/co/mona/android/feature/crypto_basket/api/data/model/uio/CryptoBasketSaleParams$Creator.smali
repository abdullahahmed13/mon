.class public final Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketSaleParams$Creator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketSaleParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketSaleParams;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketSaleParams;
    .locals 11

    .line 1
    new-instance v0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketSaleParams;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;->valueOf(Ljava/lang/String;)Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;

    move-result-object v5

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v7, :cond_0

    move v7, v9

    goto :goto_0

    :cond_0
    move v7, v8

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v10

    if-eqz v10, :cond_1

    move v8, v9

    :cond_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-direct/range {v0 .. v9}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketSaleParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;Ljava/lang/String;ZZLjava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketSaleParams$Creator;->createFromParcel(Landroid/os/Parcel;)Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketSaleParams;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketSaleParams;
    .locals 0

    .line 1
    new-array p1, p1, [Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketSaleParams;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketSaleParams$Creator;->newArray(I)[Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketSaleParams;

    move-result-object p1

    return-object p1
.end method
