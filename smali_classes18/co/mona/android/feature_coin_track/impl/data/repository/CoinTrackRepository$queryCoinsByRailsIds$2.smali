.class final Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$queryCoinsByRailsIds$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->queryCoinsByRailsIds(Ljava/util/List;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;Lco/mona/android/feature_coin_track/api/data/model/PriceSource;)Lio/reactivex/rxjava3/core/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lid3/g;"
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $priceSource:Lco/mona/android/feature_coin_track/api/data/model/PriceSource;

.field final synthetic this$0:Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;Lco/mona/android/feature_coin_track/api/data/model/PriceSource;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$queryCoinsByRailsIds$2;->this$0:Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;

    iput-object p2, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$queryCoinsByRailsIds$2;->$priceSource:Lco/mona/android/feature_coin_track/api/data/model/PriceSource;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Lco/mona/android/feature_coin_track/api/data/response/CoinsResponse;)V
    .locals 22

    move-object/from16 v0, p0

    .line 2
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature_coin_track/api/data/response/CoinsResponse;->getCoins()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    check-cast v1, Ljava/lang/Iterable;

    iget-object v2, v0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$queryCoinsByRailsIds$2;->this$0:Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;

    iget-object v4, v0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$queryCoinsByRailsIds$2;->$priceSource:Lco/mona/android/feature_coin_track/api/data/model/PriceSource;

    .line 3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature_coin_track/api/data/model/Coin;

    .line 4
    invoke-virtual {v3}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getId()Ljava/lang/String;

    move-result-object v5

    .line 5
    invoke-virtual {v3}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getUpdatedAt()Ljava/lang/Long;

    move-result-object v6

    if-eqz v5, :cond_0

    if-eqz v6, :cond_0

    move-object v7, v3

    .line 6
    invoke-static {v2}, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->access$getLivePriceManager$p(Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;)Lco/mona/android/feature_coin_track/api/e;

    move-result-object v3

    .line 7
    invoke-virtual {v7}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getPriceNative()Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;

    move-result-object v8

    const/4 v9, 0x0

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;->getAmount()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-static {v8}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v8

    goto :goto_1

    :cond_1
    move-object v8, v9

    .line 8
    :goto_1
    invoke-virtual {v7}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getPercentChange24hNative()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-static {v10}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v10

    move-object v14, v10

    goto :goto_2

    :cond_2
    move-object v14, v9

    .line 9
    :goto_2
    invoke-virtual {v7}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getPercentChange1hNative()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-static {v7}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v9

    :cond_3
    move-object v12, v9

    .line 10
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const v21, 0xfd70

    .line 11
    invoke-static/range {v3 .. v21}, Llb3/i;->K(Lco/mona/android/feature_coin_track/api/e;Lco/mona/android/feature_coin_track/api/data/model/PriceSource;Ljava/lang/String;JLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lco/mona/android/feature_coin_track/api/data/response/CoinsResponse;

    invoke-virtual {p0, p1}, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$queryCoinsByRailsIds$2;->accept(Lco/mona/android/feature_coin_track/api/data/response/CoinsResponse;)V

    return-void
.end method
