.class public final Lx10/t;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic u:Lco/mona/android/feature_coin_track/api/data/response/CategoriesResponse;

.field public synthetic v:Lco/mona/android/feature_coin_track/api/data/response/CategoriesResponse;

.field public synthetic w:Lco/mona/android/core/compose/ComposeRenderable;

.field public final synthetic x:Lx10/y;

.field public final synthetic y:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lx10/y;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lx10/t;->x:Lx10/y;

    iput-object p2, p0, Lx10/t;->y:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lco/mona/android/feature_coin_track/api/data/response/CategoriesResponse;

    check-cast p2, Lco/mona/android/feature_coin_track/api/data/response/CategoriesResponse;

    check-cast p3, Lco/mona/android/core/compose/ComposeRenderable;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lx10/t;

    iget-object v1, p0, Lx10/t;->y:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lx10/t;->x:Lx10/y;

    invoke-direct {v0, v2, v1, p4}, Lx10/t;-><init>(Lx10/y;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lx10/t;->u:Lco/mona/android/feature_coin_track/api/data/response/CategoriesResponse;

    iput-object p2, v0, Lx10/t;->v:Lco/mona/android/feature_coin_track/api/data/response/CategoriesResponse;

    iput-object p3, v0, Lx10/t;->w:Lco/mona/android/core/compose/ComposeRenderable;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lx10/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lx10/t;->u:Lco/mona/android/feature_coin_track/api/data/response/CategoriesResponse;

    iget-object v3, v0, Lx10/t;->v:Lco/mona/android/feature_coin_track/api/data/response/CategoriesResponse;

    iget-object v9, v0, Lx10/t;->w:Lco/mona/android/core/compose/ComposeRenderable;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v4

    if-eqz v4, :cond_29

    invoke-virtual {v3}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v4

    if-eqz v4, :cond_28

    iget-object v12, v0, Lx10/t;->x:Lx10/y;

    iget-object v13, v12, Lx10/y;->d1:Lkotlinx/coroutines/flow/e4;

    :goto_0
    invoke-virtual {v13}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v14

    move-object v4, v14

    check-cast v4, Lco/mona/android/feature/explore/impl/data/model/uio/category/MarketCategoryUiState;

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/api/data/response/CategoriesResponse;->getCategories()Ljava/util/List;

    move-result-object v4

    iget-object v5, v12, Lx10/y;->j0:Lh20/o;

    const-string v6, ""

    const/4 v7, 0x2

    const/16 v8, 0xa

    if-eqz v4, :cond_a

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_a

    check-cast v4, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v4, v8}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/feature_coin_track/api/data/model/Category;

    invoke-virtual {v11}, Lco/mona/android/feature_coin_track/api/data/model/Category;->getPercentChange24hNative()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v5, v15}, Lh20/o;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v11}, Lco/mona/android/feature_coin_track/api/data/model/Category;->getId()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_0

    move-object/from16 v17, v6

    goto :goto_2

    :cond_0
    move-object/from16 v17, v15

    :goto_2
    invoke-virtual {v11}, Lco/mona/android/feature_coin_track/api/data/model/Category;->getName()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_1

    move-object/from16 v18, v6

    goto :goto_3

    :cond_1
    move-object/from16 v18, v15

    :goto_3
    invoke-virtual {v11}, Lco/mona/android/feature_coin_track/api/data/model/Category;->getImageUrl()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_2

    move-object/from16 v19, v6

    goto :goto_4

    :cond_2
    move-object/from16 v19, v15

    :goto_4
    invoke-static/range {v20 .. v20}, Lx10/y;->A(Ljava/lang/String;)Lsf/b;

    move-result-object v21

    invoke-virtual {v11}, Lco/mona/android/feature_coin_track/api/data/model/Category;->getHighlightedCoins()Ljava/util/List;

    move-result-object v15

    if-eqz v15, :cond_8

    check-cast v15, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v15, v8}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lco/mona/android/feature_coin_track/api/data/model/Coin;

    invoke-virtual {v15}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getPercentChange24hNative()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Lh20/o;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    new-instance v26, Lco/mona/android/feature/explore/impl/data/model/uio/category/CoinItemViewEntity;

    invoke-virtual {v15}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getId()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3

    move-object/from16 v27, v6

    goto :goto_6

    :cond_3
    move-object/from16 v27, v8

    :goto_6
    invoke-virtual {v15}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getSymbol()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4

    move-object/from16 v28, v6

    goto :goto_7

    :cond_4
    move-object/from16 v28, v8

    :goto_7
    invoke-virtual {v15}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getIconImageUrl()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_5

    move-object/from16 v29, v6

    goto :goto_8

    :cond_5
    move-object/from16 v29, v8

    :goto_8
    invoke-static/range {v30 .. v30}, Lx10/y;->A(Ljava/lang/String;)Lsf/b;

    move-result-object v31

    invoke-direct/range {v26 .. v31}, Lco/mona/android/feature/explore/impl/data/model/uio/category/CoinItemViewEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;)V

    move-object/from16 v8, v26

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v8, 0xa

    goto :goto_5

    :cond_6
    invoke-static {v7}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_a

    :cond_7
    :goto_9
    move-object/from16 v22, v1

    goto :goto_b

    :cond_8
    :goto_a
    sget-object v1, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v1}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v1

    goto :goto_9

    :goto_b
    invoke-virtual {v11}, Lco/mona/android/feature_coin_track/api/data/model/Category;->getDetailPageType()Ljava/lang/String;

    move-result-object v23

    new-instance v16, Lco/mona/android/feature/explore/impl/data/model/uio/category/FeaturedCategoryItemViewEntity;

    invoke-direct/range {v16 .. v23}, Lco/mona/android/feature/explore/impl/data/model/uio/category/FeaturedCategoryItemViewEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;Ltf3/b;Ljava/lang/String;)V

    move-object/from16 v1, v16

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x2

    const/16 v8, 0xa

    goto/16 :goto_1

    :cond_9
    invoke-static {v10}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v1

    if-eqz v1, :cond_a

    goto :goto_c

    :cond_a
    sget-object v1, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v1}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v1

    :goto_c
    invoke-virtual {v3}, Lco/mona/android/feature_coin_track/api/data/response/CategoriesResponse;->getCategories()Ljava/util/List;

    move-result-object v4

    iget-object v7, v12, Lx10/y;->A0:Lkotlinx/coroutines/flow/e4;

    if-eqz v4, :cond_25

    check-cast v4, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v4, v10}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_20

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/feature_coin_track/api/data/model/Category;

    invoke-virtual {v7}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;

    sget-object v17, Lx10/s;->b:[I

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v16

    aget v16, v17, v16

    const/16 v17, 0x0

    iget-object v11, v12, Lx10/y;->m0:Lkotlinx/coroutines/flow/m3;

    iget-object v15, v12, Lx10/y;->i0:Lh20/n;

    move-object/from16 v19, v1

    iget-object v1, v12, Lx10/y;->k0:Lh20/p;

    packed-switch v16, :pswitch_data_0

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_0
    move-object/from16 v16, v4

    invoke-virtual {v10}, Lco/mona/android/feature_coin_track/api/data/model/Category;->getPercentChange24hNative()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lh20/o;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_e
    move-object/from16 v30, v4

    move-object/from16 v20, v6

    goto :goto_12

    :pswitch_1
    move-object/from16 v16, v4

    invoke-virtual {v10}, Lco/mona/android/feature_coin_track/api/data/model/Category;->getVolume24hNative()Lco/mona/android/feature_coin_track/api/data/model/Category$Amount;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/api/data/model/Category$Amount;->getAmount()Ljava/lang/String;

    move-result-object v4

    goto :goto_f

    :cond_b
    move-object/from16 v4, v17

    :goto_f
    invoke-virtual {v1, v4}, Lh20/p;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_e

    :pswitch_2
    move-object/from16 v16, v4

    iget-object v4, v11, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v4}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature_coin_track/api/a;

    sget-object v20, Lx10/s;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v20, v4

    move-object/from16 v20, v6

    const/4 v6, 0x1

    if-eq v4, v6, :cond_d

    const/4 v6, 0x2

    if-ne v4, v6, :cond_c

    invoke-virtual {v10}, Lco/mona/android/feature_coin_track/api/data/model/Category;->getPercentChange24hNative()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lh20/o;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_10
    move-object/from16 v30, v4

    goto :goto_12

    :cond_c
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_d
    invoke-virtual {v10}, Lco/mona/android/feature_coin_track/api/data/model/Category;->getPercentChange1hNative()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lh20/o;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_10

    :pswitch_3
    move-object/from16 v16, v4

    move-object/from16 v20, v6

    invoke-virtual {v10}, Lco/mona/android/feature_coin_track/api/data/model/Category;->getMarketCapNative()Lco/mona/android/feature_coin_track/api/data/model/Category$Amount;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/api/data/model/Category$Amount;->getAmount()Ljava/lang/String;

    move-result-object v4

    goto :goto_11

    :cond_e
    move-object/from16 v4, v17

    :goto_11
    invoke-virtual {v15, v4}, Lh20/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_10

    :goto_12
    invoke-virtual {v7}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;

    invoke-virtual {v4}, Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;->getValueType()Lco/mona/android/feature/explore/api/data/model/domain/CategoryValueType;

    move-result-object v4

    sget-object v6, Lx10/s;->c:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v6, v4

    const/4 v6, 0x1

    if-eq v4, v6, :cond_10

    const/4 v6, 0x2

    if-eq v4, v6, :cond_10

    const/4 v6, 0x3

    if-ne v4, v6, :cond_f

    invoke-static/range {v30 .. v30}, Lx10/y;->A(Ljava/lang/String;)Lsf/b;

    move-result-object v4

    sget-object v6, Lsf/b;->ContentPrimary:Lsf/b;

    move-object/from16 v21, v7

    new-instance v7, Lco/mona/android/feature/explore/impl/data/model/uio/category/CategoryItemValueStyle$Badge;

    invoke-direct {v7, v6, v4}, Lco/mona/android/feature/explore/impl/data/model/uio/category/CategoryItemValueStyle$Badge;-><init>(Lsf/b;Lsf/b;)V

    :goto_13
    move-object/from16 v31, v7

    goto :goto_14

    :cond_f
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_10
    move-object/from16 v21, v7

    new-instance v7, Lco/mona/android/feature/explore/impl/data/model/uio/category/CategoryItemValueStyle$Text;

    sget-object v4, Lsf/b;->ContentPrimary:Lsf/b;

    invoke-direct {v7, v4}, Lco/mona/android/feature/explore/impl/data/model/uio/category/CategoryItemValueStyle$Text;-><init>(Lsf/b;)V

    goto :goto_13

    :goto_14
    invoke-virtual {v10}, Lco/mona/android/feature_coin_track/api/data/model/Category;->getId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_11

    move-object/from16 v27, v20

    goto :goto_15

    :cond_11
    move-object/from16 v27, v4

    :goto_15
    invoke-virtual {v10}, Lco/mona/android/feature_coin_track/api/data/model/Category;->getName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_12

    move-object/from16 v28, v20

    goto :goto_16

    :cond_12
    move-object/from16 v28, v4

    :goto_16
    invoke-virtual {v10}, Lco/mona/android/feature_coin_track/api/data/model/Category;->getImageUrl()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_13

    move-object/from16 v29, v20

    goto :goto_17

    :cond_13
    move-object/from16 v29, v4

    :goto_17
    invoke-virtual {v10}, Lco/mona/android/feature_coin_track/api/data/model/Category;->getHighlightedCoins()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_1f

    check-cast v4, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    move-object/from16 v22, v9

    const/16 v7, 0xa

    invoke-static {v4, v7}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/feature_coin_track/api/data/model/Coin;

    invoke-virtual/range {v21 .. v21}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;

    sget-object v23, Lx10/s;->b:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v23, v9

    packed-switch v9, :pswitch_data_1

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_4
    invoke-virtual {v7}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getPercentChange24hNative()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Lh20/o;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_19
    move-object/from16 v23, v1

    :goto_1a
    move-object/from16 v36, v9

    goto :goto_1d

    :pswitch_5
    invoke-virtual {v7}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getVolume24hNative()Lco/mona/android/feature_coin_track/api/data/model/Coin$Volume24hNative;

    move-result-object v9

    if-eqz v9, :cond_14

    invoke-virtual {v9}, Lco/mona/android/feature_coin_track/api/data/model/Coin$Volume24hNative;->getAmount()Ljava/lang/String;

    move-result-object v9

    goto :goto_1b

    :cond_14
    move-object/from16 v9, v17

    :goto_1b
    invoke-virtual {v1, v9}, Lh20/p;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_19

    :pswitch_6
    iget-object v9, v11, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v9}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/feature_coin_track/api/a;

    sget-object v23, Lx10/s;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v23, v9

    move-object/from16 v23, v1

    const/4 v1, 0x1

    if-eq v9, v1, :cond_16

    const/4 v1, 0x2

    if-ne v9, v1, :cond_15

    invoke-virtual {v7}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getPercentChange24hNative()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lh20/o;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1a

    :cond_15
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_16
    invoke-virtual {v7}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getPercentChange1hNative()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lh20/o;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1a

    :pswitch_7
    move-object/from16 v23, v1

    invoke-virtual {v7}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getMarketCapNative()Lco/mona/android/feature_coin_track/api/data/model/Coin$MarketCapNative;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/api/data/model/Coin$MarketCapNative;->getAmount()Ljava/lang/String;

    move-result-object v1

    goto :goto_1c

    :cond_17
    move-object/from16 v1, v17

    :goto_1c
    invoke-virtual {v15, v1}, Lh20/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1a

    :goto_1d
    invoke-virtual/range {v21 .. v21}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;

    invoke-virtual {v1}, Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;->getValueType()Lco/mona/android/feature/explore/api/data/model/domain/CategoryValueType;

    move-result-object v1

    sget-object v9, Lx10/s;->c:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v9, v1

    const/4 v9, 0x1

    if-eq v1, v9, :cond_19

    const/4 v9, 0x2

    if-eq v1, v9, :cond_19

    const/4 v9, 0x3

    if-ne v1, v9, :cond_18

    invoke-static/range {v36 .. v36}, Lx10/y;->A(Ljava/lang/String;)Lsf/b;

    move-result-object v1

    :goto_1e
    move-object/from16 v37, v1

    goto :goto_1f

    :cond_18
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_19
    sget-object v1, Lsf/b;->ContentSecondary:Lsf/b;

    goto :goto_1e

    :goto_1f
    new-instance v32, Lco/mona/android/feature/explore/impl/data/model/uio/category/CoinItemViewEntity;

    invoke-virtual {v7}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1a

    move-object/from16 v33, v20

    goto :goto_20

    :cond_1a
    move-object/from16 v33, v1

    :goto_20
    invoke-virtual {v7}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getSymbol()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1b

    move-object/from16 v34, v20

    goto :goto_21

    :cond_1b
    move-object/from16 v34, v1

    :goto_21
    invoke-virtual {v7}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getIconImageUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1c

    move-object/from16 v35, v20

    goto :goto_22

    :cond_1c
    move-object/from16 v35, v1

    :goto_22
    invoke-direct/range {v32 .. v37}, Lco/mona/android/feature/explore/impl/data/model/uio/category/CoinItemViewEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;)V

    move-object/from16 v1, v32

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v23

    goto/16 :goto_18

    :cond_1d
    invoke-static {v6}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v1

    if-nez v1, :cond_1e

    goto :goto_24

    :cond_1e
    :goto_23
    move-object/from16 v32, v1

    goto :goto_25

    :cond_1f
    move-object/from16 v22, v9

    :goto_24
    sget-object v1, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v1}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v1

    goto :goto_23

    :goto_25
    invoke-virtual {v10}, Lco/mona/android/feature_coin_track/api/data/model/Category;->getDetailPageType()Ljava/lang/String;

    move-result-object v34

    new-instance v26, Lco/mona/android/feature/explore/impl/data/model/uio/category/CategoryItemViewEntity;

    const/16 v33, 0x0

    const/16 v35, 0x40

    const/16 v36, 0x0

    invoke-direct/range {v26 .. v36}, Lco/mona/android/feature/explore/impl/data/model/uio/category/CategoryItemViewEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/explore/impl/data/model/uio/category/CategoryItemValueStyle;Ltf3/b;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v26

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v16

    move-object/from16 v1, v19

    move-object/from16 v6, v20

    move-object/from16 v7, v21

    move-object/from16 v9, v22

    goto/16 :goto_d

    :cond_20
    move-object/from16 v19, v1

    move-object/from16 v21, v7

    move-object/from16 v22, v9

    const/16 v17, 0x0

    invoke-virtual/range {v21 .. v21}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;

    iget-object v4, v12, Lx10/y;->h0:Lh20/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lh20/a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    const/4 v6, 0x1

    if-eq v1, v6, :cond_21

    const/4 v6, 0x2

    if-eq v1, v6, :cond_21

    const/4 v6, 0x3

    if-eq v1, v6, :cond_21

    :goto_26
    const/16 v24, 0x1

    goto :goto_28

    :cond_21
    new-instance v1, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v8, v7}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :goto_27
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_24

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    const/16 v24, 0x1

    add-int/lit8 v7, v5, 0x1

    if-ltz v5, :cond_23

    move-object/from16 v25, v6

    check-cast v25, Lco/mona/android/feature/explore/impl/data/model/uio/category/CategoryItemViewEntity;

    const/4 v6, 0x3

    if-ge v5, v6, :cond_22

    const-string v5, "#"

    invoke-static {v7, v5}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v32

    const/16 v34, 0xbf

    const/16 v35, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    invoke-static/range {v25 .. v35}, Lco/mona/android/feature/explore/impl/data/model/uio/category/CategoryItemViewEntity;->copy$default(Lco/mona/android/feature/explore/impl/data/model/uio/category/CategoryItemViewEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/explore/impl/data/model/uio/category/CategoryItemValueStyle;Ltf3/b;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/explore/impl/data/model/uio/category/CategoryItemViewEntity;

    move-result-object v25

    :cond_22
    move-object/from16 v5, v25

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v7

    goto :goto_27

    :cond_23
    invoke-static {}, Lkotlin/collections/k;->q()V

    throw v17

    :cond_24
    move-object v8, v1

    goto :goto_26

    :goto_28
    invoke-static {v8}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v1

    if-eqz v1, :cond_26

    :goto_29
    move-object v7, v1

    goto :goto_2a

    :cond_25
    move-object/from16 v19, v1

    move-object/from16 v21, v7

    move-object/from16 v22, v9

    const/16 v24, 0x1

    :cond_26
    sget-object v1, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v1}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v1

    goto :goto_29

    :goto_2a
    invoke-virtual/range {v21 .. v21}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;

    new-instance v4, Lco/mona/android/feature/explore/impl/data/model/uio/category/MarketCategoryUiState$Loaded;

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x8

    move-object/from16 v6, v19

    move-object/from16 v9, v22

    invoke-direct/range {v4 .. v11}, Lco/mona/android/feature/explore/impl/data/model/uio/category/MarketCategoryUiState$Loaded;-><init>(Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;Ltf3/b;Ltf3/b;Lco/mona/android/feature_coin_track/api/a;Lco/mona/android/core/compose/ComposeRenderable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v13, v14, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    iget-object v1, v0, Lx10/t;->y:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_27
    move-object/from16 v9, v22

    goto/16 :goto_0

    :cond_28
    new-instance v1, Lco/mona/android/core/data/model/ApiResponseException;

    invoke-direct {v1, v3}, Lco/mona/android/core/data/model/ApiResponseException;-><init>(Lco/mona/android/core/data/model/ApiResponse;)V

    throw v1

    :cond_29
    new-instance v1, Lco/mona/android/core/data/model/ApiResponseException;

    invoke-direct {v1, v2}, Lco/mona/android/core/data/model/ApiResponseException;-><init>(Lco/mona/android/core/data/model/ApiResponse;)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
