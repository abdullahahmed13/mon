.class public final Lp71/a0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;

.field public v:Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$State;

.field public w:I

.field public final synthetic x:Lp71/f0;


# direct methods
.method public constructor <init>(Lp71/f0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lp71/a0;->x:Lp71/f0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lp71/a0;

    iget-object v0, p0, Lp71/a0;->x:Lp71/f0;

    invoke-direct {p1, v0, p2}, Lp71/a0;-><init>(Lp71/f0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lp71/a0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lp71/a0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lp71/a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    const/4 v1, 0x2

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lp71/a0;->w:I

    iget-object v4, v0, Lp71/a0;->x:Lp71/f0;

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v9, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v9, :cond_3

    if-eq v3, v1, :cond_2

    if-eq v3, v7, :cond_1

    if-ne v3, v6, :cond_0

    iget-object v1, v0, Lp71/a0;->u:Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v3, v1

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v1, v0, Lp71/a0;->u:Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v6, v1

    const/4 v1, 0x0

    goto/16 :goto_1d

    :cond_2
    iget-object v1, v0, Lp71/a0;->v:Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$State;

    iget-object v3, v0, Lp71/a0;->u:Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v6, v3

    move-object/from16 v3, p1

    goto/16 :goto_1b

    :cond_3
    iget-object v3, v0, Lp71/a0;->v:Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$State;

    iget-object v6, v0, Lp71/a0;->u:Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v1, v3

    goto/16 :goto_19

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v3, v4, Lp71/f0;->l1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;

    iget-object v10, v4, Lp71/f0;->b1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v10}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$State;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;->getProductId()Ljava/lang/String;

    move-result-object v12

    goto :goto_0

    :cond_5
    const/4 v12, 0x0

    :goto_0
    const-string v13, ""

    if-nez v12, :cond_6

    move-object v12, v13

    :cond_6
    invoke-virtual {v10}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$State;

    invoke-virtual {v14}, Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$State;->getRedeemRewardBtnEnabled()Z

    move-result v14

    if-eqz v14, :cond_2b

    invoke-static {v12}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_2b

    invoke-virtual {v11}, Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$State;->getSelectInputAttributes()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_b

    invoke-virtual {v11}, Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$State;->getSelectInputAttributes()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    instance-of v14, v6, Ljava/util/Collection;

    if-eqz v14, :cond_7

    move-object v14, v6

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_7

    goto/16 :goto_4

    :cond_7
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lco/mona/android/feature_reward/data/model/uio/SelectInputAttribute;

    invoke-virtual {v14}, Lco/mona/android/feature_reward/data/model/uio/SelectInputAttribute;->getSelectedOption()Lco/mona/android/feature_reward/data/model/uio/Option;

    move-result-object v14

    if-eqz v14, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {v10}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$State;

    invoke-virtual {v11}, Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$State;->getSelectInputAttributes()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v2, v7}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v12, v7

    check-cast v12, Lco/mona/android/feature_reward/data/model/uio/SelectInputAttribute;

    invoke-virtual {v12}, Lco/mona/android/feature_reward/data/model/uio/SelectInputAttribute;->getSelectedOption()Lco/mona/android/feature_reward/data/model/uio/Option;

    move-result-object v7

    if-nez v7, :cond_9

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v21, 0xdf

    const/16 v22, 0x0

    invoke-static/range {v12 .. v22}, Lco/mona/android/feature_reward/data/model/uio/SelectInputAttribute;->copy$default(Lco/mona/android/feature_reward/data/model/uio/SelectInputAttribute;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lco/mona/android/feature_reward/data/model/uio/Option;ILjava/lang/Object;)Lco/mona/android/feature_reward/data/model/uio/SelectInputAttribute;

    move-result-object v12

    :cond_9
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    const/16 v32, 0x0

    const/16 v33, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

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

    const/16 v31, 0x0

    const v34, 0x3bffff

    const/16 v35, 0x0

    move-object/from16 v30, v6

    invoke-static/range {v11 .. v35}, Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$State;->copy$default(Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$State;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/Integer;ZZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Lco/mona/android/feature_reward/data/model/uio/SelectOptionItem;Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$Action;ILjava/lang/Object;)Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$State;

    move-result-object v2

    invoke-virtual {v10, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_3
    const/4 v1, 0x0

    goto/16 :goto_1f

    :cond_b
    :goto_4
    iget-object v6, v4, Lp71/f0;->l1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v6}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;

    if-eqz v6, :cond_1c

    invoke-virtual {v6}, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;->getSkus()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_1c

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v14, v10

    check-cast v14, Lco/mona/android/feature_reward/data/model/dto/Sku;

    invoke-virtual {v14}, Lco/mona/android/feature_reward/data/model/dto/Sku;->getAttributes()Ljava/util/List;

    move-result-object v15

    check-cast v15, Ljava/util/Collection;

    if-eqz v15, :cond_19

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_c

    goto/16 :goto_f

    :cond_c
    invoke-virtual {v11}, Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$State;->getSelectInputAttributes()Ljava/util/List;

    move-result-object v15

    check-cast v15, Ljava/lang/Iterable;

    instance-of v7, v15, Ljava/util/Collection;

    if-eqz v7, :cond_d

    move-object v7, v15

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_d

    goto/16 :goto_f

    :cond_d
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_19

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lco/mona/android/feature_reward/data/model/uio/SelectInputAttribute;

    invoke-virtual {v15}, Lco/mona/android/feature_reward/data/model/uio/SelectInputAttribute;->getSelectedOption()Lco/mona/android/feature_reward/data/model/uio/Option;

    move-result-object v17

    if-eqz v17, :cond_e

    invoke-virtual/range {v17 .. v17}, Lco/mona/android/feature_reward/data/model/uio/Option;->getCombinedAttributes()Ljava/util/List;

    move-result-object v17

    goto :goto_7

    :cond_e
    const/16 v17, 0x0

    :goto_7
    check-cast v17, Ljava/util/Collection;

    if-eqz v17, :cond_11

    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->isEmpty()Z

    move-result v17

    if-eqz v17, :cond_f

    goto :goto_9

    :cond_f
    invoke-virtual {v14}, Lco/mona/android/feature_reward/data/model/dto/Sku;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15}, Lco/mona/android/feature_reward/data/model/uio/SelectInputAttribute;->getSelectedOption()Lco/mona/android/feature_reward/data/model/uio/Option;

    move-result-object v15

    if-eqz v15, :cond_10

    invoke-virtual {v15}, Lco/mona/android/feature_reward/data/model/uio/Option;->getKey()Ljava/lang/String;

    move-result-object v15

    goto :goto_8

    :cond_10
    const/4 v15, 0x0

    :goto_8
    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    goto/16 :goto_e

    :cond_11
    :goto_9
    invoke-virtual {v14}, Lco/mona/android/feature_reward/data/model/dto/Sku;->getAttributes()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    instance-of v5, v8, Ljava/util/Collection;

    if-eqz v5, :cond_12

    move-object v5, v8

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_12

    move v8, v9

    goto :goto_e

    :cond_12
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/feature_reward/data/model/dto/StoreProductAttribute;

    invoke-virtual {v11}, Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$State;->getSelectInputAttributes()Ljava/util/List;

    move-result-object v19

    move-object/from16 v1, v19

    check-cast v1, Ljava/lang/Iterable;

    instance-of v9, v1, Ljava/util/Collection;

    if-eqz v9, :cond_13

    move-object v9, v1

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_13

    goto :goto_d

    :cond_13
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/feature_reward/data/model/uio/SelectInputAttribute;

    invoke-virtual {v8}, Lco/mona/android/feature_reward/data/model/dto/StoreProductAttribute;->getGroup()Ljava/lang/String;

    move-result-object v9

    move-object/from16 p1, v1

    invoke-virtual {v15}, Lco/mona/android/feature_reward/data/model/uio/SelectInputAttribute;->getGroup()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v8}, Lco/mona/android/feature_reward/data/model/dto/StoreProductAttribute;->getNameTranslationKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15}, Lco/mona/android/feature_reward/data/model/uio/SelectInputAttribute;->getSelectedOption()Lco/mona/android/feature_reward/data/model/uio/Option;

    move-result-object v9

    if-eqz v9, :cond_14

    invoke-virtual {v9}, Lco/mona/android/feature_reward/data/model/uio/Option;->getKey()Ljava/lang/String;

    move-result-object v9

    goto :goto_c

    :cond_14
    const/4 v9, 0x0

    :goto_c
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    const/4 v1, 0x2

    const/4 v9, 0x1

    goto :goto_a

    :cond_15
    move-object/from16 v1, p1

    goto :goto_b

    :cond_16
    :goto_d
    const/4 v8, 0x0

    goto :goto_e

    :cond_17
    const/4 v8, 0x1

    :goto_e
    if-eqz v8, :cond_18

    const/4 v8, 0x1

    goto :goto_10

    :cond_18
    const/4 v1, 0x2

    const/4 v9, 0x1

    goto/16 :goto_6

    :cond_19
    :goto_f
    const/4 v8, 0x0

    :goto_10
    if-eqz v8, :cond_1a

    goto :goto_11

    :cond_1a
    const/4 v1, 0x2

    const/4 v7, 0x3

    const/4 v9, 0x1

    goto/16 :goto_5

    :cond_1b
    const/4 v10, 0x0

    :goto_11
    move-object v1, v10

    check-cast v1, Lco/mona/android/feature_reward/data/model/dto/Sku;

    goto :goto_12

    :cond_1c
    const/4 v1, 0x0

    :goto_12
    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/model/dto/Sku;->getId()Ljava/lang/String;

    move-result-object v1

    goto :goto_13

    :cond_1d
    const/4 v1, 0x0

    :goto_13
    if-nez v1, :cond_1e

    goto :goto_14

    :cond_1e
    move-object v13, v1

    :goto_14
    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;->getDetailIconUrl()Ljava/lang/String;

    move-result-object v1

    goto :goto_15

    :cond_1f
    const/4 v1, 0x0

    :goto_15
    if-eqz v1, :cond_21

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_20

    goto :goto_16

    :cond_20
    const/4 v1, 0x0

    goto :goto_17

    :cond_21
    :goto_16
    const/4 v1, 0x1

    :goto_17
    if-nez v1, :cond_23

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;->getDetailIconUrl()Ljava/lang/String;

    move-result-object v1

    goto :goto_18

    :cond_22
    const/4 v1, 0x0

    goto :goto_18

    :cond_23
    if-eqz v3, :cond_22

    invoke-virtual {v3}, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;->getIconUrl()Ljava/lang/String;

    move-result-object v1

    :goto_18
    iget-object v5, v4, Lp71/f0;->A0:Lcg3/l;

    new-instance v6, Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$Event$CreateOrder;

    invoke-direct {v6, v12, v13, v1}, Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$Event$CreateOrder;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v0, Lp71/a0;->u:Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;

    iput-object v11, v0, Lp71/a0;->v:Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$State;

    const/4 v1, 0x1

    iput v1, v0, Lp71/a0;->w:I

    invoke-interface {v5, v6, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_24

    goto/16 :goto_1e

    :cond_24
    move-object v6, v3

    move-object v1, v11

    :goto_19
    if-eqz v6, :cond_25

    invoke-virtual {v6}, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;->getProductTitleTransKey()Ljava/lang/String;

    move-result-object v3

    goto :goto_1a

    :cond_25
    const/4 v3, 0x0

    :goto_1a
    iput-object v6, v0, Lp71/a0;->u:Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;

    iput-object v1, v0, Lp71/a0;->v:Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$State;

    const/4 v5, 0x2

    iput v5, v0, Lp71/a0;->w:I

    const/4 v5, 0x6

    const/4 v7, 0x0

    invoke-static {v4, v3, v7, v0, v5}, Lhp1/s;->P(Lee/w1;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_26

    goto/16 :goto_1e

    :cond_26
    :goto_1b
    check-cast v3, Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/j;->b()Lkotlin/collections/builders/ListBuilder;

    move-result-object v5

    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$State;->getSelectInputAttributes()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_29

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/feature_reward/data/model/uio/SelectInputAttribute;

    invoke-virtual {v7}, Lco/mona/android/feature_reward/data/model/uio/SelectInputAttribute;->getSelectedOption()Lco/mona/android/feature_reward/data/model/uio/Option;

    move-result-object v8

    if-nez v8, :cond_27

    goto :goto_1c

    :cond_27
    invoke-virtual {v7}, Lco/mona/android/feature_reward/data/model/uio/SelectInputAttribute;->getSelectedOption()Lco/mona/android/feature_reward/data/model/uio/Option;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/feature_reward/data/model/uio/Option;->getCombinedAttributes()Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_28

    invoke-virtual {v7}, Lco/mona/android/feature_reward/data/model/uio/SelectInputAttribute;->getSelectedOption()Lco/mona/android/feature_reward/data/model/uio/Option;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/feature_reward/data/model/uio/Option;->getCombinedAttributes()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    invoke-virtual {v5, v7}, Lkotlin/collections/builders/ListBuilder;->addAll(Ljava/util/Collection;)Z

    goto :goto_1c

    :cond_28
    new-instance v9, Lco/mona/android/feature_reward/data/model/uio/SelectedAttribute;

    invoke-virtual {v7}, Lco/mona/android/feature_reward/data/model/uio/SelectInputAttribute;->getGroupName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8}, Lco/mona/android/feature_reward/data/model/uio/Option;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v9, v7, v8}, Lco/mona/android/feature_reward/data/model/uio/SelectedAttribute;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v9}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_29
    invoke-static {v5}, Lkotlin/collections/j;->a(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    move-result-object v1

    const/4 v5, 0x0

    new-array v5, v5, [Lco/mona/android/feature_reward/data/model/uio/SelectedAttribute;

    invoke-virtual {v1, v5}, Lkotlin/collections/builders/ListBuilder;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lco/mona/android/feature_reward/data/model/uio/SelectedAttribute;

    iget-object v5, v4, Lp71/f0;->A0:Lcg3/l;

    new-instance v7, Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$Event$GoToBuyProductPopup;

    invoke-direct {v7, v3, v6, v1}, Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$Event$GoToBuyProductPopup;-><init>(Ljava/lang/String;Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;[Lco/mona/android/feature_reward/data/model/uio/SelectedAttribute;)V

    iput-object v6, v0, Lp71/a0;->u:Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;

    const/4 v1, 0x0

    iput-object v1, v0, Lp71/a0;->v:Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$State;

    const/4 v3, 0x3

    iput v3, v0, Lp71/a0;->w:I

    invoke-interface {v5, v7, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_2a

    goto :goto_1e

    :cond_2a
    :goto_1d
    move-object v3, v6

    goto :goto_1f

    :cond_2b
    const/4 v1, 0x0

    new-instance v5, Lp71/t;

    const/4 v7, 0x2

    invoke-direct {v5, v4, v7}, Lp71/t;-><init>(Lp71/f0;I)V

    iput-object v3, v0, Lp71/a0;->u:Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;

    iput v6, v0, Lp71/a0;->w:I

    invoke-virtual {v4, v5, v0}, Lco/mona/android/feature_reward/ui/RewardsBaseViewModel;->j1(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_2c

    :goto_1e
    return-object v2

    :cond_2c
    :goto_1f
    sget v2, Lp71/f0;->m1:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_30

    invoke-virtual {v3}, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;->getProductTitleTransKey()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2e

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2d

    goto :goto_20

    :cond_2d
    invoke-virtual {v3}, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;->getProductTitleTransKey()Ljava/lang/String;

    move-result-object v2

    goto :goto_21

    :cond_2e
    :goto_20
    invoke-virtual {v3}, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;->getProductTitleTranslationKey()Ljava/lang/String;

    move-result-object v2

    :goto_21
    sget-object v5, Lo61/a;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-virtual {v3}, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;->getProductCategory()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;->getPrice()Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;

    move-result-object v6

    if-eqz v6, :cond_2f

    invoke-virtual {v6}, Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;->getAmount()Ljava/lang/String;

    move-result-object v1

    :cond_2f
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;->getIconUrl()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;->getProductId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v2, v1, v6, v3}, Lo61/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v1

    iget-object v2, v4, Lp71/f0;->j0:Lmd/a;

    invoke-interface {v2, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :cond_30
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
