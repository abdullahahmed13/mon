.class public final Lz30/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lz30/p;

.field public final synthetic b:Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lz30/p;Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz30/b;->a:Lz30/p;

    iput-object p2, p0, Lz30/b;->b:Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    iput-object p3, p0, Lz30/b;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ltf3/b;

    iget-object v2, v0, Lz30/b;->a:Lz30/p;

    iget-object v2, v2, Lz30/p;->k0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, -0x1

    if-eqz v7, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabItemState;

    invoke-virtual {v7}, Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabItemState;->getCoinScreener()Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory;->getScreener()Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    move-result-object v7

    iget-object v9, v0, Lz30/b;->b:Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    if-ne v7, v9, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    move v6, v8

    :goto_1
    const/4 v3, 0x0

    if-eq v6, v8, :cond_6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabItemState;

    invoke-virtual {v9}, Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabItemState;->getControllerItems()Ltf3/b;

    move-result-object v7

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v11, v5

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    instance-of v13, v12, Lco/mona/android/feature/home/api/data/model/uio/HomeCoinControllerItem$CoinItemState;

    if-eqz v13, :cond_2

    check-cast v12, Lco/mona/android/feature/home/api/data/model/uio/HomeCoinControllerItem$CoinItemState;

    invoke-virtual {v12}, Lco/mona/android/feature/home/api/data/model/uio/HomeCoinControllerItem$CoinItemState;->getId()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v0, Lz30/b;->c:Ljava/lang/String;

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_3
    move v11, v8

    :goto_3
    if-eq v11, v8, :cond_5

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_4

    move-object v12, v7

    check-cast v12, Lco/mona/android/feature/home/api/data/model/uio/HomeCoinControllerItem$CoinItemState;

    invoke-virtual {v12}, Lco/mona/android/feature/home/api/data/model/uio/HomeCoinControllerItem$CoinItemState;->getChartData()Lco/mona/android/feature/home/api/data/model/uio/ChartData;

    move-result-object v7

    const/4 v8, 0x2

    invoke-static {v7, v1, v5, v8, v3}, Lco/mona/android/feature/home/api/data/model/uio/ChartData;->copy$default(Lco/mona/android/feature/home/api/data/model/uio/ChartData;Ltf3/b;IILjava/lang/Object;)Lco/mona/android/feature/home/api/data/model/uio/ChartData;

    move-result-object v27

    const v33, 0x3dfff

    const/16 v34, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-static/range {v12 .. v34}, Lco/mona/android/feature/home/api/data/model/uio/HomeCoinControllerItem$CoinItemState;->copy$default(Lco/mona/android/feature/home/api/data/model/uio/HomeCoinControllerItem$CoinItemState;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;ILjava/lang/String;Lco/mona/android/feature/home/api/data/model/uio/ChartData;DZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lco/mona/android/feature/home/api/data/model/uio/HomeCoinControllerItem$CoinItemState;

    move-result-object v1

    invoke-virtual {v10, v11, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_4
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "null cannot be cast to non-null type co.mona.android.feature.home.api.data.model.uio.HomeCoinControllerItem.CoinItemState"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    :goto_4
    invoke-static {v10}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v14

    const/16 v18, 0xef

    const/16 v19, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v9 .. v19}, Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabItemState;->copy$default(Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabItemState;ZZLco/mona/android/core/ui/StringResource;Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory;Ltf3/b;Lkotlin/jvm/functions/Function1;Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabItemState;

    move-result-object v1

    invoke-virtual {v4, v6, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v2, v3, v4}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
