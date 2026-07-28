.class public final Lb40/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lb40/s;

.field public final synthetic b:Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lb40/s;Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb40/j;->a:Lb40/s;

    iput-object p2, p0, Lb40/j;->b:Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    iput-object p3, p0, Lb40/j;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ltf3/b;

    iget-object v2, v0, Lb40/j;->a:Lb40/s;

    iget-object v2, v2, Lb40/s;->m0:Lkotlinx/coroutines/flow/e4;

    :cond_0
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/util/List;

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

    if-eqz v8, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinTabState;

    invoke-virtual {v8}, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinTabState;->getCoinScreener()Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;->getScreener()Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    move-result-object v8

    iget-object v10, v0, Lb40/j;->b:Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    if-ne v8, v10, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    move v7, v9

    :goto_1
    if-eq v7, v9, :cond_7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinTabState;

    invoke-virtual {v10}, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinTabState;->getControllerItems()Ltf3/b;

    move-result-object v4

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v11, v6

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    instance-of v13, v12, Lco/mona/android/feature/home/api/data/model/uio/HomeCoinControllerItem$CoinItemState;

    if-eqz v13, :cond_3

    check-cast v12, Lco/mona/android/feature/home/api/data/model/uio/HomeCoinControllerItem$CoinItemState;

    invoke-virtual {v12}, Lco/mona/android/feature/home/api/data/model/uio/HomeCoinControllerItem$CoinItemState;->getId()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v0, Lb40/j;->c:Ljava/lang/String;

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_4
    move v11, v9

    :goto_3
    if-eq v11, v9, :cond_6

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_5

    move-object v12, v4

    check-cast v12, Lco/mona/android/feature/home/api/data/model/uio/HomeCoinControllerItem$CoinItemState;

    invoke-virtual {v12}, Lco/mona/android/feature/home/api/data/model/uio/HomeCoinControllerItem$CoinItemState;->getChartData()Lco/mona/android/feature/home/api/data/model/uio/ChartData;

    move-result-object v4

    const/4 v9, 0x2

    const/4 v13, 0x0

    invoke-static {v4, v1, v6, v9, v13}, Lco/mona/android/feature/home/api/data/model/uio/ChartData;->copy$default(Lco/mona/android/feature/home/api/data/model/uio/ChartData;Ltf3/b;IILjava/lang/Object;)Lco/mona/android/feature/home/api/data/model/uio/ChartData;

    move-result-object v27

    const v33, 0x3dfff

    const/16 v34, 0x0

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

    move-result-object v4

    invoke-virtual {v8, v11, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "null cannot be cast to non-null type co.mona.android.feature.home.api.data.model.uio.HomeCoinControllerItem.CoinItemState"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    :goto_4
    invoke-static {v8}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v14

    const/16 v17, 0x37

    const/16 v18, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v10 .. v18}, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinTabState;->copy$default(Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinTabState;ZLjava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;Ltf3/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinTabState;

    move-result-object v4

    invoke-virtual {v5, v7, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {v2, v3, v5}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
