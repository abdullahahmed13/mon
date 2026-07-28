.class public final Lj82/y;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:I

.field public B:I

.field public final synthetic C:Lj82/a0;

.field public u:[Lkotlin/Pair;

.field public v:Lmd/a;

.field public w:Ljava/lang/String;

.field public x:[Lkotlin/Pair;

.field public y:Ljava/lang/String;

.field public z:Ljava/util/List;


# direct methods
.method public constructor <init>(Lj82/a0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lj82/y;->C:Lj82/a0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lj82/y;

    iget-object v0, p0, Lj82/y;->C:Lj82/a0;

    invoke-direct {p1, v0, p2}, Lj82/y;-><init>(Lj82/a0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lj82/y;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lj82/y;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lj82/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lj82/y;->B:I

    iget-object v3, v0, Lj82/y;->C:Lj82/a0;

    const-string v4, ""

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    iget-object v12, v3, Lj82/a0;->d1:Laf3/n;

    if-eqz v2, :cond_5

    if-eq v2, v10, :cond_4

    if-eq v2, v9, :cond_3

    if-eq v2, v8, :cond_2

    if-eq v2, v7, :cond_1

    if-ne v2, v6, :cond_0

    iget v7, v0, Lj82/y;->A:I

    iget-object v1, v0, Lj82/y;->y:Ljava/lang/String;

    iget-object v2, v0, Lj82/y;->x:[Lkotlin/Pair;

    iget-object v3, v0, Lj82/y;->w:Ljava/lang/String;

    iget-object v5, v0, Lj82/y;->v:Lmd/a;

    iget-object v6, v0, Lj82/y;->u:[Lkotlin/Pair;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v13, v2

    move-object/from16 v2, p1

    goto/16 :goto_b

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v2, v0, Lj82/y;->A:I

    iget-object v3, v0, Lj82/y;->z:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v5, v0, Lj82/y;->y:Ljava/lang/String;

    iget-object v8, v0, Lj82/y;->x:[Lkotlin/Pair;

    iget-object v9, v0, Lj82/y;->w:Ljava/lang/String;

    iget-object v10, v0, Lj82/y;->v:Lmd/a;

    iget-object v13, v0, Lj82/y;->u:[Lkotlin/Pair;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v6, v5

    move-object v5, v3

    move-object/from16 v3, p1

    goto/16 :goto_8

    :cond_2
    iget v8, v0, Lj82/y;->A:I

    iget-object v2, v0, Lj82/y;->y:Ljava/lang/String;

    iget-object v5, v0, Lj82/y;->x:[Lkotlin/Pair;

    iget-object v9, v0, Lj82/y;->w:Ljava/lang/String;

    iget-object v10, v0, Lj82/y;->v:Lmd/a;

    iget-object v13, v0, Lj82/y;->u:[Lkotlin/Pair;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move v6, v8

    move-object v8, v5

    move-object/from16 v5, p1

    goto/16 :goto_7

    :cond_3
    iget v9, v0, Lj82/y;->A:I

    iget-object v2, v0, Lj82/y;->y:Ljava/lang/String;

    iget-object v10, v0, Lj82/y;->x:[Lkotlin/Pair;

    iget-object v13, v0, Lj82/y;->w:Ljava/lang/String;

    iget-object v14, v0, Lj82/y;->v:Lmd/a;

    iget-object v15, v0, Lj82/y;->u:[Lkotlin/Pair;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v5, v10

    move v10, v9

    move-object v9, v13

    move-object v13, v5

    move-object/from16 v5, p1

    const/16 v16, 0x0

    goto/16 :goto_5

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {v12}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/MutableStateFlow;

    iput v10, v0, Lj82/y;->B:I

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto/16 :goto_a

    :cond_6
    :goto_0
    check-cast v2, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserAccountResponse;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserAccountResponse;->getBalances()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_8

    check-cast v2, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v2, v14}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserTokenBalance;

    invoke-virtual {v14}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserTokenBalance;->getCurrency()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    move-object v15, v13

    goto :goto_2

    :cond_8
    move-object v15, v11

    :goto_2
    new-array v2, v6, [Lkotlin/Pair;

    if-eqz v15, :cond_9

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-string v16, ","

    const/16 v17, 0x0

    const/16 v20, 0x3e

    invoke-static/range {v15 .. v20}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v13

    goto :goto_3

    :cond_9
    move-object v13, v11

    :goto_3
    if-nez v13, :cond_a

    move-object v13, v4

    :cond_a
    new-instance v14, Lkotlin/Pair;

    const/16 v16, 0x0

    const-string v5, "earn_potential_tokens"

    invoke-direct {v14, v5, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v14, v2, v16

    if-eqz v15, :cond_b

    invoke-interface {v15}, Ljava/util/Collection;->size()I

    move-result v5

    goto :goto_4

    :cond_b
    move/from16 v5, v16

    :goto_4
    new-instance v13, Ljava/lang/Integer;

    invoke-direct {v13, v5}, Ljava/lang/Integer;-><init>(I)V

    new-instance v5, Lkotlin/Pair;

    const-string v14, "earn_potential_tokens_count"

    invoke-direct {v5, v14, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v2, v10

    iget-object v5, v3, Lj82/a0;->u1:Laf3/n;

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v2, v0, Lj82/y;->u:[Lkotlin/Pair;

    iget-object v10, v3, Lj82/a0;->i0:Lmd/a;

    iput-object v10, v0, Lj82/y;->v:Lmd/a;

    const-string v13, "App Yield Maxi Options List Page Viewed"

    iput-object v13, v0, Lj82/y;->w:Ljava/lang/String;

    iput-object v2, v0, Lj82/y;->x:[Lkotlin/Pair;

    const-string v14, "is_yield_new_user"

    iput-object v14, v0, Lj82/y;->y:Ljava/lang/String;

    iput v9, v0, Lj82/y;->A:I

    iput v9, v0, Lj82/y;->B:I

    invoke-static {v5, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_c

    goto/16 :goto_a

    :cond_c
    move-object v15, v2

    move-object v2, v14

    move-object v14, v10

    move v10, v9

    move-object v9, v13

    move-object v13, v15

    :goto_5
    check-cast v5, Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;->getYieldProduct()Lco/mona/android/features/yield/home/api/data/response/UserUsage;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lco/mona/android/features/yield/home/api/data/response/UserUsage;->isNewUser()Z

    move-result v5

    goto :goto_6

    :cond_d
    move/from16 v5, v16

    :goto_6
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v13, v10

    iput-object v15, v0, Lj82/y;->u:[Lkotlin/Pair;

    iput-object v14, v0, Lj82/y;->v:Lmd/a;

    iput-object v9, v0, Lj82/y;->w:Ljava/lang/String;

    iput-object v15, v0, Lj82/y;->x:[Lkotlin/Pair;

    const-string/jumbo v2, "tenor_scope"

    iput-object v2, v0, Lj82/y;->y:Ljava/lang/String;

    iput v8, v0, Lj82/y;->A:I

    iput v8, v0, Lj82/y;->B:I

    iget-object v5, v3, Lj82/a0;->q1:La22/j0;

    invoke-static {v5, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_e

    goto :goto_a

    :cond_e
    move v6, v8

    move-object v10, v14

    move-object v8, v15

    move-object v13, v8

    :goto_7
    check-cast v5, Ljava/util/List;

    iput-object v13, v0, Lj82/y;->u:[Lkotlin/Pair;

    iput-object v10, v0, Lj82/y;->v:Lmd/a;

    iput-object v9, v0, Lj82/y;->w:Ljava/lang/String;

    iput-object v8, v0, Lj82/y;->x:[Lkotlin/Pair;

    iput-object v2, v0, Lj82/y;->y:Ljava/lang/String;

    move-object v14, v5

    check-cast v14, Ljava/util/List;

    iput-object v14, v0, Lj82/y;->z:Ljava/util/List;

    iput v6, v0, Lj82/y;->A:I

    iput v7, v0, Lj82/y;->B:I

    iget-object v3, v3, Lj82/a0;->r1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v3, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_f

    goto :goto_a

    :cond_f
    move/from16 v21, v6

    move-object v6, v2

    move/from16 v2, v21

    :goto_8
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/yield/maximiser/api/data/model/TenorInfo;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lco/mona/android/features/yield/maximiser/api/data/model/TenorInfo;->getTenorScope()Ljava/lang/String;

    move-result-object v3

    goto :goto_9

    :cond_10
    move-object v3, v11

    :goto_9
    if-nez v3, :cond_11

    move-object v3, v4

    :cond_11
    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v8, v2

    invoke-virtual {v12}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v13, v0, Lj82/y;->u:[Lkotlin/Pair;

    iput-object v10, v0, Lj82/y;->v:Lmd/a;

    iput-object v9, v0, Lj82/y;->w:Ljava/lang/String;

    iput-object v13, v0, Lj82/y;->x:[Lkotlin/Pair;

    const-string v3, "est_earnings_amount_usd"

    iput-object v3, v0, Lj82/y;->y:Ljava/lang/String;

    iput-object v11, v0, Lj82/y;->z:Ljava/util/List;

    iput v7, v0, Lj82/y;->A:I

    const/4 v5, 0x5

    iput v5, v0, Lj82/y;->B:I

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_12

    :goto_a
    return-object v1

    :cond_12
    move-object v1, v3

    move-object v3, v9

    move-object v5, v10

    move-object v6, v13

    :goto_b
    check-cast v2, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserAccountResponse;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserAccountResponse;->getEstMonthlyEarningInNative()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v11

    :cond_13
    if-nez v11, :cond_14

    goto :goto_c

    :cond_14
    move-object v4, v11

    :goto_c
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v13, v7

    invoke-static {v6}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    new-instance v2, Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    invoke-direct {v2, v3, v1}, Lco/mona/android/core/model/analytics/segment/SegmentScreen;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v5, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
