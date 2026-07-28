.class public final Landroidx/room/t1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Landroidx/room/e2;

.field public final synthetic x:[I

.field public final synthetic y:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/room/e2;[I[Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Landroidx/room/t1;->w:Landroidx/room/e2;

    iput-object p2, p0, Landroidx/room/t1;->x:[I

    iput-object p3, p0, Landroidx/room/t1;->y:[Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Landroidx/room/t1;

    iget-object v1, p0, Landroidx/room/t1;->w:Landroidx/room/e2;

    iget-object v2, p0, Landroidx/room/t1;->x:[I

    iget-object v3, p0, Landroidx/room/t1;->y:[Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, p2}, Landroidx/room/t1;-><init>(Landroidx/room/e2;[I[Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Landroidx/room/t1;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Landroidx/room/t1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Landroidx/room/t1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Landroidx/room/t1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Landroidx/room/t1;->u:I

    iget-object v2, p0, Landroidx/room/t1;->x:[I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v7, p0, Landroidx/room/t1;->w:Landroidx/room/e2;

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-eq v1, v5, :cond_1

    if-eq v1, v4, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    iget-object v1, p0, Landroidx/room/t1;->v:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Landroidx/room/t1;->v:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/room/t1;->v:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, v7, Landroidx/room/e2;->h:Landroidx/room/g0;

    invoke-virtual {v1, v2}, Landroidx/room/g0;->a([I)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v7, Landroidx/room/e2;->a:Landroidx/room/u0;

    iput-object p1, p0, Landroidx/room/t1;->v:Ljava/lang/Object;

    iput v6, p0, Landroidx/room/t1;->u:I

    const/4 v6, 0x0

    invoke-static {v1, v6, p0}, Ljb1/d;->s(Landroidx/room/u0;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    if-ne v1, v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v9, v1

    move-object v1, p1

    move-object p1, v9

    :goto_0
    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v6, Landroidx/room/q1;

    invoke-direct {v6, v7, v3}, Landroidx/room/q1;-><init>(Landroidx/room/e2;Lkotlin/coroutines/Continuation;)V

    iput-object v1, p0, Landroidx/room/t1;->v:Ljava/lang/Object;

    iput v5, p0, Landroidx/room/t1;->u:I

    invoke-static {p1, v6, p0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    move-object p1, v1

    :cond_6
    :try_start_1
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v5, v7, Landroidx/room/e2;->i:Ljk/t;

    new-instance v6, Landroidx/room/s1;

    iget-object v8, p0, Landroidx/room/t1;->y:[Ljava/lang/String;

    invoke-direct {v6, v1, p1, v8, v2}, Landroidx/room/s1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/flow/FlowCollector;[Ljava/lang/String;[I)V

    iput-object v3, p0, Landroidx/room/t1;->v:Ljava/lang/Object;

    iput v4, p0, Landroidx/room/t1;->u:I

    invoke-virtual {v5, v6, p0}, Ljk/t;->g(Landroidx/room/s1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_2
    return-object v0

    :cond_7
    :goto_3
    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    iget-object v0, v7, Landroidx/room/e2;->h:Landroidx/room/g0;

    invoke-virtual {v0, v2}, Landroidx/room/g0;->b([I)Z

    throw p1
.end method
