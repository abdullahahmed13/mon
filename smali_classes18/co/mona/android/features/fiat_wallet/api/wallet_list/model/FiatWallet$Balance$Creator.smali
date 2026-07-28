.class public final Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance$Creator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;",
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
.method public final createFromParcel(Landroid/os/Parcel;)Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;
    .locals 6

    .line 1
    new-instance v0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;

    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lco/mona/android/core/data/model/Amount;

    invoke-direct/range {v0 .. v5}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;-><init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance$Creator;->createFromParcel(Landroid/os/Parcel;)Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;
    .locals 0

    .line 1
    new-array p1, p1, [Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance$Creator;->newArray(I)[Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;

    move-result-object p1

    return-object p1
.end method
