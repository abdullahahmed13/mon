.class public final Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState$Visible$Creator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState$Visible;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState$Visible;",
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
.method public final createFromParcel(Landroid/os/Parcel;)Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState$Visible;
    .locals 12

    .line 1
    new-instance v0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState$Visible;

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

    const-class v6, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState$Visible;

    invoke-virtual {v6}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v7

    invoke-virtual {p1, v7}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState$Visible$ButtonState;

    invoke-virtual {v6}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v8

    invoke-virtual {p1, v8}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState$Visible$ButtonState;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v9

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v9, :cond_0

    move-object v9, v6

    move-object v6, v7

    move-object v7, v8

    move v8, v11

    goto :goto_0

    :cond_0
    move-object v9, v6

    move-object v6, v7

    move-object v7, v8

    move v8, v10

    :goto_0
    invoke-virtual {v9}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v9

    invoke-virtual {p1, v9}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_1

    move v10, v11

    :cond_1
    invoke-direct/range {v0 .. v10}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState$Visible;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState$Visible$ButtonState;Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState$Visible$ButtonState;ZLco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;Z)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState$Visible$Creator;->createFromParcel(Landroid/os/Parcel;)Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState$Visible;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState$Visible;
    .locals 0

    .line 1
    new-array p1, p1, [Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState$Visible;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState$Visible$Creator;->newArray(I)[Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState$Visible;

    move-result-object p1

    return-object p1
.end method
