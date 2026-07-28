.class public final Lt71/k;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Ljava/lang/String;

.field public u:Lco/mona/android/core/data/model/apiResponse/Response;

.field public v:I

.field public w:I

.field public x:I

.field public final synthetic y:Lt71/t;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lt71/t;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lt71/k;->y:Lt71/t;

    iput-object p2, p0, Lt71/k;->z:Ljava/lang/String;

    iput-object p3, p0, Lt71/k;->A:Ljava/lang/String;

    iput-object p4, p0, Lt71/k;->B:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lt71/k;

    iget-object v3, p0, Lt71/k;->A:Ljava/lang/String;

    iget-object v4, p0, Lt71/k;->B:Ljava/lang/String;

    iget-object v1, p0, Lt71/k;->y:Lt71/t;

    iget-object v2, p0, Lt71/k;->z:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lt71/k;-><init>(Lt71/t;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lt71/k;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lt71/k;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lt71/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lt71/k;->x:I

    const/4 v3, 0x1

    iget-object v4, v0, Lt71/k;->y:Lt71/t;

    const-string v5, ""

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v3, :cond_4

    if-eq v2, v9, :cond_3

    if-eq v2, v8, :cond_2

    if-eq v2, v7, :cond_1

    if-ne v2, v6, :cond_0

    iget-object v1, v0, Lt71/k;->u:Lco/mona/android/core/data/model/apiResponse/Response;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v2, v0, Lt71/k;->w:I

    iget v7, v0, Lt71/k;->v:I

    iget-object v8, v0, Lt71/k;->u:Lco/mona/android/core/data/model/apiResponse/Response;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move v12, v7

    move-object/from16 v7, p1

    goto/16 :goto_6

    :cond_2
    iget v2, v0, Lt71/k;->w:I

    iget v7, v0, Lt71/k;->v:I

    iget-object v8, v0, Lt71/k;->u:Lco/mona/android/core/data/model/apiResponse/Response;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move v12, v7

    move-object/from16 v7, p1

    goto/16 :goto_5

    :cond_3
    iget v2, v0, Lt71/k;->w:I

    iget v7, v0, Lt71/k;->v:I

    iget-object v8, v0, Lt71/k;->u:Lco/mona/android/core/data/model/apiResponse/Response;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move v12, v7

    move-object/from16 v7, p1

    goto :goto_3

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v4, Lt71/t;->e0:Lco/mona/android/feature_reward/data/repository/RewardStoreRepository;

    iput v3, v0, Lt71/k;->x:I

    iget-object v11, v0, Lt71/k;->z:Ljava/lang/String;

    iget-object v12, v0, Lt71/k;->A:Ljava/lang/String;

    invoke-virtual {v2, v11, v12, v0}, Lco/mona/android/feature_reward/data/repository/RewardStoreRepository;->postStoreTrade(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto/16 :goto_e

    :cond_6
    :goto_0
    check-cast v2, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v11, v2, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz v11, :cond_19

    move-object v11, v2

    check-cast v11, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {v11}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lco/mona/android/feature_reward/data/model/dto/StoreTradeDTO;

    invoke-virtual {v12}, Lco/mona/android/feature_reward/data/model/dto/StoreTradeDTO;->getOutOfStock()Ljava/lang/Boolean;

    move-result-object v12

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    goto :goto_1

    :cond_7
    move v12, v10

    :goto_1
    invoke-virtual {v11}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/feature_reward/data/model/dto/StoreTradeDTO;

    invoke-virtual {v11}, Lco/mona/android/feature_reward/data/model/dto/StoreTradeDTO;->isPurchaseLimited()Ljava/lang/Boolean;

    move-result-object v11

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    goto :goto_2

    :cond_8
    move v11, v10

    :goto_2
    if-eqz v12, :cond_a

    iput-object v2, v0, Lt71/k;->u:Lco/mona/android/core/data/model/apiResponse/Response;

    iput v12, v0, Lt71/k;->v:I

    iput v11, v0, Lt71/k;->w:I

    iput v9, v0, Lt71/k;->x:I

    const v7, 0x7f153e4e

    invoke-static {v4, v7, v5, v0}, Lhp1/s;->M(Lee/w1;ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_9

    goto/16 :goto_e

    :cond_9
    move-object v8, v2

    move v2, v11

    :goto_3
    check-cast v7, Ljava/lang/String;

    :goto_4
    move-object/from16 v20, v7

    goto :goto_7

    :cond_a
    if-eqz v11, :cond_e

    iput-object v2, v0, Lt71/k;->u:Lco/mona/android/core/data/model/apiResponse/Response;

    iput v12, v0, Lt71/k;->v:I

    iput v11, v0, Lt71/k;->w:I

    iput v8, v0, Lt71/k;->x:I

    const v7, 0x7f153e36

    invoke-static {v4, v7, v5, v0}, Lhp1/s;->M(Lee/w1;ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_b

    goto/16 :goto_e

    :cond_b
    move-object v8, v2

    move v2, v11

    :goto_5
    check-cast v7, Ljava/lang/String;

    iget-object v9, v4, Lt71/t;->m0:Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;->getProductLimit()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_d

    :cond_c
    move-object v9, v5

    :cond_d
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    invoke-static {v7, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    :cond_e
    iput-object v2, v0, Lt71/k;->u:Lco/mona/android/core/data/model/apiResponse/Response;

    iput v12, v0, Lt71/k;->v:I

    iput v11, v0, Lt71/k;->w:I

    iput v7, v0, Lt71/k;->x:I

    const v7, 0x7f150d0a

    invoke-static {v4, v7, v5, v0}, Lhp1/s;->M(Lee/w1;ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_f

    goto/16 :goto_e

    :cond_f
    move-object v8, v2

    move v2, v11

    :goto_6
    check-cast v7, Ljava/lang/String;

    goto :goto_4

    :goto_7
    if-nez v12, :cond_10

    if-nez v2, :cond_10

    move/from16 v18, v3

    goto :goto_8

    :cond_10
    move/from16 v18, v10

    :goto_8
    iget-object v3, v4, Lt71/t;->n1:Lkotlinx/coroutines/flow/e4;

    :goto_9
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lco/mona/android/feature_reward/data/model/uio/ConfirmOrderState$State;

    iget-object v7, v4, Lt71/t;->A0:Ljava/lang/String;

    if-nez v7, :cond_11

    move-object v15, v5

    goto :goto_a

    :cond_11
    move-object v15, v7

    :goto_a
    move-object v7, v8

    check-cast v7, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/feature_reward/data/model/dto/StoreTradeDTO;

    invoke-virtual {v7}, Lco/mona/android/feature_reward/data/model/dto/StoreTradeDTO;->getPrice()Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;

    move-result-object v7

    if-eqz v7, :cond_13

    invoke-virtual {v7}, Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;->getAmount()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_12

    goto :goto_b

    :cond_12
    move-object/from16 v16, v7

    goto :goto_c

    :cond_13
    :goto_b
    move-object/from16 v16, v5

    :goto_c
    iget-object v7, v4, Lt71/t;->a1:[Lco/mona/android/feature_reward/data/model/uio/SelectedAttribute;

    if-nez v7, :cond_14

    new-array v7, v10, [Lco/mona/android/feature_reward/data/model/uio/SelectedAttribute;

    :cond_14
    new-instance v9, Ljava/util/ArrayList;

    array-length v12, v7

    invoke-direct {v9, v12}, Ljava/util/ArrayList;-><init>(I)V

    array-length v12, v7

    move v13, v10

    :goto_d
    if-ge v13, v12, :cond_15

    aget-object v14, v7, v13

    invoke-virtual {v14}, Lco/mona/android/feature_reward/data/model/uio/SelectedAttribute;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v14}, Lco/mona/android/feature_reward/data/model/uio/SelectedAttribute;->getItem()Ljava/lang/String;

    move-result-object v14

    iget-object v6, v4, Lt71/t;->i0:Lw71/b;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v14}, Lw71/b;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    const/4 v6, 0x5

    const/4 v10, 0x0

    goto :goto_d

    :cond_15
    const/16 v17, 0x0

    const/16 v21, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    iget-object v14, v0, Lt71/k;->B:Ljava/lang/String;

    const/16 v23, 0x203

    const/16 v24, 0x0

    move/from16 v19, v18

    move-object/from16 v22, v9

    invoke-static/range {v11 .. v24}, Lco/mona/android/feature_reward/data/model/uio/ConfirmOrderState$State;->copy$default(Lco/mona/android/feature_reward/data/model/uio/ConfirmOrderState$State;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/feature_reward/data/model/uio/ConfirmOrderState$State;

    move-result-object v6

    invoke-virtual {v3, v2, v6}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    iget-object v2, v4, Lt71/t;->l0:Landroidx/lifecycle/MutableLiveData;

    iget-object v3, v0, Lt71/k;->B:Ljava/lang/String;

    invoke-static {v2, v3}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_16
    iget-object v2, v4, Lt71/t;->g1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lco/mona/android/feature_reward/data/model/uio/RedeemSuccessState$State;

    sget-object v17, Lco/mona/android/feature_reward/data/model/uio/RedeemSuccessState$Action$OnDiamondClicked;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/RedeemSuccessState$Action$OnDiamondClicked;

    iget-object v15, v0, Lt71/k;->B:Ljava/lang/String;

    const/16 v16, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x5f

    const/16 v19, 0x0

    invoke-static/range {v9 .. v19}, Lco/mona/android/feature_reward/data/model/uio/RedeemSuccessState$State;->copy$default(Lco/mona/android/feature_reward/data/model/uio/RedeemSuccessState$State;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILco/mona/android/feature_reward/data/model/uio/RedeemSuccessState$Action;ILjava/lang/Object;)Lco/mona/android/feature_reward/data/model/uio/RedeemSuccessState$State;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v2, v4, Lt71/t;->b1:Lcg3/l;

    sget-object v3, Lco/mona/android/feature_reward/data/model/uio/RedeemSuccessState$Event$PlayConfettiAnimation;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/RedeemSuccessState$Event$PlayConfettiAnimation;

    iput-object v8, v0, Lt71/k;->u:Lco/mona/android/core/data/model/apiResponse/Response;

    const/4 v6, 0x5

    iput v6, v0, Lt71/k;->x:I

    invoke-interface {v2, v3, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_17

    :goto_e
    return-object v1

    :cond_17
    move-object v1, v8

    :goto_f
    iget-object v2, v4, Lt71/t;->k0:Landroidx/lifecycle/MutableLiveData;

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    goto :goto_10

    :cond_18
    const/4 v6, 0x5

    const/4 v10, 0x0

    goto/16 :goto_9

    :cond_19
    instance-of v1, v2, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz v1, :cond_1a

    check-cast v2, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    const-string v1, "BuyProductViewModel postStoreTrade"

    invoke-static {v4, v2, v1}, Lt71/t;->m1(Lt71/t;Lco/mona/android/core/data/model/apiResponse/Response$Failure;Ljava/lang/String;)V

    :goto_10
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_1a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
