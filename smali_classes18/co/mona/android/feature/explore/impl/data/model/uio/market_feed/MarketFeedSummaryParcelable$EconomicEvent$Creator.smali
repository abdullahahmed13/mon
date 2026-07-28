.class public final Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$EconomicEvent$Creator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$EconomicEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$EconomicEvent;",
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
.method public final createFromParcel(Landroid/os/Parcel;)Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$EconomicEvent;
    .locals 17

    move-object/from16 v0, p1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v10

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v10}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v12, 0x0

    move v13, v12

    :goto_0
    if-eq v13, v10, :cond_0

    sget-object v14, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EconomicEventChartEntry;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v15, 0x1

    .line 1
    invoke-static {v14, v0, v11, v13, v15}, Lw/s;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v13

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v13

    move v14, v12

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    if-eq v14, v13, :cond_1

    const-class v15, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$EconomicEvent;

    move-object/from16 v16, v1

    const/4 v1, 0x1

    .line 3
    invoke-static {v15, v0, v12, v14, v1}, Lj5/q;->g(Ljava/lang/Class;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v14

    move-object/from16 v1, v16

    goto :goto_1

    :cond_1
    move-object/from16 v16, v1

    .line 4
    new-instance v0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$EconomicEvent;

    move-object v1, v11

    move-object v11, v10

    move-object v10, v1

    move-object/from16 v1, v16

    invoke-direct/range {v0 .. v12}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$EconomicEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 10
    invoke-virtual {p0, p1}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$EconomicEvent$Creator;->createFromParcel(Landroid/os/Parcel;)Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$EconomicEvent;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$EconomicEvent;
    .locals 0

    .line 1
    new-array p1, p1, [Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$EconomicEvent;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$EconomicEvent$Creator;->newArray(I)[Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryParcelable$EconomicEvent;

    move-result-object p1

    return-object p1
.end method
