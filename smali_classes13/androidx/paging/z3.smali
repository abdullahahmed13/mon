.class public final Landroidx/paging/z3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/Flow;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/coroutines/jvm/internal/SuspendLambda;

.field public final synthetic c:Lkotlinx/coroutines/flow/Flow;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V
    .locals 0

    iput p2, p0, Landroidx/paging/z3;->a:I

    packed-switch p2, :pswitch_data_0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Landroidx/paging/z3;->c:Lkotlinx/coroutines/flow/Flow;

    check-cast p3, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-object p3, p0, Landroidx/paging/z3;->b:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    return-void

    .line 9
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Landroidx/paging/z3;->c:Lkotlinx/coroutines/flow/Flow;

    check-cast p3, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-object p3, p0, Landroidx/paging/z3;->b:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    return-void

    .line 11
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Landroidx/paging/z3;->c:Lkotlinx/coroutines/flow/Flow;

    check-cast p3, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-object p3, p0, Landroidx/paging/z3;->b:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    return-void

    .line 13
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Landroidx/paging/z3;->c:Lkotlinx/coroutines/flow/Flow;

    check-cast p3, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-object p3, p0, Landroidx/paging/z3;->b:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Landroidx/paging/z3;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    check-cast p2, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-object p2, p0, Landroidx/paging/z3;->b:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-object p1, p0, Landroidx/paging/z3;->c:Lkotlinx/coroutines/flow/Flow;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Landroidx/paging/z3;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Landroidx/paging/z3;->c:Lkotlinx/coroutines/flow/Flow;

    check-cast p2, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-object p2, p0, Landroidx/paging/z3;->b:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Landroidx/paging/z3;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Landroidx/paging/z3;->c:Lkotlinx/coroutines/flow/Flow;

    check-cast p2, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-object p2, p0, Landroidx/paging/z3;->b:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    return-void
