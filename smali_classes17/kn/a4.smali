.class public final Lkn/a4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public A:I

.field public synthetic B:Ljava/util/List;

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Lkn/b4;

.field public final synthetic E:Lkotlinx/coroutines/flow/e4;

.field public u:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

.field public v:Lkn/c4;

.field public w:F

.field public x:F

.field public y:J

.field public z:J


# direct methods
.method public constructor <init>(Lkn/b4;Lkotlinx/coroutines/flow/e4;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkn/a4;->D:Lkn/b4;

    iput-object p2, p0, Lkn/a4;->E:Lkotlinx/coroutines/flow/e4;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/util/List;

    check-cast p2, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ToggleState;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lkn/a4;

    iget-object v1, p0, Lkn/a4;->D:Lkn/b4;

    iget-object v2, p0, Lkn/a4;->E:Lkotlinx/coroutines/flow/e4;

    invoke-direct {v0, v1, v2, p3}, Lkn/a4;-><init>(Lkn/b4;Lkotlinx/coroutines/flow/e4;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Lkn/a4;->B:Ljava/util/List;

    iput-object p2, v0, Lkn/a4;->C:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lkn/a4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lkn/a4;->A:I

    iget-object v3, v0, Lkn/a4;->D:Lkn/b4;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-wide v1, v0, Lkn/a4;->z:J

    iget-wide v3, v0, Lkn/a4;->y:J

    iget v5, v0, Lkn/a4;->x:F

    iget v6, v0, Lkn/a4;->w:F

    iget-object v7, v0, Lkn/a4;->v:Lkn/c4;

    iget-object v8, v0, Lkn/a4;->u:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    iget-object v9, v0, Lkn/a4;->C:Ljava/lang/Object;

    check-cast v9, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    iget-object v10, v0, Lkn/a4;->B:Ljava/util/List;

    check-cast v10, Ltf3/b;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move v11, v6

    move v6, v5

    move v5, v11

    move-wide v11, v1

    move-object/from16 v2, p1

    :goto_0
    move-object v13, v7

    move-object v7, v9

    move-wide/from16 v22, v3

    move-object v4, v10

    move-wide/from16 v9, v22

    goto/16 :goto_e

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-wide v7, v0, Lkn/a4;->z:J

    iget-wide v9, v0, Lkn/a4;->y:J

    iget v2, v0, Lkn/a4;->x:F

    iget v5, v0, Lkn/a4;->w:F

    iget-object v11, v0, Lkn/a4;->u:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    iget-object v12, v0, Lkn/a4;->C:Ljava/lang/Object;

    check-cast v12, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    iget-object v13, v0, Lkn/a4;->B:Ljava/util/List;

    check-cast v13, Ltf3/b;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v3

    move-wide v14, v7

    move-wide v3, v9

    move-object v8, v11

    move-object v9, v12

    move-object v10, v13

    move v13, v5

    move v5, v2

    move-object/from16 v2, p1

    goto/16 :goto_c

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lkn/a4;->B:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v7, v0, Lkn/a4;->C:Ljava/lang/Object;

    check-cast v7, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ToggleState;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_3

    move-object v9, v6

    const-wide v16, 0x3fe999999999999aL    # 0.8

    goto/16 :goto_4

    :cond_3
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/feature/accounts/impl/data/model/uio/CumulatedPnlTicker;

    invoke-virtual {v8}, Lco/mona/android/feature/accounts/impl/data/model/uio/CumulatedPnlTicker;->getY()D

    move-result-wide v11

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/feature/accounts/impl/data/model/uio/CumulatedPnlTicker;

    invoke-virtual {v8}, Lco/mona/android/feature/accounts/impl/data/model/uio/CumulatedPnlTicker;->getY()D

    move-result-wide v13

    move-object v8, v2

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lco/mona/android/feature/accounts/impl/data/model/uio/CumulatedPnlTicker;

    const-wide v16, 0x3fe999999999999aL    # 0.8

    invoke-virtual {v15}, Lco/mona/android/feature/accounts/impl/data/model/uio/CumulatedPnlTicker;->getY()D

    move-result-wide v9

    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v11

    invoke-static {v13, v14, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v13

    goto :goto_1

    :cond_4
    const-wide v16, 0x3fe999999999999aL    # 0.8

    sub-double v8, v13, v11

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    div-double v18, v8, v16

    sub-double v18, v18, v8

    const/high16 v8, 0x40000000    # 2.0f

    float-to-double v8, v8

    div-double v18, v18, v8

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-wide/16 v9, 0x0

    cmpg-double v15, v18, v9

    if-nez v15, :cond_5

    move-object v8, v6

    :cond_5
    if-eqz v8, :cond_6

    :goto_2
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    goto :goto_3

    :cond_6
    const-wide v18, 0x3fb999999999999aL    # 0.1

    mul-double v18, v18, v11

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    cmpg-double v9, v18, v9

    if-nez v9, :cond_7

    move-object v8, v6

    :cond_7
    if-eqz v8, :cond_8

    goto :goto_2

    :cond_8
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    :goto_3
    sub-double/2addr v11, v8

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    add-double/2addr v13, v8

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    if-nez v9, :cond_9

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v6, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_9
    invoke-virtual {v9}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Double;

    invoke-virtual {v9}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    iget-object v10, v3, Lkn/b4;->a:Lco/mona/android/feature_coin_track/api/q;

    check-cast v10, Lxz0/f0;

    invoke-virtual {v10}, Lxz0/f0;->i()Lco/mona/android/feature_coin_track/api/data/model/Region;

    move-result-object v10

    sget-object v11, Lco/mona/android/feature_coin_track/api/data/model/Region;->KR:Lco/mona/android/feature_coin_track/api/data/model/Region;

    if-ne v10, v11, :cond_a

    move v10, v5

    goto :goto_5

    :cond_a
    const/4 v10, 0x0

    :goto_5
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object v11

    const/4 v12, 0x0

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    double-to-float v13, v13

    goto :goto_6

    :cond_b
    move v13, v12

    :goto_6
    if-eqz v8, :cond_c

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    double-to-float v12, v14

    :cond_c
    if-eqz v9, :cond_d

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v18

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v20

    sub-double v18, v18, v20

    mul-double v18, v18, v16

    add-double v18, v18, v14

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    goto :goto_7

    :cond_d
    move-object v9, v6

    :goto_7
    iget-object v14, v3, Lkn/b4;->b:Lco/mona/android/core/data/NumberFormatter;

    const-string v15, "%"

    if-eqz v9, :cond_10

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    sget-object v9, Lkn/z3;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v18

    aget v9, v9, v18

    if-eq v9, v5, :cond_f

    if-ne v9, v4, :cond_e

    const/16 v19, 0x0

    move-object v9, v15

    move-wide/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x2

    invoke-static/range {v14 .. v19}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    goto :goto_8

    :cond_e
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_f
    move-object v9, v15

    move-wide/from16 v4, v16

    invoke-interface {v14, v4, v5}, Lco/mona/android/core/data/NumberFormatter;->formatPercentage(D)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v9}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto :goto_8

    :cond_10
    move-object v9, v15

    move-object v15, v6

    :goto_8
    new-instance v4, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    invoke-direct {v4, v15, v6}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v8, :cond_13

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    sget-object v5, Lkn/z3;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v5, v5, v7

    const/4 v7, 0x1

    if-eq v5, v7, :cond_12

    const/4 v7, 0x2

    if-ne v5, v7, :cond_11

    const/16 v19, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x2

    invoke-static/range {v14 .. v19}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_9

    :cond_11
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_12
    move-wide v7, v15

    invoke-interface {v14, v7, v8}, Lco/mona/android/core/data/NumberFormatter;->formatPercentage(D)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v9}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_9

    :cond_13
    move-object v5, v6

    :goto_9
    new-instance v7, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    invoke-direct {v7, v5, v6}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v10, :cond_14

    sget-wide v8, Lrf/k;->j0:J

    goto :goto_a

    :cond_14
    sget-wide v8, Lrf/k;->d:J

    :goto_a
    if-eqz v10, :cond_15

    sget-wide v14, Lrf/k;->r0:J

    goto :goto_b

    :cond_15
    sget-wide v14, Lrf/k;->g:J

    :goto_b
    iget-object v5, v3, Lkn/b4;->c:Lkn/e4;

    invoke-static {v2}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object v2

    new-instance v10, Lkn/d4;

    move-object/from16 v16, v3

    iget-object v3, v0, Lkn/a4;->E:Lkotlinx/coroutines/flow/e4;

    invoke-direct {v10, v5, v3, v2, v6}, Lkn/d4;-><init>(Lkn/e4;Lkotlinx/coroutines/flow/e4;Ltf3/f;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v2, v10}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    iget-object v3, v5, Lkn/e4;->a:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v3}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    iput-object v11, v0, Lkn/a4;->B:Ljava/util/List;

    iput-object v4, v0, Lkn/a4;->C:Ljava/lang/Object;

    iput-object v7, v0, Lkn/a4;->u:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    iput v13, v0, Lkn/a4;->w:F

    iput v12, v0, Lkn/a4;->x:F

    iput-wide v8, v0, Lkn/a4;->y:J

    iput-wide v14, v0, Lkn/a4;->z:J

    const/4 v3, 0x1

    iput v3, v0, Lkn/a4;->A:I

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_16

    goto :goto_d

    :cond_16
    move-wide/from16 v22, v8

    move-object v9, v4

    move-wide/from16 v3, v22

    move-object v8, v7

    move-object v10, v11

    move v5, v12

    :goto_c
    move-object v7, v2

    check-cast v7, Lkn/c4;

    move-object/from16 v2, v16

    iget-object v2, v2, Lkn/b4;->d:Lkn/h4;

    iput-object v10, v0, Lkn/a4;->B:Ljava/util/List;

    iput-object v9, v0, Lkn/a4;->C:Ljava/lang/Object;

    iput-object v8, v0, Lkn/a4;->u:Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    iput-object v7, v0, Lkn/a4;->v:Lkn/c4;

    iput v13, v0, Lkn/a4;->w:F

    iput v5, v0, Lkn/a4;->x:F

    iput-wide v3, v0, Lkn/a4;->y:J

    iput-wide v14, v0, Lkn/a4;->z:J

    const/4 v11, 0x2

    iput v11, v0, Lkn/a4;->A:I

    iget-object v11, v2, Lkn/h4;->a:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v11}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v11

    new-instance v12, Lkn/g4;

    invoke-direct {v12, v2, v6}, Lkn/g4;-><init>(Lkn/h4;Lkotlin/coroutines/Continuation;)V

    invoke-static {v11, v12, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_17

    :goto_d
    return-object v1

    :cond_17
    move v6, v5

    move v5, v13

    move-wide v11, v14

    goto/16 :goto_0

    :goto_e
    move-object v14, v2

    check-cast v14, Ljava/util/List;

    new-instance v3, Lkn/y3;

    invoke-direct/range {v3 .. v14}, Lkn/y3;-><init>(Ltf3/b;FFLco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;JJLkn/c4;Ljava/util/List;)V

    return-object v3
.end method
