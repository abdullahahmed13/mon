.class public final Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$Creator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;",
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
.method public final createFromParcel(Landroid/os/Parcel;)Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;
    .locals 10

    .line 1
    new-instance v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    const/4 v8, 0x0

    if-nez v7, :cond_0

    move-object v7, v8

    goto :goto_0

    :cond_0
    sget-object v7, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v7, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v7

    :goto_0
    check-cast v7, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v9

    if-nez v9, :cond_1

    goto :goto_1

    :cond_1
    sget-object v8, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v8, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v8

    :goto_1
    check-cast v8, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;

    invoke-direct/range {v0 .. v8}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$Creator;->createFromParcel(Landroid/os/Parcel;)Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;
    .locals 0

    .line 1
    new-array p1, p1, [Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$Creator;->newArray(I)[Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;

    move-result-object p1

    return-object p1
.end method
