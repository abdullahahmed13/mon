.class public final Lw42/m0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;

.field public u:Ljava/math/BigDecimal;

.field public v:Ljava/math/BigDecimal;

.field public w:I

.field public x:I

.field public final synthetic y:Lw42/o1;

.field public final synthetic z:I


# direct methods
.method public constructor <init>(Lw42/o1;ILco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lw42/m0;->y:Lw42/o1;

    iput p2, p0, Lw42/m0;->z:I

    iput-object p3, p0, Lw42/m0;->A:Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lw42/m0;

    iget v0, p0, Lw42/m0;->z:I

    iget-object v1, p0, Lw42/m0;->A:Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;

    iget-object v2, p0, Lw42/m0;->y:Lw42/o1;

    invoke-direct {p1, v2, v0, v1, p2}, Lw42/m0;-><init>(Lw42/o1;ILco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lw42/m0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lw42/m0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lw42/m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lw42/m0;->x:I

    const-string/jumbo v3, "rate"

    const-string v4, "est_return"

    const-string v5, "_"

    const-string/jumbo v6, "token_pair"

    const-string v7, "is_dual_invest_new_user"

    const/4 v8, 0x2

    iget v9, v0, Lw42/m0;->z:I

    const-string v11, ""

    const/4 v12, 0x0

    const/4 v13, 0x1

    iget-object v14, v0, Lw42/m0;->A:Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;

    iget-object v15, v0, Lw42/m0;->y:Lw42/o1;

    packed-switch v2, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget v1, v0, Lw42/m0;->w:I

    iget-object v2, v0, Lw42/m0;->v:Ljava/math/BigDecimal;

    iget-object v9, v0, Lw42/m0;->u:Ljava/math/BigDecimal;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    goto/16 :goto_6

    :pswitch_1
    iget-object v2, v0, Lw42/m0;->v:Ljava/math/BigDecimal;

    iget-object v9, v0, Lw42/m0;->u:Ljava/math/BigDecimal;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v8, v9

    move-object/from16 v9, p1

    goto/16 :goto_4

    :pswitch_2
    iget v1, v0, Lw42/m0;->w:I

    iget-object v2, v0, Lw42/m0;->v:Ljava/math/BigDecimal;

    iget-object v8, v0, Lw42/m0;->u:Ljava/math/BigDecimal;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    goto/16 :goto_11

    :pswitch_3
    iget-object v2, v0, Lw42/m0;->v:Ljava/math/BigDecimal;

    iget-object v8, v0, Lw42/m0;->u:Ljava/math/BigDecimal;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    const/4 v10, 0x0

    goto/16 :goto_e

    :pswitch_4
    iget-object v2, v0, Lw42/m0;->u:Ljava/math/BigDecimal;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto :goto_2

    :pswitch_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_1

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_7
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v15, Lw42/o1;->q1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/MutableSharedFlow;

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v9}, Ljava/lang/Integer;-><init>(I)V

    iput v13, v0, Lw42/m0;->x:I

    invoke-interface {v2, v10, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    goto/16 :goto_10

    :cond_0
    :goto_0
    invoke-virtual {v15}, Lw42/o1;->g1()Ln62/k;

    move-result-object v2

    invoke-virtual {v2}, Ln62/k;->e()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v2

    iput v8, v0, Lw42/m0;->x:I

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1

    goto/16 :goto_10

    :cond_1
    :goto_1
    check-cast v2, Ljava/math/BigDecimal;

    if-nez v2, :cond_2

    sget-object v2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_2
    iget-object v10, v15, Lw42/o1;->B1:Lt42/r;

    iget-object v10, v10, Lt42/r;->n:Lkotlinx/coroutines/flow/e4;

    iput-object v2, v0, Lw42/m0;->u:Ljava/math/BigDecimal;

    const/4 v8, 0x3

    iput v8, v0, Lw42/m0;->x:I

    invoke-static {v10, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_3

    goto/16 :goto_10

    :cond_3
    :goto_2
    check-cast v8, Lco/mona/android/features/yield/dual_invest/api/data/model/sse/DualInvestUserQuoteUpdate;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lco/mona/android/features/yield/dual_invest/api/data/model/sse/DualInvestUserQuoteUpdate;->getBidApr()Ljava/math/BigDecimal;

    move-result-object v8

    goto :goto_3

    :cond_4
    const/4 v8, 0x0

    :goto_3
    if-eqz v9, :cond_14

    if-eq v9, v13, :cond_5

    goto/16 :goto_17

    :cond_5
    iget-object v9, v15, Lw42/o1;->b1:Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCase;

    iput-object v2, v0, Lw42/m0;->u:Ljava/math/BigDecimal;

    iput-object v8, v0, Lw42/m0;->v:Ljava/math/BigDecimal;

    const/4 v10, 0x6

    iput v10, v0, Lw42/m0;->x:I

    const/4 v10, 0x0

    invoke-static {v9, v12, v0, v13, v10}, Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCase$DefaultImpls;->invoke$default(Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCase;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_6

    goto/16 :goto_10

    :cond_6
    move-object/from16 v16, v8

    move-object v8, v2

    move-object/from16 v2, v16

    :goto_4
    check-cast v9, Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;->getDualInvest()Lco/mona/android/features/yield/home/api/data/response/UserUsage;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Lco/mona/android/features/yield/home/api/data/response/UserUsage;->isNewUser()Z

    move-result v9

    goto :goto_5

    :cond_7
    move v9, v12

    :goto_5
    iget-object v10, v15, Lw42/o1;->E1:Lr22/y0;

    iput-object v8, v0, Lw42/m0;->u:Ljava/math/BigDecimal;

    iput-object v2, v0, Lw42/m0;->v:Ljava/math/BigDecimal;

    iput v9, v0, Lw42/m0;->w:I

    const/4 v12, 0x7

    iput v12, v0, Lw42/m0;->x:I

    invoke-static {v10, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_8

    goto/16 :goto_10

    :cond_8
    move v1, v9

    move-object v9, v8

    :goto_6
    check-cast v10, Ljava/lang/String;

    if-eqz v14, :cond_9

    invoke-virtual {v14}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->getScene()Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;

    move-result-object v8

    goto :goto_7

    :cond_9
    const/4 v8, 0x0

    :goto_7
    if-nez v8, :cond_a

    const/4 v8, -0x1

    goto :goto_8

    :cond_a
    sget-object v12, Lw42/l0;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v12, v8

    :goto_8
    if-eq v8, v13, :cond_e

    const/4 v12, 0x2

    if-eq v8, v12, :cond_b

    move-object v2, v11

    goto/16 :goto_9

    :cond_b
    if-nez v2, :cond_c

    sget-object v2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_c
    sget-object v8, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    invoke-virtual {v2, v8}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v14}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->getTargetPrice()Ljava/math/BigDecimal;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v14}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->getTermDaysForCalculation()I

    move-result v8

    int-to-long v8, v8

    invoke-static {v8, v9}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v2

    new-instance v8, Ljava/math/BigDecimal;

    const/16 v9, 0x16d

    invoke-direct {v8, v9}, Ljava/math/BigDecimal;-><init>(I)V

    invoke-virtual {v14}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->getAllocationAmountLimit()Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;->getLimitDecimal()I

    move-result v9

    sget-object v12, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {v2, v8, v9, v12}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v2

    goto :goto_9

    :cond_d
    const/4 v2, 0x0

    goto :goto_9

    :cond_e
    if-nez v2, :cond_f

    sget-object v2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_f
    sget-object v8, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    invoke-virtual {v2, v8}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v14}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->getTargetPrice()Ljava/math/BigDecimal;

    move-result-object v8

    invoke-virtual {v14}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->getAllocationAmountLimit()Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;->getLimitDecimal()I

    move-result v9

    sget-object v12, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {v2, v8, v9, v12}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v14}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->getTermDaysForCalculation()I

    move-result v8

    int-to-long v8, v8

    invoke-static {v8, v9}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v2

    new-instance v8, Ljava/math/BigDecimal;

    const/16 v9, 0x16d

    invoke-direct {v8, v9}, Ljava/math/BigDecimal;-><init>(I)V

    invoke-virtual {v14}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->getAllocationAmountLimit()Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;->getLimitDecimal()I

    move-result v9

    invoke-virtual {v2, v8, v9, v12}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v2

    :goto_9
    if-nez v2, :cond_10

    goto :goto_a

    :cond_10
    move-object v11, v2

    :goto_a
    iget-object v2, v15, Lw42/o1;->a1:Lmd/a;

    new-instance v8, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    if-eqz v1, :cond_11

    move v12, v13

    goto :goto_b

    :cond_11
    const/4 v12, 0x0

    :goto_b
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v14, :cond_12

    invoke-virtual {v14}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->getAllocationCurrency()Ljava/lang/String;

    move-result-object v1

    goto :goto_c

    :cond_12
    const/4 v1, 0x0

    :goto_c
    if-eqz v14, :cond_13

    invoke-virtual {v14}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->getTargetCurrency()Ljava/lang/String;

    move-result-object v7

    goto :goto_d

    :cond_13
    const/4 v7, 0x0

    :goto_d
    invoke-static {v1, v5, v7}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v1, v11}, Lco/mona/android/core/data/utils/TransactionUtil;->formatRemoveTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v5, v6, v1}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "App Dual Invest Deposit Drawer Estimated Returns Exercised Scenario Clicked"

    invoke-direct {v8, v3, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2, v8}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    goto/16 :goto_17

    :cond_14
    iget-object v9, v15, Lw42/o1;->b1:Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCase;

    iput-object v2, v0, Lw42/m0;->u:Ljava/math/BigDecimal;

    iput-object v8, v0, Lw42/m0;->v:Ljava/math/BigDecimal;

    const/4 v10, 0x4

    iput v10, v0, Lw42/m0;->x:I

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-static {v9, v12, v0, v13, v10}, Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCase$DefaultImpls;->invoke$default(Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCase;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_15

    goto :goto_10

    :cond_15
    move-object/from16 v16, v8

    move-object v8, v2

    move-object/from16 v2, v16

    :goto_e
    check-cast v9, Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;

    if-eqz v9, :cond_16

    invoke-virtual {v9}, Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;->getDualInvest()Lco/mona/android/features/yield/home/api/data/response/UserUsage;

    move-result-object v9

    if-eqz v9, :cond_16

    invoke-virtual {v9}, Lco/mona/android/features/yield/home/api/data/response/UserUsage;->isNewUser()Z

    move-result v9

    goto :goto_f

    :cond_16
    move v9, v12

    :goto_f
    iget-object v10, v15, Lw42/o1;->E1:Lr22/y0;

    iput-object v8, v0, Lw42/m0;->u:Ljava/math/BigDecimal;

    iput-object v2, v0, Lw42/m0;->v:Ljava/math/BigDecimal;

    iput v9, v0, Lw42/m0;->w:I

    const/4 v12, 0x5

    iput v12, v0, Lw42/m0;->x:I

    invoke-static {v10, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_17

    :goto_10
    return-object v1

    :cond_17
    move v1, v9

    :goto_11
    check-cast v10, Ljava/lang/String;

    if-eqz v14, :cond_1b

    if-nez v2, :cond_18

    sget-object v2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_18
    sget-object v9, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    invoke-virtual {v2, v9}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v14}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->getTermDaysForCalculation()I

    move-result v8

    int-to-long v8, v8

    invoke-static {v8, v9}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v2

    new-instance v8, Ljava/math/BigDecimal;

    const/16 v9, 0x16d

    invoke-direct {v8, v9}, Ljava/math/BigDecimal;-><init>(I)V

    invoke-virtual {v14}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->getAllocationAmountLimit()Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;->getLimitDecimal()I

    move-result v9

    sget-object v12, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {v2, v8, v9, v12}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v2

    goto :goto_12

    :cond_19
    const/4 v2, 0x0

    :goto_12
    if-nez v2, :cond_1a

    goto :goto_13

    :cond_1a
    move-object v11, v2

    :cond_1b
    :goto_13
    iget-object v2, v15, Lw42/o1;->a1:Lmd/a;

    new-instance v8, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    if-eqz v1, :cond_1c

    move v12, v13

    goto :goto_14

    :cond_1c
    const/4 v12, 0x0

    :goto_14
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v14, :cond_1d

    invoke-virtual {v14}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->getAllocationCurrency()Ljava/lang/String;

    move-result-object v1

    goto :goto_15

    :cond_1d
    const/4 v1, 0x0

    :goto_15
    if-eqz v14, :cond_1e

    invoke-virtual {v14}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->getTargetCurrency()Ljava/lang/String;

    move-result-object v7

    goto :goto_16

    :cond_1e
    const/4 v7, 0x0

    :goto_16
    invoke-static {v1, v5, v7}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v1, v11}, Lco/mona/android/core/data/utils/TransactionUtil;->formatRemoveTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v5, v6, v1}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "App Dual Invest Deposit Drawer Estimated Returns Not Exercised Scenario Clicked"

    invoke-direct {v8, v3, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2, v8}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :goto_17
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
