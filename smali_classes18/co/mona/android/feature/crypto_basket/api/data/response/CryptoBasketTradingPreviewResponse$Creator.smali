.class public final Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Creator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;",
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
.method public final createFromParcel(Landroid/os/Parcel;)Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;
    .locals 13

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    move-object v0, v5

    goto :goto_0

    :cond_0
    sget-object v0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Fee;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Fee;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    if-nez v6, :cond_1

    move-object v6, v5

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x0

    :goto_1
    if-eq v8, v6, :cond_2

    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    move-object v6, v7

    :goto_2
    const-class v7, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;

    invoke-virtual {v7}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v7

    invoke-virtual {p1, v7}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lco/mona/android/core/data/model/transaction/FeesQuota;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    if-nez v8, :cond_3

    move-object v8, v5

    goto :goto_3

    :cond_3
    sget-object v8, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Rate;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v8, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v8

    :goto_3
    check-cast v8, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Rate;

    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v9

    check-cast v9, Ljava/util/Date;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v11

    if-nez v11, :cond_4

    goto :goto_4

    :cond_4
    sget-object v5, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$PrimeRebate;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v5, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v5

    :goto_4
    move-object v11, v5

    check-cast v11, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$PrimeRebate;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    move-object v5, v0

    new-instance v0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;

    invoke-direct/range {v0 .. v12}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Fee;Ljava/util/List;Lco/mona/android/core/data/model/transaction/FeesQuota;Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Rate;Ljava/util/Date;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$PrimeRebate;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Creator;->createFromParcel(Landroid/os/Parcel;)Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;
    .locals 0

    .line 1
    new-array p1, p1, [Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Creator;->newArray(I)[Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;

    move-result-object p1

    return-object p1
.end method
