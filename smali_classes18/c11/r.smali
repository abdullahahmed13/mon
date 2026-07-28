.class public final Lc11/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;

.field public final synthetic b:Lc11/e0;

.field public final synthetic c:Lco/mona/android/feature_coin_track/api/data/model/Coin;

.field public final synthetic d:Lco/mona/android/core/data/model/db/CurrencyInfo;

.field public final synthetic e:Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;Lc11/e0;Lco/mona/android/feature_coin_track/api/data/model/Coin;Lco/mona/android/core/data/model/db/CurrencyInfo;Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc11/r;->a:Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;

    iput-object p2, p0, Lc11/r;->b:Lc11/e0;

    iput-object p3, p0, Lc11/r;->c:Lco/mona/android/feature_coin_track/api/data/model/Coin;

    iput-object p4, p0, Lc11/r;->d:Lco/mona/android/core/data/model/db/CurrencyInfo;

    iput-object p5, p0, Lc11/r;->e:Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lkotlin/Unit;

    sget-object p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;->LIVE_CHART:Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;

    iget-object v0, p0, Lc11/r;->a:Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;

    if-ne v0, p1, :cond_0

    new-instance v1, Lco/mona/android/core/data/model/apiResponse/CoinPricesResponse;

    sget-object v5, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lco/mona/android/core/data/model/apiResponse/CoinPricesResponse;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;)V

    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p1, p0, Lc11/r;->b:Lc11/e0;

    iget-object v1, p1, Lc11/e0;->k0:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

    iget-object v9, p0, Lc11/r;->c:Lco/mona/android/feature_coin_track/api/data/model/Coin;

    invoke-virtual {v9}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getSymbol()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_1

    move-object v2, v3

    :cond_1
    iget-object v4, p0, Lc11/r;->d:Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCoinInfoSymbol()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    move-object v3, v4

    :cond_3
    :goto_0
    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;->getValue()Ljava/lang/String;

    move-result-object v4

    const/16 v7, 0x18

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$DefaultImpls;->getCoinPrices$default(Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lc11/q;

    iget-object v2, p0, Lc11/r;->e:Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;

    invoke-direct {v1, p1, v9, v2}, Lc11/q;-><init>(Lc11/e0;Lco/mona/android/feature_coin_track/api/data/model/Coin;Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {p1}, Lco/mona/android/core/data/extensions/ObservableKt;->throwOnInvalidResponse(Lio/reactivex/rxjava3/core/Observable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
