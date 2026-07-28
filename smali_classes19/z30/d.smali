.class public final Lz30/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lz30/p;

.field public final synthetic b:Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory;


# direct methods
.method public constructor <init>(Lz30/p;Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz30/d;->a:Lz30/p;

    iput-object p2, p0, Lz30/d;->b:Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    iget-object v3, v0, Lz30/d;->a:Lz30/p;

    iget-object v2, v3, Lz30/p;->k0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, -0x1

    iget-object v10, v0, Lz30/d;->b:Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory;

    if-eqz v8, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabItemState;

    invoke-virtual {v8}, Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabItemState;->getCoinScreener()Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory;->getScreener()Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    move-result-object v8

    invoke-virtual {v10}, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory;->getScreener()Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    move-result-object v11

    if-ne v8, v11, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    move v7, v9

    :goto_1
    if-eq v7, v9, :cond_5

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabItemState;

    move-object v4, v1

    check-cast v4, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v4, v9}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v13, v6, 0x1

    if-ltz v6, :cond_3

    check-cast v9, Lco/mona/android/feature/home/api/data/model/uio/HomeCoinControllerItem;

    instance-of v14, v9, Lco/mona/android/feature/home/api/data/model/uio/HomeCoinControllerItem$CoinItemState;

    if-eqz v14, :cond_2

    move-object v15, v9

    check-cast v15, Lco/mona/android/feature/home/api/data/model/uio/HomeCoinControllerItem$CoinItemState;

    new-instance v14, Lb40/l;

    check-cast v9, Lco/mona/android/feature/home/api/data/model/uio/HomeCoinControllerItem$CoinItemState;

    const/16 p1, 0x0

    const/16 v11, 0xe

    invoke-direct {v14, v3, v6, v9, v11}, Lb40/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    new-instance v6, Lz10/f;

    const/4 v11, 0x1

    invoke-direct {v6, v3, v9, v11}, Lz10/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v36, 0xffff

    const/16 v37, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    move-object/from16 v35, v6

    move-object/from16 v34, v14

    invoke-static/range {v15 .. v37}, Lco/mona/android/feature/home/api/data/model/uio/HomeCoinControllerItem$CoinItemState;->copy$default(Lco/mona/android/feature/home/api/data/model/uio/HomeCoinControllerItem$CoinItemState;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;ILjava/lang/String;Lco/mona/android/feature/home/api/data/model/uio/ChartData;DZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lco/mona/android/feature/home/api/data/model/uio/HomeCoinControllerItem$CoinItemState;

    move-result-object v9

    goto :goto_3

    :cond_2
    const/16 p1, 0x0

    :goto_3
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v13

    goto :goto_2

    :cond_3
    const/16 p1, 0x0

    invoke-static {}, Lkotlin/collections/k;->q()V

    throw p1

    :cond_4
    const/16 p1, 0x0

    invoke-static {v8}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v17

    const/16 v21, 0xed

    const/16 v22, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v12 .. v22}, Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabItemState;->copy$default(Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabItemState;ZZLco/mona/android/core/ui/StringResource;Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory;Ltf3/b;Lkotlin/jvm/functions/Function1;Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabItemState;

    move-result-object v4

    invoke-virtual {v5, v7, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v4, p1

    goto :goto_4

    :cond_5
    const/4 v4, 0x0

    :goto_4
    invoke-virtual {v2, v4, v5}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/home/api/data/model/uio/HomeCoinControllerItem;

    instance-of v4, v2, Lco/mona/android/feature/home/api/data/model/uio/HomeCoinControllerItem$CoinItemState;

    if-eqz v4, :cond_6

    invoke-virtual {v10}, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory;->getScreener()Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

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

    new-instance v2, Lz30/c;

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lz30/c;-><init>(Lz30/p;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static {v9, v5, v5, v2, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_5

    :cond_6
    const/4 v5, 0x0

    goto :goto_5

    :cond_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
