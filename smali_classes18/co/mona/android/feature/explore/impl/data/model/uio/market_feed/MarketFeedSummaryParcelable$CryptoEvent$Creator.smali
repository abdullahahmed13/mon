.class public final Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$CryptoEvent$Creator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$CryptoEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$CryptoEvent;",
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
.method public final createFromParcel(Landroid/os/Parcel;)Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$CryptoEvent;
    .locals 11

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x0

    :goto_0
    const-class v9, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$CryptoEvent;

    if-eq v8, v0, :cond_0

    const/4 v10, 0x1

    .line 1
    invoke-static {v9, p1, v7, v8, v10}, Lj5/q;->g(Ljava/lang/Class;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v8

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {v9}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    move-object v8, p1

    check-cast v8, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryButtonType;

    new-instance v0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$CryptoEvent;

    invoke-direct/range {v0 .. v8}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$CryptoEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryButtonType;)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$CryptoEvent$Creator;->createFromParcel(Landroid/os/Parcel;)Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$CryptoEvent;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$CryptoEvent;
    .locals 0

    .line 1
    new-array p1, p1, [Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$CryptoEvent;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$CryptoEvent$Creator;->newArray(I)[Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$CryptoEvent;

    move-result-object p1

    return-object p1
.end method
