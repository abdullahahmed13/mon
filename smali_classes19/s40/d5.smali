.class public final Ls40/d5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Ls40/w5;


# direct methods
.method public constructor <init>(Ls40/w5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls40/d5;->a:Ls40/w5;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Lco/mona/android/feature_coin_track/api/data/response/CoinsResponse;

    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/api/data/response/CoinsResponse;->getCoins()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, p0, Ls40/d5;->a:Ls40/w5;

    const/4 v3, 0x4

    if-ge v1, v3, :cond_1

    sget-object v6, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;->MARKET_CAP:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;

    sget-object v7, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;->DESC:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;

    sget-object v10, Lco/mona/android/feature_coin_track/api/data/model/PriceSource$Home;->INSTANCE:Lco/mona/android/feature_coin_track/api/data/model/PriceSource$Home;

    const/16 v12, 0x58

    const/4 v13, 0x0

    iget-object v4, v2, Ls40/w5;->m0:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

    const-string v5, ""

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v4 .. v13}, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$DefaultImpls;->getCoins$default(Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_coin_track/api/data/model/PriceSource;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v3, Ll53/m;

    const/16 v4, 0x11

    invoke-direct {v3, v2, p1, v0, v4}, Ll53/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :cond_1
    iget-object v1, v2, Ls40/w5;->i2:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/NonNullLiveData;

    new-instance v2, Ljava/util/ArrayList;

    check-cast v0, Ljava/util/Collection;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
