.class public final Lp71/e0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/lang/String;

.field public B:Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$State;

.field public C:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public D:Z

.field public E:I

.field public F:I

.field public G:I

.field public H:I

.field public final synthetic I:Lp71/f0;

.field public final synthetic J:Ljava/util/List;

.field public final synthetic K:Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;

.field public u:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public v:Lp71/f0;

.field public w:Ljava/util/List;

.field public x:Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;

.field public y:Ljava/lang/Object;

.field public z:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Lp71/f0;Ljava/util/List;Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lp71/e0;->I:Lp71/f0;

    iput-object p2, p0, Lp71/e0;->J:Ljava/util/List;

    iput-object p3, p0, Lp71/e0;->K:Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lp71/e0;

    iget-object v0, p0, Lp71/e0;->J:Ljava/util/List;

    iget-object v1, p0, Lp71/e0;->K:Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;

    iget-object v2, p0, Lp71/e0;->I:Lp71/f0;

    invoke-direct {p1, v2, v0, v1, p2}, Lp71/e0;-><init>(Lp71/f0;Ljava/util/List;Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lp71/e0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lp71/e0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lp71/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 66

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lp71/e0;->H:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const-string v5, "REACHED_PRODUCT_LIMIT"

    const-string v6, "OUT_OF_STOCK"

    const-string v7, ""

    const/4 v8, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v8, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget v2, v0, Lp71/e0;->E:I

    iget-object v10, v0, Lp71/e0;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v11, v0, Lp71/e0;->B:Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$State;

    iget-object v12, v0, Lp71/e0;->A:Ljava/lang/String;

    iget-object v13, v0, Lp71/e0;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v14, v0, Lp71/e0;->y:Ljava/lang/Object;

    iget-object v15, v0, Lp71/e0;->x:Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;

    iget-object v8, v0, Lp71/e0;->w:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v3, v0, Lp71/e0;->v:Lp71/f0;

    iget-object v9, v0, Lp71/e0;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v17, v7

    move-object/from16 v18, v11

    move-object v11, v14

    move-object v7, v15

    move-object v14, v3

    move-object v15, v9

    move-object/from16 v3, p1

    move v9, v4

    const/4 v4, 0x3

    goto/16 :goto_13

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v2, v0, Lp71/e0;->G:I

    iget v3, v0, Lp71/e0;->F:I

    iget v8, v0, Lp71/e0;->E:I

    iget-boolean v9, v0, Lp71/e0;->D:Z

    iget-object v10, v0, Lp71/e0;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v11, v0, Lp71/e0;->y:Ljava/lang/Object;

    iget-object v12, v0, Lp71/e0;->x:Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;

    iget-object v13, v0, Lp71/e0;->w:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    iget-object v14, v0, Lp71/e0;->v:Lp71/f0;

    iget-object v15, v0, Lp71/e0;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move/from16 v17, v9

    move v9, v4

    move v4, v8

    move-object v8, v13

    move/from16 v13, v17

    move-object/from16 v17, v7

    move-object v7, v12

    move-object/from16 v12, p1

    goto/16 :goto_d

    :cond_2
    iget-object v2, v0, Lp71/e0;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, Lp71/e0;->y:Ljava/lang/Object;

    iget-object v8, v0, Lp71/e0;->x:Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;

    iget-object v9, v0, Lp71/e0;->w:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v10, v0, Lp71/e0;->v:Lp71/f0;

    iget-object v11, v0, Lp71/e0;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v17, v7

    move-object/from16 v18, v9

    move v9, v4

    const/4 v4, 0x1

    goto/16 :goto_1c

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lp71/e0;->I:Lp71/f0;

    iget-object v3, v2, Lp71/f0;->b1:Lkotlinx/coroutines/flow/e4;

    iget-object v8, v0, Lp71/e0;->J:Ljava/util/List;

    iget-object v9, v0, Lp71/e0;->K:Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;

    move-object v10, v9

    move-object v9, v8

    move-object v8, v10

    move-object v10, v2

    move-object v11, v3

    :goto_0
    invoke-interface {v11}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$State;

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v38, Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$Action$OnDiamondClicked;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$Action$OnDiamondClicked;

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const v39, 0x1fffff

    const/16 v40, 0x0

    invoke-static/range {v16 .. v40}, Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$State;->copy$default(Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$State;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/Integer;ZZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Lco/mona/android/feature_reward/data/model/uio/SelectOptionItem;Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$Action;ILjava/lang/Object;)Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$State;

    move-result-object v12

    iput-object v12, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    sget v13, Lp71/f0;->m1:I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v13, v9

    check-cast v13, Ljava/util/Collection;

    if-eqz v13, :cond_7

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_4

    goto :goto_4

    :cond_4
    sget-object v13, Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO$Type;->DIAMOND:Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO$Type;

    invoke-static {v9, v13}, Lco/mona/android/feature_reward/data/model/dto/VaultDTOKt;->getBalance(Ljava/util/List;Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO$Type;)Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;

    move-result-object v13

    if-eqz v13, :cond_6

    invoke-virtual {v13}, Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;->getAmount()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_5

    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_1

    :cond_5
    const/4 v13, 0x0

    :goto_1
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    :goto_2
    move-object/from16 v43, v13

    goto :goto_3

    :cond_6
    const-string v13, "0"

    goto :goto_2

    :goto_3
    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const v64, 0x3ffffd

    const/16 v65, 0x0

    move-object/from16 v41, v12

    invoke-static/range {v41 .. v65}, Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$State;->copy$default(Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$State;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/Integer;ZZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Lco/mona/android/feature_reward/data/model/uio/SelectOptionItem;Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$Action;ILjava/lang/Object;)Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$State;

    move-result-object v12

    goto :goto_5

    :cond_7
    :goto_4
    const/4 v12, 0x0

    :goto_5
    if-eqz v12, :cond_8

    iput-object v12, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    :cond_8
    if-eqz v8, :cond_9

    invoke-virtual {v8}, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;->getProductId()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_a

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_a

    :cond_9
    move-object/from16 v17, v7

    move-object/from16 v18, v9

    move v9, v4

    goto/16 :goto_1a

    :cond_a
    iget-object v12, v10, Lp71/f0;->m0:Lco/mona/android/feature_reward/data/model/dto/FeatureDTO;

    if-eqz v12, :cond_b

    invoke-virtual {v12}, Lco/mona/android/feature_reward/data/model/dto/FeatureDTO;->isStoreItemsEnable()Z

    move-result v12

    goto :goto_6

    :cond_b
    const/4 v12, 0x0

    :goto_6
    if-eqz v9, :cond_c

    sget-object v13, Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO$Type;->DIAMOND:Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO$Type;

    invoke-static {v9, v13}, Lco/mona/android/feature_reward/data/model/dto/VaultDTOKt;->getBalance(Ljava/util/List;Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO$Type;)Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;

    move-result-object v13

    if-eqz v13, :cond_c

    invoke-virtual {v13}, Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;->getRawAmount()Ljava/math/BigDecimal;

    move-result-object v13

    if-nez v13, :cond_d

    :cond_c
    sget-object v13, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_d
    invoke-virtual {v8}, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;->getPrice()Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;

    move-result-object v15

    if-eqz v15, :cond_e

    invoke-virtual {v15}, Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;->getRawAmount()Ljava/math/BigDecimal;

    move-result-object v15

    if-nez v15, :cond_f

    :cond_e
    sget-object v15, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_f
    invoke-virtual {v13, v15}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v13

    if-ltz v13, :cond_10

    const/4 v13, 0x1

    goto :goto_7

    :cond_10
    const/4 v13, 0x0

    :goto_7
    invoke-virtual {v8}, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;->getPricePoolLow()Ljava/lang/Boolean;

    move-result-object v15

    if-eqz v15, :cond_11

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    goto :goto_8

    :cond_11
    const/4 v15, 0x0

    :goto_8
    invoke-virtual {v8}, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;->isOutOfStock()Ljava/lang/Boolean;

    move-result-object v16

    if-eqz v16, :cond_12

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    move/from16 v4, v16

    goto :goto_9

    :cond_12
    const/4 v4, 0x0

    :goto_9
    invoke-virtual {v8}, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;->isReachedProductLimit()Ljava/lang/Boolean;

    move-result-object v17

    if-eqz v17, :cond_13

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    move/from16 v14, v17

    goto :goto_a

    :cond_13
    const/4 v14, 0x0

    :goto_a
    if-eqz v12, :cond_14

    if-eqz v13, :cond_14

    if-nez v15, :cond_14

    if-nez v4, :cond_14

    if-nez v14, :cond_14

    move-object/from16 v17, v7

    const/4 v7, 0x1

    goto :goto_b

    :cond_14
    move-object/from16 v17, v7

    const/4 v7, 0x0

    :goto_b
    if-eqz v12, :cond_15

    if-nez v15, :cond_15

    if-nez v4, :cond_15

    if-nez v14, :cond_15

    const/4 v12, 0x1

    goto :goto_c

    :cond_15
    const/4 v12, 0x0

    :goto_c
    iget-object v15, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v15, Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$State;

    iput-object v11, v0, Lp71/e0;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v10, v0, Lp71/e0;->v:Lp71/f0;

    move-object/from16 v18, v9

    move-object/from16 v9, v18

    check-cast v9, Ljava/util/List;

    iput-object v9, v0, Lp71/e0;->w:Ljava/util/List;

    iput-object v8, v0, Lp71/e0;->x:Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;

    iput-object v3, v0, Lp71/e0;->y:Ljava/lang/Object;

    iput-object v2, v0, Lp71/e0;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v9, 0x0

    iput-object v9, v0, Lp71/e0;->A:Ljava/lang/String;

    iput-object v9, v0, Lp71/e0;->B:Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$State;

    iput-object v9, v0, Lp71/e0;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-boolean v13, v0, Lp71/e0;->D:Z

    iput v4, v0, Lp71/e0;->E:I

    iput v14, v0, Lp71/e0;->F:I

    iput v7, v0, Lp71/e0;->G:I

    const/4 v9, 0x2

    iput v9, v0, Lp71/e0;->H:I

    invoke-static {v10, v15, v8, v12, v0}, Lp71/f0;->m1(Lp71/f0;Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$State;Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_16

    goto/16 :goto_1b

    :cond_16
    move-object v15, v11

    move-object v11, v3

    move v3, v14

    move-object v14, v10

    move-object v10, v2

    move v2, v7

    move-object v7, v8

    move-object/from16 v8, v18

    :goto_d
    check-cast v12, Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$State;

    if-eqz v12, :cond_17

    iput-object v12, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    :cond_17
    move-object v12, v8

    check-cast v12, Ljava/util/Collection;

    if-eqz v12, :cond_27

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_18

    goto/16 :goto_19

    :cond_18
    invoke-virtual {v7}, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;->getPrice()Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;

    move-result-object v12

    if-eqz v12, :cond_19

    invoke-virtual {v12}, Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;->getAmount()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_19

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_19

    const/4 v12, 0x1

    goto :goto_e

    :cond_19
    const/4 v12, 0x0

    :goto_e
    if-eqz v4, :cond_1a

    move-object v12, v6

    goto :goto_10

    :cond_1a
    if-eqz v3, :cond_1b

    move-object v12, v5

    goto :goto_10

    :cond_1b
    if-eqz v13, :cond_1d

    if-eqz v12, :cond_1d

    invoke-virtual {v7}, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;->getPrice()Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;->getAmount()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1c

    goto :goto_f

    :cond_1c
    move-object v12, v3

    goto :goto_10

    :cond_1d
    :goto_f
    move-object/from16 v12, v17

    :goto_10
    invoke-virtual {v12, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    const v3, 0x7f153e4e

    const/4 v4, 0x0

    new-array v13, v4, [Ljava/lang/Object;

    invoke-virtual {v14, v3, v13}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    :goto_11
    const/4 v4, 0x0

    goto :goto_12

    :cond_1e
    invoke-virtual {v12, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-virtual {v7}, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;->getProductLimit()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f153e36

    invoke-virtual {v14, v4, v3}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    goto :goto_11

    :cond_1f
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_20

    const v3, 0x7f151a7d

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v14, v3, v4}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    goto :goto_11

    :cond_20
    const v3, 0x7f153e50

    const/4 v4, 0x0

    new-array v13, v4, [Ljava/lang/Object;

    invoke-virtual {v14, v3, v13}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    :goto_12
    iget-object v13, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v13, Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$State;

    invoke-static {v3}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v3

    iput-object v15, v0, Lp71/e0;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v14, v0, Lp71/e0;->v:Lp71/f0;

    move-object v4, v8

    check-cast v4, Ljava/util/List;

    iput-object v4, v0, Lp71/e0;->w:Ljava/util/List;

    iput-object v7, v0, Lp71/e0;->x:Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;

    iput-object v11, v0, Lp71/e0;->y:Ljava/lang/Object;

    iput-object v10, v0, Lp71/e0;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v12, v0, Lp71/e0;->A:Ljava/lang/String;

    iput-object v13, v0, Lp71/e0;->B:Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$State;

    iput-object v10, v0, Lp71/e0;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v2, v0, Lp71/e0;->E:I

    const/4 v4, 0x3

    iput v4, v0, Lp71/e0;->H:I

    invoke-static {v3, v0}, Lkotlinx/coroutines/flow/o0;->W(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_21

    goto/16 :goto_1b

    :cond_21
    move-object/from16 v18, v13

    move-object v13, v10

    :goto_13
    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_22

    move-object/from16 v33, v17

    goto :goto_14

    :cond_22
    move-object/from16 v33, v3

    :goto_14
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_23

    invoke-virtual {v12, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_23

    invoke-virtual {v12, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_23

    const/16 v32, 0x1

    goto :goto_15

    :cond_23
    const/16 v32, 0x0

    :goto_15
    if-eqz v2, :cond_24

    const v3, 0x7f0601a4

    goto :goto_16

    :cond_24
    const v3, 0x7f0601a5

    :goto_16
    if-eqz v2, :cond_25

    const v12, 0x7f060b87

    goto :goto_17

    :cond_25
    const v12, 0x7f060810

    :goto_17
    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    if-eqz v2, :cond_26

    const/16 v31, 0x1

    goto :goto_18

    :cond_26
    const/16 v31, 0x0

    :goto_18
    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v12}, Ljava/lang/Integer;-><init>(I)V

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const v41, 0x3f07ff

    const/16 v42, 0x0

    move-object/from16 v34, v2

    move-object/from16 v30, v4

    invoke-static/range {v18 .. v42}, Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$State;->copy$default(Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$State;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/Integer;ZZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Lco/mona/android/feature_reward/data/model/uio/SelectOptionItem;Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$Action;ILjava/lang/Object;)Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$State;

    move-result-object v2

    iput-object v2, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    move-object v10, v13

    :cond_27
    :goto_19
    iget-object v2, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$State;

    move-object/from16 v18, v8

    move-object v3, v11

    move-object v10, v14

    move-object v11, v15

    const/4 v4, 0x1

    move-object v8, v7

    goto :goto_1d

    :goto_1a
    iput-object v11, v0, Lp71/e0;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v10, v0, Lp71/e0;->v:Lp71/f0;

    move-object/from16 v4, v18

    check-cast v4, Ljava/util/List;

    iput-object v4, v0, Lp71/e0;->w:Ljava/util/List;

    iput-object v8, v0, Lp71/e0;->x:Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;

    iput-object v3, v0, Lp71/e0;->y:Ljava/lang/Object;

    iput-object v2, v0, Lp71/e0;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v4, 0x0

    iput-object v4, v0, Lp71/e0;->A:Ljava/lang/String;

    iput-object v4, v0, Lp71/e0;->B:Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$State;

    iput-object v4, v0, Lp71/e0;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v4, 0x1

    iput v4, v0, Lp71/e0;->H:I

    new-instance v7, Luv1/a;

    const/16 v12, 0x1b

    invoke-direct {v7, v12}, Luv1/a;-><init>(I)V

    invoke-virtual {v10, v7, v0}, Lco/mona/android/feature_reward/ui/RewardsBaseViewModel;->j1(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_28

    :goto_1b
    return-object v1

    :cond_28
    :goto_1c
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$State;

    :goto_1d
    invoke-interface {v11, v3, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_29
    move v4, v9

    move-object/from16 v7, v17

    move-object/from16 v9, v18

    goto/16 :goto_0
.end method
