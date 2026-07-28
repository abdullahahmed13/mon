.class public final Lqx/s;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/util/Collection;

.field public C:Ljava/util/Iterator;

.field public D:Ljava/util/Collection;

.field public E:Lco/mona/android/core/data/NumberFormatter;

.field public F:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstancesResponse$CryptoBasketInstance;

.field public G:Z

.field public H:I

.field public synthetic I:Ljava/lang/Object;

.field public synthetic J:Ljava/lang/Object;

.field public final synthetic K:Lqx/x;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lqx/x;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lqx/s;->K:Lqx/x;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    check-cast p2, Lco/mona/android/feature/crypto_basket/api/data/model/uio/StakeBonusRewardsPromoBannerState;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lqx/s;

    iget-object v1, p0, Lqx/s;->K:Lqx/x;

    invoke-direct {v0, v1, p3}, Lqx/s;-><init>(Lqx/x;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lqx/s;->I:Ljava/lang/Object;

    iput-object p2, v0, Lqx/s;->J:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lqx/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lqx/s;->H:I

    const/4 v3, 0x3

    const-string v4, ""

    const/4 v5, 0x2

    const/4 v7, 0x1

    iget-object v8, v0, Lqx/s;->K:Lqx/x;

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v3, :cond_0

    iget-boolean v1, v0, Lqx/s;->G:Z

    iget-object v2, v0, Lqx/s;->A:Ljava/lang/Object;

    check-cast v2, Ljy/c3;

    iget-object v3, v0, Lqx/s;->z:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v4, v0, Lqx/s;->y:Ljava/lang/Object;

    check-cast v4, Ltf3/b;

    iget-object v5, v0, Lqx/s;->x:Ljava/lang/Object;

    check-cast v5, Lsf/b;

    iget-object v8, v0, Lqx/s;->w:Ljava/lang/String;

    iget-object v10, v0, Lqx/s;->v:Ljava/lang/String;

    iget-object v11, v0, Lqx/s;->u:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v0, Lqx/s;->J:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v0, Lqx/s;->I:Ljava/lang/Object;

    check-cast v13, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstancesResponse;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v26, v4

    move-object/from16 v24, v5

    move-object/from16 v20, v10

    move-object/from16 v21, v12

    move-object/from16 v4, p1

    :goto_0
    move-object/from16 v23, v8

    move-object/from16 v19, v11

    goto/16 :goto_11

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lqx/s;->A:Ljava/lang/Object;

    check-cast v2, Ljy/c3;

    iget-object v4, v0, Lqx/s;->z:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v5, v0, Lqx/s;->y:Ljava/lang/Object;

    check-cast v5, Ltf3/b;

    iget-object v10, v0, Lqx/s;->x:Ljava/lang/Object;

    check-cast v10, Lsf/b;

    iget-object v11, v0, Lqx/s;->w:Ljava/lang/String;

    iget-object v12, v0, Lqx/s;->v:Ljava/lang/String;

    iget-object v13, v0, Lqx/s;->u:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v0, Lqx/s;->J:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v0, Lqx/s;->I:Ljava/lang/Object;

    check-cast v15, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstancesResponse;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v3, v4

    move-object v4, v8

    move-object v8, v11

    move-object v9, v12

    move-object v11, v13

    move-object v13, v15

    move-object/from16 v12, p1

    goto/16 :goto_f

    :cond_2
    iget-object v2, v0, Lqx/s;->F:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstancesResponse$CryptoBasketInstance;

    iget-object v10, v0, Lqx/s;->E:Lco/mona/android/core/data/NumberFormatter;

    iget-object v11, v0, Lqx/s;->D:Ljava/util/Collection;

    check-cast v11, Ljava/util/Collection;

    iget-object v12, v0, Lqx/s;->C:Ljava/util/Iterator;

    iget-object v13, v0, Lqx/s;->B:Ljava/util/Collection;

    check-cast v13, Ljava/util/Collection;

    iget-object v14, v0, Lqx/s;->A:Ljava/lang/Object;

    iget-object v15, v0, Lqx/s;->z:Ljava/lang/Object;

    check-cast v15, Lqx/x;

    iget-object v3, v0, Lqx/s;->y:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v7, v0, Lqx/s;->x:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v5, v0, Lqx/s;->w:Ljava/lang/String;

    iget-object v6, v0, Lqx/s;->v:Ljava/lang/String;

    iget-object v9, v0, Lqx/s;->u:Ljava/lang/Object;

    check-cast v9, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstancesResponse$CryptoBasketSummary;

    move-object/from16 v17, v2

    iget-object v2, v0, Lqx/s;->J:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstancesResponse;

    move-object/from16 v18, v2

    iget-object v2, v0, Lqx/s;->I:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/crypto_basket/api/data/model/uio/StakeBonusRewardsPromoBannerState;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v19, v3

    move-object v3, v2

    move-object/from16 v2, v17

    move-object/from16 v17, v4

    move-object/from16 v4, v19

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move-object v9, v7

    move-object v7, v5

    move-object/from16 v5, p1

    goto/16 :goto_c

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lqx/s;->I:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    iget-object v3, v0, Lqx/s;->J:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/feature/crypto_basket/api/data/model/uio/StakeBonusRewardsPromoBannerState;

    instance-of v5, v2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz v5, :cond_29

    check-cast v2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstancesResponse;

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstancesResponse;->getSummary()Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstancesResponse$CryptoBasketSummary;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstancesResponse$CryptoBasketSummary;->getBaseCurrency()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    :cond_4
    move-object v6, v4

    :cond_5
    sget-object v7, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstancesResponse$CryptoBasketSummary;->getBaseCurrency()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x0

    goto :goto_3

    :cond_7
    :goto_2
    move-object v9, v4

    goto :goto_1

    :goto_3
    invoke-static {v7, v9, v11, v10, v12}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    new-instance v9, Lco/mona/android/core/data/model/Amount;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstancesResponse$CryptoBasketSummary;->getBalance()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-static {v10}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v10

    if-nez v10, :cond_9

    :cond_8
    sget-object v10, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_9
    invoke-direct {v9, v10, v6}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0xf7

    const/16 v27, 0x0

    move-object/from16 v17, v9

    invoke-static/range {v17 .. v27}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v8, Lqx/x;->m0:Lkotlinx/coroutines/flow/e4;

    move-object v12, v8

    :goto_4
    invoke-interface {v10}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Ltf3/b;

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstancesResponse;->getCryptoBaskets()Ljava/util/List;

    move-result-object v14

    check-cast v14, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v14, v11}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v15, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v14, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v15

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_11

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstancesResponse$CryptoBasketInstance;

    move-object/from16 v17, v4

    iget-object v4, v13, Lqx/x;->d0:Lco/mona/android/core/data/NumberFormatter;

    invoke-virtual {v15}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstancesResponse$CryptoBasketInstance;->getHasNewVersion()Ljava/lang/Boolean;

    move-result-object v18

    if-eqz v18, :cond_a

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    :goto_6
    move-object/from16 p1, v11

    goto :goto_7

    :cond_a
    const/16 v18, 0x0

    goto :goto_6

    :goto_7
    invoke-virtual {v15}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstancesResponse$CryptoBasketInstance;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v15}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstancesResponse$CryptoBasketInstance;->getLatestVersion()Ljava/lang/Integer;

    move-result-object v19

    if-eqz v19, :cond_b

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    move-result v19

    move/from16 v32, v19

    move-object/from16 v19, v8

    move/from16 v8, v32

    goto :goto_8

    :cond_b
    move-object/from16 v19, v8

    const/4 v8, 0x0

    :goto_8
    iput-object v3, v0, Lqx/s;->I:Ljava/lang/Object;

    iput-object v2, v0, Lqx/s;->J:Ljava/lang/Object;

    iput-object v5, v0, Lqx/s;->u:Ljava/lang/Object;

    iput-object v6, v0, Lqx/s;->v:Ljava/lang/String;

    iput-object v7, v0, Lqx/s;->w:Ljava/lang/String;

    iput-object v9, v0, Lqx/s;->x:Ljava/lang/Object;

    iput-object v10, v0, Lqx/s;->y:Ljava/lang/Object;

    iput-object v13, v0, Lqx/s;->z:Ljava/lang/Object;

    iput-object v14, v0, Lqx/s;->A:Ljava/lang/Object;

    move-object/from16 v20, v5

    move-object/from16 v5, p1

    check-cast v5, Ljava/util/Collection;

    iput-object v5, v0, Lqx/s;->B:Ljava/util/Collection;

    iput-object v12, v0, Lqx/s;->C:Ljava/util/Iterator;

    iput-object v5, v0, Lqx/s;->D:Ljava/util/Collection;

    iput-object v4, v0, Lqx/s;->E:Lco/mona/android/core/data/NumberFormatter;

    iput-object v15, v0, Lqx/s;->F:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstancesResponse$CryptoBasketInstance;

    const/4 v5, 0x1

    iput v5, v0, Lqx/s;->H:I

    iget-object v5, v13, Lqx/x;->h0:Lyw/p;

    check-cast v5, Ljy/j3;

    if-nez v18, :cond_c

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_b

    :cond_c
    invoke-virtual {v5}, Ljy/j3;->a()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_f

    invoke-interface {v5, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_9

    :cond_d
    const/4 v5, 0x0

    :goto_9
    if-le v8, v5, :cond_e

    const/4 v5, 0x1

    goto :goto_a

    :cond_e
    const/4 v5, 0x0

    :goto_a
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_b

    :cond_f
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_b
    if-ne v5, v1, :cond_10

    goto/16 :goto_10

    :cond_10
    move-object v11, v10

    move-object v10, v4

    move-object v4, v11

    move-object/from16 v11, p1

    move-object/from16 v18, v2

    move-object v2, v15

    move-object v15, v13

    move-object v13, v11

    :goto_c
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-static {v2, v10, v5}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModelKt;->toPortfolioCryptoBasketCard(Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstancesResponse$CryptoBasketInstance;Lco/mona/android/core/data/NumberFormatter;Z)Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;

    move-result-object v2

    invoke-interface {v11, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v10, v4

    move-object v11, v13

    move-object v13, v15

    move-object/from16 v4, v17

    move-object/from16 v2, v18

    move-object/from16 v8, v19

    move-object/from16 v5, v20

    goto/16 :goto_5

    :cond_11
    move-object/from16 v17, v4

    move-object/from16 v20, v5

    move-object/from16 v19, v8

    move-object/from16 p1, v11

    move-object/from16 v11, p1

    check-cast v11, Ljava/util/List;

    check-cast v11, Ljava/lang/Iterable;

    invoke-static {v11}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v4

    invoke-interface {v10, v14, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_28

    move-object/from16 v4, v19

    iget-object v5, v4, Lqx/x;->a1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v5, v3}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    if-eqz v20, :cond_12

    invoke-virtual/range {v20 .. v20}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstancesResponse$CryptoBasketSummary;->getPnlAmount()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-static {v3}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    const/4 v15, 0x0

    const/4 v13, 0x0

    iget-object v10, v4, Lqx/x;->d0:Lco/mona/android/core/data/NumberFormatter;

    const/4 v14, 0x2

    invoke-static/range {v10 .. v15}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->getSign$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v22

    iget-object v5, v4, Lqx/x;->d0:Lco/mona/android/core/data/NumberFormatter;

    const/16 v24, 0x0

    const/16 v25, 0x2

    const/16 v26, 0x0

    move-object/from16 v21, v5

    invoke-static/range {v21 .. v26}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v7, v5}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_d

    :cond_12
    const/4 v3, 0x0

    :goto_d
    if-nez v3, :cond_13

    move-object/from16 v3, v17

    :cond_13
    if-eqz v20, :cond_16

    invoke-virtual/range {v20 .. v20}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstancesResponse$CryptoBasketSummary;->getPnlAmount()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_16

    invoke-static {v5}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_16

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmpl-double v5, v10, v12

    if-lez v5, :cond_14

    sget-object v5, Lsf/b;->PriceUpColorBold:Lsf/b;

    goto :goto_e

    :cond_14
    cmpg-double v5, v10, v12

    if-gez v5, :cond_15

    sget-object v5, Lsf/b;->PriceDownColorBold:Lsf/b;

    goto :goto_e

    :cond_15
    sget-object v5, Lsf/b;->ContentSecondary:Lsf/b;

    :goto_e
    if-nez v5, :cond_17

    :cond_16
    sget-object v5, Lsf/b;->ContentSecondary:Lsf/b;

    :cond_17
    invoke-static {v4}, Lqx/x;->z(Lqx/x;)Ltf3/b;

    move-result-object v8

    iput-object v2, v0, Lqx/s;->I:Ljava/lang/Object;

    iput-object v6, v0, Lqx/s;->J:Ljava/lang/Object;

    iput-object v7, v0, Lqx/s;->u:Ljava/lang/Object;

    iput-object v9, v0, Lqx/s;->v:Ljava/lang/String;

    iput-object v3, v0, Lqx/s;->w:Ljava/lang/String;

    iput-object v5, v0, Lqx/s;->x:Ljava/lang/Object;

    iput-object v8, v0, Lqx/s;->y:Ljava/lang/Object;

    iget-object v10, v4, Lqx/x;->l0:Lkotlinx/coroutines/flow/e4;

    iput-object v10, v0, Lqx/s;->z:Ljava/lang/Object;

    iget-object v11, v4, Lqx/x;->i0:Ljy/c3;

    iput-object v11, v0, Lqx/s;->A:Ljava/lang/Object;

    const/4 v12, 0x0

    iput-object v12, v0, Lqx/s;->B:Ljava/util/Collection;

    iput-object v12, v0, Lqx/s;->C:Ljava/util/Iterator;

    iput-object v12, v0, Lqx/s;->D:Ljava/util/Collection;

    iput-object v12, v0, Lqx/s;->E:Lco/mona/android/core/data/NumberFormatter;

    iput-object v12, v0, Lqx/s;->F:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstancesResponse$CryptoBasketInstance;

    const/4 v12, 0x2

    iput v12, v0, Lqx/s;->H:I

    iget-object v12, v4, Lqx/x;->g0:Lyw/n;

    check-cast v12, Ljy/z2;

    invoke-virtual {v12, v0}, Ljy/z2;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_18

    goto :goto_10

    :cond_18
    move-object v13, v8

    move-object v8, v3

    move-object v3, v10

    move-object v10, v5

    move-object v5, v13

    move-object v13, v2

    move-object v14, v6

    move-object v2, v11

    move-object v11, v7

    :goto_f
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v4, v4, Lqx/x;->f0:Lyw/h;

    iput-object v13, v0, Lqx/s;->I:Ljava/lang/Object;

    iput-object v14, v0, Lqx/s;->J:Ljava/lang/Object;

    iput-object v11, v0, Lqx/s;->u:Ljava/lang/Object;

    iput-object v9, v0, Lqx/s;->v:Ljava/lang/String;

    iput-object v8, v0, Lqx/s;->w:Ljava/lang/String;

    iput-object v10, v0, Lqx/s;->x:Ljava/lang/Object;

    iput-object v5, v0, Lqx/s;->y:Ljava/lang/Object;

    iput-object v3, v0, Lqx/s;->z:Ljava/lang/Object;

    iput-object v2, v0, Lqx/s;->A:Ljava/lang/Object;

    iput-boolean v6, v0, Lqx/s;->G:Z

    const/4 v12, 0x3

    iput v12, v0, Lqx/s;->H:I

    check-cast v4, Ljy/l0;

    iget-object v4, v4, Ljy/l0;->a:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    sget-object v7, Loe/r4;->CRYPTO_BASKET_CUSTOMIZATION:Loe/r4;

    invoke-interface {v4, v7, v0}, Lco/mona/android/core/config/domain/IFeatureFlagManager;->isFeatureEnabled(Lco/mona/android/core/config/domain/IFeatureFlag;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_19

    :goto_10
    return-object v1

    :cond_19
    move-object/from16 v26, v5

    move v1, v6

    move-object/from16 v20, v9

    move-object/from16 v24, v10

    move-object/from16 v21, v14

    goto/16 :goto_0

    :goto_11
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v13}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstancesResponse;->getCryptoBaskets()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1b

    :cond_1a
    const/4 v12, 0x0

    goto/16 :goto_18

    :cond_1b
    if-nez v1, :cond_1f

    move-object v1, v5

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_1c

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1c

    goto :goto_12

    :cond_1c
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstancesResponse$CryptoBasketInstance;

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstancesResponse$CryptoBasketInstance;->getStakeable()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    goto :goto_13

    :cond_1e
    :goto_12
    const/4 v1, 0x0

    goto :goto_14

    :cond_1f
    :goto_13
    const/4 v1, 0x1

    :goto_14
    if-nez v4, :cond_23

    check-cast v5, Ljava/lang/Iterable;

    instance-of v2, v5, Ljava/util/Collection;

    if-eqz v2, :cond_20

    move-object v2, v5

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_20

    goto :goto_15

    :cond_20
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstancesResponse$CryptoBasketInstance;

    invoke-virtual {v4}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstancesResponse$CryptoBasketInstance;->getOrigin()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;->CUSTOMIZED:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;

    invoke-virtual {v5}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;->getKey()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_21

    goto :goto_16

    :cond_22
    :goto_15
    const/4 v6, 0x0

    goto :goto_17

    :cond_23
    :goto_16
    const/4 v6, 0x1

    :goto_17
    if-nez v1, :cond_24

    if-eqz v6, :cond_1a

    :cond_24
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;->ALL:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_25

    sget-object v1, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;->STAKED:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_25
    sget-object v1, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;->PRESET:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v6, :cond_26

    sget-object v1, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;->CUSTOMIZED:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_26
    :goto_18
    if-eqz v12, :cond_27

    invoke-static {v12}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object v9

    move-object/from16 v28, v9

    goto :goto_19

    :cond_27
    const/16 v28, 0x0

    :goto_19
    invoke-virtual {v13}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstancesResponse;->getCryptoBaskets()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/16 v16, 0x1

    xor-int/lit8 v27, v1, 0x1

    new-instance v17, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioScreenState$Loaded;

    const/16 v25, 0x0

    const/16 v29, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x0

    const/16 v30, 0x891

    const/16 v31, 0x0

    invoke-direct/range {v17 .. v31}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioScreenState$Loaded;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lsf/b;Lco/mona/android/feature/crypto_basket/api/data/model/uio/StakeBonusRewardsPromoBannerState;Ltf3/b;ZLtf3/b;Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v17

    invoke-interface {v3, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_28
    const/16 v16, 0x1

    move-object v12, v13

    move-object/from16 v4, v17

    move-object/from16 v8, v19

    move-object/from16 v5, v20

    const/4 v11, 0x0

    goto/16 :goto_4

    :cond_29
    instance-of v1, v2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz v1, :cond_2a

    new-instance v1, Lco/mona/android/core/data/model/ApiExceptionV2;

    check-cast v2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    const/4 v10, 0x2

    const/4 v12, 0x0

    invoke-direct {v1, v2, v12, v10, v12}, Lco/mona/android/core/data/model/ApiExceptionV2;-><init>(Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v1

    :cond_2a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
