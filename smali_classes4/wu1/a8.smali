.class public final Lwu1/a8;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lwu1/q8;

.field public final synthetic x:Z

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lwu1/q8;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lwu1/a8;->w:Lwu1/q8;

    iput-boolean p2, p0, Lwu1/a8;->x:Z

    iput-object p3, p0, Lwu1/a8;->y:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Lwu1/a8;

    iget-boolean v1, p0, Lwu1/a8;->x:Z

    iget-object v2, p0, Lwu1/a8;->y:Ljava/lang/String;

    iget-object v3, p0, Lwu1/a8;->w:Lwu1/q8;

    invoke-direct {v0, v3, v1, v2, p2}, Lwu1/a8;-><init>(Lwu1/q8;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lwu1/a8;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lwu1/a8;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lwu1/a8;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lwu1/a8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lwu1/a8;->u:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lwu1/a8;->v:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/core/config/product/api/model/PredictionsConfig;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v2, v0

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lwu1/a8;->v:Ljava/lang/Object;

    check-cast v1, Lag3/i0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lwu1/a8;->v:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lwu1/a8;->w:Lwu1/q8;

    iget-object v4, v1, Lwu1/q8;->x1:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v4}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v5, Lwu1/y7;

    const/4 v6, 0x0

    invoke-direct {v5, v1, v6}, Lwu1/y7;-><init>(Lwu1/q8;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v4, v6, v5, v2}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v4

    iget-object v5, v1, Lwu1/q8;->x1:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v5}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v7, Lwu1/z7;

    invoke-direct {v7, v1, v6}, Lwu1/z7;-><init>(Lwu1/q8;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v5, v6, v7, v2}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v1

    iput-object v1, p0, Lwu1/a8;->v:Ljava/lang/Object;

    iput v3, p0, Lwu1/a8;->u:I

    invoke-virtual {v4, p0}, Lag3/w1;->z(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lco/mona/android/core/config/product/api/model/PredictionsConfig;

    iput-object p1, p0, Lwu1/a8;->v:Ljava/lang/Object;

    iput v2, p0, Lwu1/a8;->u:I

    invoke-interface {v1, p0}, Lag3/i0;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move-object v2, p1

    move-object p1, v1

    :goto_2
    move-object v4, p1

    check-cast v4, Lco/mona/android/core/config/product/api/model/PredictionsConfig;

    new-instance v0, Landroidx/compose/foundation/text/input/internal/selection/e;

    iget-boolean v6, p0, Lwu1/a8;->x:Z

    iget-object v3, p0, Lwu1/a8;->y:Ljava/lang/String;

    iget-object v5, p0, Lwu1/a8;->w:Lwu1/q8;

    const/4 v1, 0x3

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/text/input/internal/selection/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    sget p1, Lwu1/q8;->R1:I

    invoke-virtual {v5, v0}, Lwu1/q8;->s1(Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
