.class public final Lw42/i1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:I

.field public final synthetic B:Lw42/o1;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/String;

.field public x:[Lkotlin/Pair;

.field public y:Ljava/lang/String;

.field public z:I


# direct methods
.method public constructor <init>(Lw42/o1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lw42/i1;->B:Lw42/o1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lw42/i1;

    iget-object v0, p0, Lw42/i1;->B:Lw42/o1;

    invoke-direct {p1, v0, p2}, Lw42/i1;-><init>(Lw42/o1;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lw42/i1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lw42/i1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lw42/i1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lw42/i1;->A:I

    iget-object v3, v0, Lw42/i1;->B:Lw42/o1;

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x2

    iget-object v10, v3, Lw42/o1;->B1:Lt42/r;

    if-eqz v2, :cond_5

    if-eq v2, v8, :cond_4

    if-eq v2, v9, :cond_3

    if-eq v2, v7, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v5, :cond_0

    iget v5, v0, Lw42/i1;->z:I

    iget-object v1, v0, Lw42/i1;->y:Ljava/lang/String;

    iget-object v2, v0, Lw42/i1;->x:[Lkotlin/Pair;

    iget-object v3, v0, Lw42/i1;->w:Ljava/lang/String;

    iget-object v6, v0, Lw42/i1;->v:Ljava/lang/Object;

    check-cast v6, Lmd/a;

    iget-object v7, v0, Lw42/i1;->u:Ljava/lang/Object;

    check-cast v7, [Lkotlin/Pair;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    const/16 v16, 0x0

    goto/16 :goto_c

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lw42/i1;->v:Ljava/lang/Object;

    check-cast v2, Ljava/math/BigDecimal;

    iget-object v10, v0, Lw42/i1;->u:Ljava/lang/Object;

    check-cast v10, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v11, v10

    move-object/from16 v10, p1

    goto/16 :goto_3

    :cond_2
    iget-object v2, v0, Lw42/i1;->u:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    goto :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v3, Lw42/o1;->v1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/MutableStateFlow;

    iput v8, v0, Lw42/i1;->A:I

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto/16 :goto_b

    :cond_6
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_19

    iget-object v2, v10, Lt42/r;->m:Lkotlinx/coroutines/flow/e4;

    iput v9, v0, Lw42/i1;->A:I

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto/16 :goto_b

    :cond_7
    :goto_1
    check-cast v2, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;

    invoke-virtual {v3}, Lw42/o1;->g1()Ln62/k;

    move-result-object v11

    invoke-virtual {v11}, Ln62/k;->e()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v11

    iput-object v2, v0, Lw42/i1;->u:Ljava/lang/Object;

    iput v7, v0, Lw42/i1;->A:I

    invoke-static {v11, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_8

    goto/16 :goto_b

    :cond_8
    :goto_2
    check-cast v11, Ljava/math/BigDecimal;

    if-nez v11, :cond_9

    sget-object v11, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_9
    iget-object v10, v10, Lt42/r;->n:Lkotlinx/coroutines/flow/e4;

    iput-object v2, v0, Lw42/i1;->u:Ljava/lang/Object;

    iput-object v11, v0, Lw42/i1;->v:Ljava/lang/Object;

    iput v6, v0, Lw42/i1;->A:I

    invoke-static {v10, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_a

    goto/16 :goto_b

    :cond_a
    move-object/from16 v18, v11

    move-object v11, v2

    move-object/from16 v2, v18

    :goto_3
    check-cast v10, Lco/mona/android/features/yield/dual_invest/api/data/model/sse/DualInvestUserQuoteUpdate;

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Lco/mona/android/features/yield/dual_invest/api/data/model/sse/DualInvestUserQuoteUpdate;->getBidApr()Ljava/math/BigDecimal;

    move-result-object v10

    if-nez v10, :cond_c

    :cond_b
    sget-object v10, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_c
    iget v12, v3, Lw42/o1;->g1:I

    const-string v13, ""

    const/16 v14, 0x16d

    const/4 v15, 0x0

    if-eqz v11, :cond_e

    const/16 v16, 0x0

    sget-object v4, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    invoke-virtual {v10, v4}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    move/from16 v17, v6

    invoke-virtual {v11}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->getTermDaysForCalculation()I

    move-result v6

    int-to-long v5, v6

    invoke-static {v5, v6}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    new-instance v5, Ljava/math/BigDecimal;

    invoke-direct {v5, v14}, Ljava/math/BigDecimal;-><init>(I)V

    sget-object v6, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {v4, v5, v12, v6}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_d
    move-object v4, v15

    :goto_4
    if-nez v4, :cond_f

    goto :goto_5

    :cond_e
    move/from16 v17, v6

    const/16 v16, 0x0

    :goto_5
    move-object v4, v13

    :cond_f
    if-eqz v11, :cond_10

    invoke-virtual {v11}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->getScene()Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;

    move-result-object v5

    goto :goto_6

    :cond_10
    move-object v5, v15

    :goto_6
    if-nez v5, :cond_11

    const/4 v5, -0x1

    goto :goto_7

    :cond_11
    sget-object v6, Lw42/h1;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    :goto_7
    if-eq v5, v8, :cond_13

    if-eq v5, v9, :cond_12

    goto :goto_8

    :cond_12
    sget-object v5, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    invoke-virtual {v5, v10}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v11}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->getTargetPrice()Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v11}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->getTermDaysForCalculation()I

    move-result v5

    int-to-long v5, v5

    invoke-static {v5, v6}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v2

    new-instance v5, Ljava/math/BigDecimal;

    invoke-direct {v5, v14}, Ljava/math/BigDecimal;-><init>(I)V

    sget-object v6, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {v2, v5, v12, v6}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v2}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v13

    goto :goto_8

    :cond_13
    sget-object v5, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    invoke-virtual {v5, v10}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v11}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->getTermDaysForCalculation()I

    move-result v5

    int-to-long v5, v5

    invoke-static {v5, v6}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v11}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->getTargetPrice()Ljava/math/BigDecimal;

    move-result-object v5

    sget-object v6, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {v2, v5, v12, v6}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v2

    new-instance v5, Ljava/math/BigDecimal;

    invoke-direct {v5, v14}, Ljava/math/BigDecimal;-><init>(I)V

    invoke-virtual {v2, v5, v12, v6}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v2}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v13

    :goto_8
    const/4 v2, 0x6

    new-array v2, v2, [Lkotlin/Pair;

    if-eqz v11, :cond_14

    invoke-virtual {v11}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->getAllocationCurrency()Ljava/lang/String;

    move-result-object v5

    goto :goto_9

    :cond_14
    move-object v5, v15

    :goto_9
    if-eqz v11, :cond_15

    invoke-virtual {v11}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->getTargetCurrency()Ljava/lang/String;

    move-result-object v6

    goto :goto_a

    :cond_15
    move-object v6, v15

    :goto_a
    const-string v12, "_"

    invoke-static {v5, v12, v6}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lkotlin/Pair;

    const-string/jumbo v12, "token_pair"

    invoke-direct {v6, v12, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v2, v16

    sget-object v5, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v5, v4}, Lco/mona/android/core/data/utils/TransactionUtil;->formatRemoveTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lkotlin/Pair;

    const-string v12, "deposit_currency_est_return"

    invoke-direct {v6, v12, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v2, v8

    invoke-virtual {v5, v13}, Lco/mona/android/core/data/utils/TransactionUtil;->formatRemoveTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    const-string v6, "alternate_currency_est_return"

    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v2, v9

    invoke-static {v10}, Lhp1/s;->j(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-static {v4, v9, v9}, Lhp1/s;->n(Ljava/math/BigDecimal;II)Ljava/lang/String;

    move-result-object v4

    const-string v5, "%"

    invoke-static {v4, v5}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    const-string/jumbo v6, "rate"

    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v2, v7

    if-eqz v11, :cond_16

    invoke-virtual {v11}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->getTargetPrice()Ljava/math/BigDecimal;

    move-result-object v15

    :cond_16
    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    const-string/jumbo v6, "target_price"

    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v2, v17

    invoke-virtual {v3}, Lw42/o1;->h1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v4

    iput-object v2, v0, Lw42/i1;->u:Ljava/lang/Object;

    iget-object v6, v3, Lw42/o1;->a1:Lmd/a;

    iput-object v6, v0, Lw42/i1;->v:Ljava/lang/Object;

    const-string v3, "App Dual Invest Deposit Drawer Abandoned"

    iput-object v3, v0, Lw42/i1;->w:Ljava/lang/String;

    iput-object v2, v0, Lw42/i1;->x:[Lkotlin/Pair;

    const-string v5, "auto_roll"

    iput-object v5, v0, Lw42/i1;->y:Ljava/lang/String;

    const/4 v7, 0x5

    iput v7, v0, Lw42/i1;->z:I

    iput v7, v0, Lw42/i1;->A:I

    invoke-static {v4, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_17

    :goto_b
    return-object v1

    :cond_17
    move-object v1, v5

    move v5, v7

    move-object v7, v2

    :goto_c
    check-cast v4, Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewConfig;

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewConfig;->getEnabled()Ljava/lang/Boolean;

    move-result-object v4

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto :goto_d

    :cond_18
    move/from16 v4, v16

    :goto_d
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v8, v2, v5

    invoke-static {v7}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    new-instance v2, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-direct {v2, v3, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v6, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :cond_19
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
