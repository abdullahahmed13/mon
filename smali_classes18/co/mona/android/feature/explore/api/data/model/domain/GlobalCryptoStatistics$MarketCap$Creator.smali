.class public final Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$MarketCap$Creator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$MarketCap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$MarketCap;",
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
.method public final createFromParcel(Landroid/os/Parcel;)Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$MarketCap;
    .locals 10

    .line 1
    new-instance v0, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$MarketCap;

    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v5

    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v7

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-direct/range {v0 .. v9}, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$MarketCap;-><init>(DDDDLjava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$MarketCap$Creator;->createFromParcel(Landroid/os/Parcel;)Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$MarketCap;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$MarketCap;
    .locals 0

    .line 1
    new-array p1, p1, [Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$MarketCap;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$MarketCap$Creator;->newArray(I)[Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$MarketCap;

    move-result-object p1

    return-object p1
.end method
