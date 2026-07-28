.class public final Landroidx/paging/p2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Llg3/c;

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Landroidx/paging/t2;


# direct methods
.method public constructor <init>(Landroidx/paging/t2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Landroidx/paging/p2;->z:Landroidx/paging/t2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Landroidx/paging/p2;

    iget-object v1, p0, Landroidx/paging/p2;->z:Landroidx/paging/t2;

    invoke-direct {v0, v1, p2}, Landroidx/paging/p2;-><init>(Landroidx/paging/t2;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Landroidx/paging/p2;->y:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/paging/g5;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Landroidx/paging/p2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Landroidx/paging/p2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Landroidx/paging/p2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Landroidx/paging/p2;->x:I

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, p0, Landroidx/paging/p2;->z:Landroidx/paging/t2;

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Landroidx/paging/p2;->v:Ljava/lang/Object;

    check-cast v0, Llg3/a;

    iget-object v1, p0, Landroidx/paging/p2;->u:Ljava/lang/Object;

    check-cast v1, Landroidx/paging/u2;

    iget-object v2, p0, Landroidx/paging/p2;->y:Ljava/lang/Object;

    check-cast v2, Landroidx/paging/g5;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Landroidx/paging/p2;->y:Ljava/lang/Object;

    check-cast v1, Landroidx/paging/g5;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p1, v1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Landroidx/paging/p2;->w:Llg3/c;

    iget-object v1, p0, Landroidx/paging/p2;->v:Ljava/lang/Object;

    check-cast v1, Landroidx/paging/u2;

    iget-object v2, p0, Landroidx/paging/p2;->u:Ljava/lang/Object;

    check-cast v2, Landroidx/paging/u4;

    iget-object v4, p0, Landroidx/paging/p2;->y:Ljava/lang/Object;

    check-cast v4, Landroidx/paging/g5;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_0
    iget-object p1, v1, Landroidx/paging/u2;->b:Landroidx/paging/y2;

    invoke-virtual {p1, v3}, Landroidx/paging/y2;->a(Landroidx/paging/r5;)Landroidx/paging/o4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0, v3}, Llg3/a;->c(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v3

    :catchall_0
    move-exception p1

    invoke-interface {v0, v3}, Llg3/a;->c(Ljava/lang/Object;)V

    throw p1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/paging/p2;->y:Ljava/lang/Object;

    check-cast p1, Landroidx/paging/g5;

    iget-object v1, v6, Landroidx/paging/t2;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v7, 0x0

    invoke-virtual {v1, v7, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v1, Landroidx/paging/j2;

    invoke-direct {v1, v6, p1, v3}, Landroidx/paging/j2;-><init>(Landroidx/paging/t2;Landroidx/paging/g5;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v3, v3, v1, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    const/4 v1, 0x6

    invoke-static {v7, v3, v3, v1}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v1

    new-instance v5, Landroidx/paging/k2;

    invoke-direct {v5, v6, v1, v3}, Landroidx/paging/k2;-><init>(Landroidx/paging/t2;Lcg3/l;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v3, v3, v5, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance v5, Landroidx/paging/o2;

    invoke-direct {v5, v6, v1, v3}, Landroidx/paging/o2;-><init>(Landroidx/paging/t2;Lcg3/l;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v3, v3, v5, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    iput-object p1, p0, Landroidx/paging/p2;->y:Ljava/lang/Object;

    iput-object v3, p0, Landroidx/paging/p2;->u:Ljava/lang/Object;

    iput-object v3, p0, Landroidx/paging/p2;->v:Ljava/lang/Object;

    iput-object v3, p0, Landroidx/paging/p2;->w:Llg3/c;

    iput v4, p0, Landroidx/paging/p2;->x:I

    invoke-virtual {v6, p0}, Landroidx/paging/t2;->f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    iget-object v1, v6, Landroidx/paging/t2;->h:Landroidx/paging/u2;

    iget-object v4, v1, Landroidx/paging/u2;->a:Llg3/c;

    iput-object p1, p0, Landroidx/paging/p2;->y:Ljava/lang/Object;

    iput-object v1, p0, Landroidx/paging/p2;->u:Ljava/lang/Object;

    iput-object v4, p0, Landroidx/paging/p2;->v:Ljava/lang/Object;

    iput v2, p0, Landroidx/paging/p2;->x:I

    invoke-virtual {v4, p0}, Llg3/c;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    move-object v2, p1

    move-object v0, v4

    :goto_2
    :try_start_1
    iget-object p1, v1, Landroidx/paging/u2;->b:Landroidx/paging/y2;

    iget-object p1, p1, Landroidx/paging/y2;->l:Lha/v;

    sget-object v1, Landroidx/paging/b1;->REFRESH:Landroidx/paging/b1;

    invoke-virtual {p1, v1}, Lha/v;->o(Landroidx/paging/b1;)Landroidx/paging/x0;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v0, v3}, Llg3/a;->c(Ljava/lang/Object;)V

    instance-of p1, p1, Landroidx/paging/u0;

    if-nez p1, :cond_6

    invoke-static {v6, v2}, Landroidx/paging/t2;->d(Landroidx/paging/t2;Lkotlinx/coroutines/CoroutineScope;)V

    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :catchall_1
    move-exception p1

    invoke-interface {v0, v3}, Llg3/a;->c(Ljava/lang/Object;)V

    throw p1

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Attempt to collect twice from pageEventFlow, which is an illegal operation. Did you forget to call Flow<PagingData<*>>.cachedIn(coroutineScope)?"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
