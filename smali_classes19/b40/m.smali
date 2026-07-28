.class public final Lb40/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lb40/s;

.field public final synthetic b:Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;


# direct methods
.method public constructor <init>(Lb40/s;Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb40/m;->a:Lb40/s;

    iput-object p2, p0, Lb40/m;->b:Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    iget-object v3, v0, Lb40/m;->a:Lb40/s;

    iget-object v2, v3, Lb40/s;->m0:Lkotlinx/coroutines/flow/e4;

    :cond_0
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/util/List;

    check-cast v5, Ljava/util/Collection;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v10, -0x1

    iget-object v11, v0, Lb40/m;->b:Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;

    if-eqz v9, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinTabState;

    invoke-virtual {v9}, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinTabState;->getCoinScreener()Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;->getScreener()Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    move-result-object v9

    invoke-virtual {v11}, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;->getScreener()Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    move-result-object v12

    if-ne v9, v12, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    move v8, v10

    :goto_1
    if-eq v8, v10, :cond_6

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinTabState;

    move-object v5, v1

    check-cast v5, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v5, v13}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v10, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v14, v7, 0x1

    if-ltz v7, :cond_4

    check-cast v13, Lco/mona/android/feature/home/api/data/model/uio/HomeCoinControllerItem;

    instance-of v15, v13, Lco/mona/android/feature/home/api/data/model/uio/HomeCoinControllerItem$CoinItemState;

    if-eqz v15, :cond_3

    move-object/from16 v16, v13

    check-cast v16, Lco/mona/android/feature/home/api/data/model/uio/HomeCoinControllerItem$CoinItemState;

    new-instance v15, Lb40/l;

    check-cast v13, Lco/mona/android/feature/home/api/data/model/uio/HomeCoinControllerItem$CoinItemState;

    const/16 p1, 0x0

    const/4 v9, 0x0

    invoke-direct {v15, v3, v7, v13, v9}, Lb40/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    const v37, 0x2ffff

    const/16 v38, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    move-object/from16 v35, v15

    invoke-static/range {v16 .. v38}, Lco/mona/android/feature/home/api/data/model/uio/HomeCoinControllerItem$CoinItemState;->copy$default(Lco/mona/android/feature/home/api/data/model/uio/HomeCoinControllerItem$CoinItemState;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;ILjava/lang/String;Lco/mona/android/feature/home/api/data/model/uio/ChartData;DZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lco/mona/android/feature/home/api/data/model/uio/HomeCoinControllerItem$CoinItemState;

    move-result-object v13

    goto :goto_3

    :cond_3
    const/16 p1, 0x0

    :goto_3
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v14

    goto :goto_2

    :cond_4
    const/16 p1, 0x0

    invoke-static {}, Lkotlin/collections/k;->q()V

    throw p1

    :cond_5
    const/16 p1, 0x0

    invoke-static {v10}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v16

    const/16 v19, 0x37

    const/16 v20, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v12 .. v20}, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinTabState;->copy$default(Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinTabState;ZLjava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;Ltf3/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinTabState;

    move-result-object v5

    invoke-virtual {v6, v8, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    const/16 p1, 0x0

    :goto_4
    invoke-virtual {v2, v4, v6}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/home/api/data/model/uio/HomeCoinControllerItem;

    instance-of v4, v2, Lco/mona/android/feature/home/api/data/model/uio/HomeCoinControllerItem$CoinItemState;

    if-eqz v4, :cond_7

    invoke-virtual {v11}, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;->getScreener()Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    move-result-object v6

    check-cast v2, Lco/mona/android/feature/home/api/data/model/uio/HomeCoinControllerItem$CoinItemState;

    invoke-virtual {v2}, Lco/mona/android/feature/home/api/data/model/uio/HomeCoinControllerItem$CoinItemState;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lco/mona/android/feature/home/api/data/model/uio/HomeCoinControllerItem$CoinItemState;->getSymbol()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lco/mona/android/feature/home/api/data/model/uio/HomeCoinControllerItem$CoinItemState;->getCoinInfoSymbol()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v9

    new-instance v2, Lb40/k;

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lb40/k;-><init>(Lb40/s;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object/from16 v5, p1

    invoke-static {v9, v5, v5, v2, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_6

    :cond_7
    move-object/from16 v5, p1

    :goto_6
    move-object/from16 p1, v5

    goto :goto_5

    :cond_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
