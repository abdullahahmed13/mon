.class public final Lh20/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq10/c;


# instance fields
.field public final a:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

.field public final b:Lco/mona/android/core/data/NumberFormatter;

.field public final c:Lco/mona/android/feature_coin_track/api/q;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;Lco/mona/android/core/data/NumberFormatter;Lco/mona/android/feature_coin_track/api/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh20/w;->a:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

    iput-object p2, p0, Lh20/w;->b:Lco/mona/android/core/data/NumberFormatter;

    iput-object p3, p0, Lh20/w;->c:Lco/mona/android/feature_coin_track/api/q;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Iterable;

    const/4 v2, 0x4

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lco/mona/android/feature_coin_track/api/data/model/Coin;

    invoke-virtual {v7}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getSlug()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_1

    :cond_2
    move-object v5, v6

    :goto_1
    check-cast v5, Lco/mona/android/feature_coin_track/api/data/model/Coin;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getPercentChange1hNative()Ljava/lang/String;

    move-result-object v3

    const-wide/16 v6, 0x0

    if-eqz v3, :cond_3

    invoke-static {v3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3

    move-wide v9, v3

    goto :goto_2

    :cond_3
    move-wide v9, v6

    :goto_2
    new-instance v3, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;

    invoke-virtual {v5}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getId()Ljava/lang/String;

    move-result-object v4

    const-string v8, ""

    if-nez v4, :cond_4

    move-object v4, v8

    :cond_4
    invoke-virtual {v5}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getIconImageUrl()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_5

    move-object v14, v8

    goto :goto_3

    :cond_5
    move-object v14, v11

    :goto_3
    invoke-virtual {v5}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getName()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_6

    move-object v15, v8

    goto :goto_4

    :cond_6
    move-object v15, v11

    :goto_4
    invoke-virtual {v5}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getSymbol()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_7

    move-object/from16 v16, v8

    goto :goto_5

    :cond_7
    move-object/from16 v16, v11

    :goto_5
    invoke-virtual {v5}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getSlug()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_8

    move-object/from16 v17, v8

    goto :goto_6

    :cond_8
    move-object/from16 v17, v11

    :goto_6
    iget-object v8, v0, Lh20/w;->c:Lco/mona/android/feature_coin_track/api/q;

    check-cast v8, Lxz0/f0;

    invoke-virtual {v8}, Lxz0/f0;->g()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getPriceNative()Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;->getAmount()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-static {v5}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v11

    move-wide/from16 v19, v11

    goto :goto_7

    :cond_9
    move-wide/from16 v19, v6

    :goto_7
    iget-object v5, v0, Lh20/w;->b:Lco/mona/android/core/data/NumberFormatter;

    const/16 v21, 0x0

    const/16 v22, 0x2

    const/16 v23, 0x0

    move-object/from16 v18, v5

    invoke-static/range {v18 .. v23}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatFiatCurrencyAmount$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x0

    const/4 v12, 0x2

    const/4 v13, 0x0

    move-object/from16 v8, v18

    invoke-static/range {v8 .. v13}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->getSign$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    invoke-interface {v8, v12, v13}, Lco/mona/android/core/data/NumberFormatter;->formatPercentage(D)Ljava/lang/String;

    move-result-object v8

    const-string v12, "%"

    invoke-static {v11, v8, v12}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    cmpg-double v6, v9, v6

    if-nez v6, :cond_a

    sget-object v6, Lsf/b;->ContentSecondary:Lsf/b;

    :goto_8
    move-object/from16 v19, v6

    goto :goto_9

    :cond_a
    if-gez v6, :cond_b

    sget-object v6, Lsf/b;->PriceDownColor:Lsf/b;

    goto :goto_8

    :cond_b
    sget-object v6, Lsf/b;->PriceUpColor:Lsf/b;

    goto :goto_8

    :goto_9
    sget-object v20, Lsf/b;->ContentPrimary:Lsf/b;

    const-wide/16 v21, 0x0

    move-object v11, v3

    move-object v12, v4

    move-object v13, v14

    move-object v14, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v5

    invoke-direct/range {v11 .. v22}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;Lsf/b;J)V

    move-object v6, v11

    :cond_c
    if-eqz v6, :cond_0

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_d
    return-object v2
.end method

.method public final b(Ljava/util/List;)Lag0/b0;
    .locals 2

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->Q(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    sget-object v0, Lco/mona/android/feature_coin_track/api/data/model/PriceSource$Track;->INSTANCE:Lco/mona/android/feature_coin_track/api/data/model/PriceSource$Track;

    iget-object v1, p0, Lh20/w;->a:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

    invoke-interface {v1, p1, v0}, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;->queryCoinsBySlugs(Ljava/util/List;Lco/mona/android/feature_coin_track/api/data/model/PriceSource;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {p1}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    new-instance v0, Lag0/b0;

    const/16 v1, 0x10

    invoke-direct {v0, p1, v1}, Lag0/b0;-><init>(Lkotlinx/coroutines/flow/d;I)V

    return-object v0
.end method