.end method


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Landroidx/paging/z3;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlinx/coroutines/flow/v1;

    iget-object v1, p0, Landroidx/paging/z3;->b:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    invoke-direct {v0, p1, v1}, Lkotlinx/coroutines/flow/v1;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/jvm/functions/Function2;)V

    iget-object p1, p0, Landroidx/paging/z3;->c:Lkotlinx/coroutines/flow/Flow;

    invoke-interface {p1, v0, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p1

    :pswitch_0
    instance-of v0, p2, Lkotlinx/coroutines/flow/m1;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lkotlinx/coroutines/flow/m1;

    iget v1, v0, Lkotlinx/coroutines/flow/m1;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1

    sub-int/2addr v1, v2

    iput v1, v0, Lkotlinx/coroutines/flow/m1;->v:I

    goto :goto_1

    :cond_1
    new-instance v0, Lkotlinx/coroutines/flow/m1;

    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/flow/m1;-><init>(Landroidx/paging/z3;Lkotlin/coroutines/Continuation;)V

    :goto_1
    iget-object p2, v0, Lkotlinx/coroutines/flow/m1;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lkotlinx/coroutines/flow/m1;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_2

    iget-object p1, v0, Lkotlinx/coroutines/flow/m1;->x:Landroidx/paging/y3;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Leg3/a; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p2

    goto :goto_2

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Landroidx/paging/z3;->c:Lkotlinx/coroutines/flow/Flow;

    new-instance v2, Landroidx/paging/y3;

    iget-object v4, p0, Landroidx/paging/z3;->b:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    invoke-direct {v2, v4, p1}, Landroidx/paging/y3;-><init>(Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/flow/FlowCollector;)V

    :try_start_1
    iput-object v2, v0, Lkotlinx/coroutines/flow/m1;->x:Landroidx/paging/y3;

    iput v3, v0, Lkotlinx/coroutines/flow/m1;->v:I

    invoke-interface {p2, v2, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Leg3/a; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p1, v1, :cond_4

    goto :goto_4

    :catch_1
    move-exception p2

    move-object p1, v2

    :goto_2
    iget-object v1, p2, Leg3/a;->a:Ljava/lang/Object;

    if-ne v1, p1, :cond_5

    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lag3/g0;->n(Lkotlin/coroutines/CoroutineContext;)V

    :cond_4
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v1

    :cond_5
    throw p2

    :pswitch_1
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v1, Lkotlinx/coroutines/flow/h1;

    iget-object v2, p0, Landroidx/paging/z3;->b:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    invoke-direct {v1, v0, p1, v2}, Lkotlinx/coroutines/flow/h1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/jvm/functions/Function2;)V

    iget-object p1, p0, Landroidx/paging/z3;->c:Lkotlinx/coroutines/flow/Flow;

    invoke-interface {p1, v1, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_6

    goto :goto_5

    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object p1

    :pswitch_2
    instance-of v0, p2, Lkotlinx/coroutines/flow/d1;

    if-eqz v0, :cond_7

    move-object v0, p2

    check-cast v0, Lkotlinx/coroutines/flow/d1;

    iget v1, v0, Lkotlinx/coroutines/flow/d1;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_7

    sub-int/2addr v1, v2

    iput v1, v0, Lkotlinx/coroutines/flow/d1;->v:I

    goto :goto_6

    :cond_7
    new-instance v0, Lkotlinx/coroutines/flow/d1;

    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/flow/d1;-><init>(Landroidx/paging/z3;Lkotlin/coroutines/Continuation;)V

    :goto_6
    iget-object p2, v0, Lkotlinx/coroutines/flow/d1;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lkotlinx/coroutines/flow/d1;->v:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_a

    if-eq v2, v4, :cond_9

    if-ne v2, v3, :cond_8

    iget-wide v5, v0, Lkotlinx/coroutines/flow/d1;->A:J

    iget-object p1, v0, Lkotlinx/coroutines/flow/d1;->z:Ljava/lang/Throwable;

    iget-object v2, v0, Lkotlinx/coroutines/flow/d1;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v7, v0, Lkotlinx/coroutines/flow/d1;->x:Landroidx/paging/z3;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_a

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    iget-wide v5, v0, Lkotlinx/coroutines/flow/d1;->A:J

    iget-object p1, v0, Lkotlinx/coroutines/flow/d1;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v2, v0, Lkotlinx/coroutines/flow/d1;->x:Landroidx/paging/z3;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v7, v2

    :goto_7
    move-object v2, p1

    goto :goto_9

    :cond_a
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    const-wide/16 v5, 0x0

    move-object p2, p0

    :goto_8
    iget-object v2, p2, Landroidx/paging/z3;->c:Lkotlinx/coroutines/flow/Flow;

    iput-object p2, v0, Lkotlinx/coroutines/flow/d1;->x:Landroidx/paging/z3;

    iput-object p1, v0, Lkotlinx/coroutines/flow/d1;->y:Lkotlinx/coroutines/flow/FlowCollector;

    const/4 v7, 0x0

    iput-object v7, v0, Lkotlinx/coroutines/flow/d1;->z:Ljava/lang/Throwable;

    iput-wide v5, v0, Lkotlinx/coroutines/flow/d1;->A:J

    iput v4, v0, Lkotlinx/coroutines/flow/d1;->v:I

    invoke-static {v2, p1, v0}, Lkotlinx/coroutines/flow/o0;->j(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v1, :cond_b

    goto :goto_d

    :cond_b
    move-object v7, p2

    move-object p2, v2

    goto :goto_7

    :goto_9
    move-object p1, p2

    check-cast p1, Ljava/lang/Throwable;

    if-eqz p1, :cond_e

    iget-object p2, v7, Landroidx/paging/z3;->b:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, v5, v6}, Ljava/lang/Long;-><init>(J)V

    iput-object v7, v0, Lkotlinx/coroutines/flow/d1;->x:Landroidx/paging/z3;

    iput-object v2, v0, Lkotlinx/coroutines/flow/d1;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p1, v0, Lkotlinx/coroutines/flow/d1;->z:Ljava/lang/Throwable;

    iput-wide v5, v0, Lkotlinx/coroutines/flow/d1;->A:J

    iput v3, v0, Lkotlinx/coroutines/flow/d1;->v:I

    invoke-interface {p2, v2, p1, v8, v0}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_c

    goto :goto_d

    :cond_c
    :goto_a
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_d

    const-wide/16 p1, 0x1

    add-long/2addr v5, p1

    move p1, v4

    :goto_b
    move-object p2, v7

    goto :goto_c

    :cond_d
    throw p1

    :cond_e
    const/4 p1, 0x0

    goto :goto_b

    :goto_c
    if-nez p1, :cond_f

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v1

    :cond_f
    move-object p1, v2

    goto :goto_8

    :pswitch_3
    instance-of v0, p2, Lkotlinx/coroutines/flow/y0;

    if-eqz v0, :cond_10

    move-object v0, p2

    check-cast v0, Lkotlinx/coroutines/flow/y0;

    iget v1, v0, Lkotlinx/coroutines/flow/y0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_10

    sub-int/2addr v1, v2

    iput v1, v0, Lkotlinx/coroutines/flow/y0;->v:I

    goto :goto_e

    :cond_10
    new-instance v0, Lkotlinx/coroutines/flow/y0;

    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/flow/y0;-><init>(Landroidx/paging/z3;Lkotlin/coroutines/Continuation;)V

    :goto_e
    iget-object p2, v0, Lkotlinx/coroutines/flow/y0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lkotlinx/coroutines/flow/y0;->v:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_13

    if-eq v2, v4, :cond_12

    if-ne v2, v3, :cond_11

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_10

    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_12
    iget-object p1, v0, Lkotlinx/coroutines/flow/y0;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v2, v0, Lkotlinx/coroutines/flow/y0;->x:Landroidx/paging/z3;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_f

    :cond_13
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lkotlinx/coroutines/flow/y0;->x:Landroidx/paging/z3;

    iput-object p1, v0, Lkotlinx/coroutines/flow/y0;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iput v4, v0, Lkotlinx/coroutines/flow/y0;->v:I

    iget-object p2, p0, Landroidx/paging/z3;->c:Lkotlinx/coroutines/flow/Flow;

    invoke-static {p2, p1, v0}, Lkotlinx/coroutines/flow/o0;->j(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_14

    goto :goto_11

    :cond_14
    move-object v2, p0

    :goto_f
    check-cast p2, Ljava/lang/Throwable;

    if-eqz p2, :cond_15

    iget-object v2, v2, Landroidx/paging/z3;->b:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    const/4 v4, 0x0

    iput-object v4, v0, Lkotlinx/coroutines/flow/y0;->x:Landroidx/paging/z3;

    iput-object v4, v0, Lkotlinx/coroutines/flow/y0;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iput v3, v0, Lkotlinx/coroutines/flow/y0;->v:I

    invoke-interface {v2, p1, p2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_15

    goto :goto_11

    :cond_15
    :goto_10
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v1

    :pswitch_4
    instance-of v0, p2, Lkotlinx/coroutines/flow/w0;

    if-eqz v0, :cond_16

    move-object v0, p2

    check-cast v0, Lkotlinx/coroutines/flow/w0;

    iget v1, v0, Lkotlinx/coroutines/flow/w0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_16

    sub-int/2addr v1, v2

    iput v1, v0, Lkotlinx/coroutines/flow/w0;->v:I

    goto :goto_12

    :cond_16
    new-instance v0, Lkotlinx/coroutines/flow/w0;

    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/flow/w0;-><init>(Landroidx/paging/z3;Lkotlin/coroutines/Continuation;)V

    :goto_12
    iget-object p2, v0, Lkotlinx/coroutines/flow/w0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lkotlinx/coroutines/flow/w0;->v:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_19

    if-eq v2, v4, :cond_18

    if-ne v2, v3, :cond_17

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_14

    :cond_17
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_18
    iget-object p1, v0, Lkotlinx/coroutines/flow/w0;->z:Leg3/o0;

    iget-object v2, v0, Lkotlinx/coroutines/flow/w0;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v4, v0, Lkotlinx/coroutines/flow/w0;->x:Landroidx/paging/z3;

    :try_start_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_13

    :catchall_0
    move-exception p2

    goto :goto_16

    :cond_19
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance p2, Leg3/o0;

    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-direct {p2, p1, v2}, Leg3/o0;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/CoroutineContext;)V

    :try_start_3
    iget-object v2, p0, Landroidx/paging/z3;->b:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-object p0, v0, Lkotlinx/coroutines/flow/w0;->x:Landroidx/paging/z3;

    iput-object p1, v0, Lkotlinx/coroutines/flow/w0;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lkotlinx/coroutines/flow/w0;->z:Leg3/o0;

    iput v4, v0, Lkotlinx/coroutines/flow/w0;->v:I

    invoke-interface {v2, p2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne v2, v1, :cond_1a

    goto :goto_15

    :cond_1a
    move-object v4, p0

    move-object v2, p1

    move-object p1, p2

    :goto_13
    invoke-virtual {p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;->releaseIntercepted()V

    iget-object p1, v4, Landroidx/paging/z3;->c:Lkotlinx/coroutines/flow/Flow;

    const/4 p2, 0x0

    iput-object p2, v0, Lkotlinx/coroutines/flow/w0;->x:Landroidx/paging/z3;

    iput-object p2, v0, Lkotlinx/coroutines/flow/w0;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lkotlinx/coroutines/flow/w0;->z:Leg3/o0;

    iput v3, v0, Lkotlinx/coroutines/flow/w0;->v:I

    invoke-interface {p1, v2, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1b

    goto :goto_15

    :cond_1b
    :goto_14
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_15
    return-object v1

    :catchall_1
    move-exception p1

    move-object v9, p2

    move-object p2, p1

    move-object p1, v9

    :goto_16
    invoke-virtual {p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;->releaseIntercepted()V

    throw p2

    :pswitch_5
    new-instance v0, Landroidx/paging/y3;

    iget-object v1, p0, Landroidx/paging/z3;->b:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    invoke-direct {v0, p1, v1}, Landroidx/paging/y3;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/jvm/functions/Function2;)V

    iget-object p1, p0, Landroidx/paging/z3;->c:Lkotlinx/coroutines/flow/Flow;

    invoke-interface {p1, v0, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_1c

    goto :goto_17

    :cond_1c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_17
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
