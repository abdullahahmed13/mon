.class public final Lx10/v;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Lco/mona/android/feature_coin_track/api/data/model/LivePrice;

.field public final synthetic v:Lx10/y;


# direct methods
.method public constructor <init>(Lx10/y;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lx10/v;->v:Lx10/y;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lco/mona/android/feature_coin_track/api/data/model/LivePrice;

    check-cast p2, Lco/mona/android/feature/explore/impl/data/model/uio/category/MarketCategoryUiState;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p2, Lx10/v;

    iget-object v0, p0, Lx10/v;->v:Lx10/y;

    invoke-direct {p2, v0, p3}, Lx10/v;-><init>(Lx10/y;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p2, Lx10/v;->u:Lco/mona/android/feature_coin_track/api/data/model/LivePrice;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p1}, Lx10/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lx10/v;->u:Lco/mona/android/feature_coin_track/api/data/model/LivePrice;

    iget-object v2, v0, Lx10/v;->v:Lx10/y;

    :cond_0
    iget-object v3, v2, Lx10/y;->d1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lco/mona/android/feature/explore/impl/data/model/uio/category/MarketCategoryUiState;

    instance-of v6, v5, Lco/mona/android/feature/explore/impl/data/model/uio/category/MarketCategoryUiState$Loaded;

    if-eqz v6, :cond_a

    move-object v7, v5

    check-cast v7, Lco/mona/android/feature/explore/impl/data/model/uio/category/MarketCategoryUiState$Loaded;

    invoke-virtual {v7}, Lco/mona/android/feature/explore/impl/data/model/uio/category/MarketCategoryUiState$Loaded;->getFeaturedCategories()Ltf3/b;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v5, v8}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lco/mona/android/feature/explore/impl/data/model/uio/category/FeaturedCategoryItemViewEntity;

    invoke-virtual {v10}, Lco/mona/android/feature/explore/impl/data/model/uio/category/FeaturedCategoryItemViewEntity;->getHighlightedCoins()Ltf3/b;

    move-result-object v9

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v9, v8}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lco/mona/android/feature/explore/impl/data/model/uio/category/CoinItemViewEntity;

    invoke-virtual {v13}, Lco/mona/android/feature/explore/impl/data/model/uio/category/CoinItemViewEntity;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/api/data/model/LivePrice;->getCoinId()Ljava/lang/String;

    move-result-object v14

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    sget-object v12, Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;->NATIVE:Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;

    sget-object v14, Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;->TWENTY_FOUR_HOURS:Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;

    invoke-static {v1, v12, v14}, Lg5/b;->m(Lco/mona/android/feature_coin_track/api/data/model/LivePrice;Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;)Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lx10/y;->A(Ljava/lang/String;)Lsf/b;

    move-result-object v18

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v14, 0x0

    const/16 v19, 0x7

    const/16 v20, 0x0

    invoke-static/range {v13 .. v20}, Lco/mona/android/feature/explore/impl/data/model/uio/category/CoinItemViewEntity;->copy$default(Lco/mona/android/feature/explore/impl/data/model/uio/category/CoinItemViewEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;ILjava/lang/Object;)Lco/mona/android/feature/explore/impl/data/model/uio/category/CoinItemViewEntity;

    move-result-object v13

    :cond_1
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v11}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v16

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x5f

    const/16 v19, 0x0

    invoke-static/range {v10 .. v19}, Lco/mona/android/feature/explore/impl/data/model/uio/category/FeaturedCategoryItemViewEntity;->copy$default(Lco/mona/android/feature/explore/impl/data/model/uio/category/FeaturedCategoryItemViewEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;Ltf3/b;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/explore/impl/data/model/uio/category/FeaturedCategoryItemViewEntity;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v6}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v9

    iget-object v5, v2, Lx10/y;->A0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;

    invoke-virtual {v5}, Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;->getValueType()Lco/mona/android/feature/explore/api/data/model/domain/CategoryValueType;

    move-result-object v5

    sget-object v6, Lco/mona/android/feature/explore/api/data/model/domain/CategoryValueType;->PERCENTAGE:Lco/mona/android/feature/explore/api/data/model/domain/CategoryValueType;

    if-ne v5, v6, :cond_9

    invoke-virtual {v7}, Lco/mona/android/feature/explore/impl/data/model/uio/category/MarketCategoryUiState$Loaded;->getCategories()Ltf3/b;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v8}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lco/mona/android/feature/explore/impl/data/model/uio/category/CategoryItemViewEntity;

    invoke-virtual {v11}, Lco/mona/android/feature/explore/impl/data/model/uio/category/CategoryItemViewEntity;->getHighlightedCoins()Ltf3/b;

    move-result-object v10

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v10, v8}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lco/mona/android/feature/explore/impl/data/model/uio/category/CoinItemViewEntity;

    invoke-virtual {v14}, Lco/mona/android/feature/explore/impl/data/model/uio/category/CoinItemViewEntity;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/api/data/model/LivePrice;->getCoinId()Ljava/lang/String;

    move-result-object v15

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    iget-object v13, v2, Lx10/y;->m0:Lkotlinx/coroutines/flow/m3;

    iget-object v13, v13, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v13}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lco/mona/android/feature_coin_track/api/a;

    sget-object v15, Lx10/s;->a:[I

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v13, v15, v13

    const/4 v15, 0x1

    if-eq v13, v15, :cond_5

    const/4 v15, 0x2

    if-ne v13, v15, :cond_4

    sget-object v13, Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;->TWENTY_FOUR_HOURS:Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;

    goto :goto_4

    :cond_4
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_5
    sget-object v13, Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;->ONE_HOUR:Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;

    :goto_4
    sget-object v15, Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;->NATIVE:Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;

    invoke-static {v1, v15, v13}, Lg5/b;->m(Lco/mona/android/feature_coin_track/api/data/model/LivePrice;Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;)Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Lx10/y;->A(Ljava/lang/String;)Lsf/b;

    move-result-object v19

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v15, 0x0

    const/16 v20, 0x7

    const/16 v21, 0x0

    invoke-static/range {v14 .. v21}, Lco/mona/android/feature/explore/impl/data/model/uio/category/CoinItemViewEntity;->copy$default(Lco/mona/android/feature/explore/impl/data/model/uio/category/CoinItemViewEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;ILjava/lang/Object;)Lco/mona/android/feature/explore/impl/data/model/uio/category/CoinItemViewEntity;

    move-result-object v14

    :cond_6
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v12}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v20, 0xdf

    const/16 v21, 0x0

    invoke-static/range {v11 .. v21}, Lco/mona/android/feature/explore/impl/data/model/uio/category/CategoryItemViewEntity;->copy$default(Lco/mona/android/feature/explore/impl/data/model/uio/category/CategoryItemViewEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/explore/impl/data/model/uio/category/CategoryItemValueStyle;Ltf3/b;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/explore/impl/data/model/uio/category/CategoryItemViewEntity;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_8
    invoke-static {v6}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v5

    :goto_5
    move-object v10, v5

    goto :goto_6

    :cond_9
    invoke-virtual {v7}, Lco/mona/android/feature/explore/impl/data/model/uio/category/MarketCategoryUiState$Loaded;->getCategories()Ltf3/b;

    move-result-object v5

    goto :goto_5

    :goto_6
    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/16 v13, 0x19

    const/4 v14, 0x0

    invoke-static/range {v7 .. v14}, Lco/mona/android/feature/explore/impl/data/model/uio/category/MarketCategoryUiState$Loaded;->copy$default(Lco/mona/android/feature/explore/impl/data/model/uio/category/MarketCategoryUiState$Loaded;Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;Ltf3/b;Ltf3/b;Lco/mona/android/feature_coin_track/api/a;Lco/mona/android/core/compose/ComposeRenderable;ILjava/lang/Object;)Lco/mona/android/feature/explore/impl/data/model/uio/category/MarketCategoryUiState$Loaded;

    move-result-object v5

    :cond_a
    invoke-virtual {v3, v4, v5}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
