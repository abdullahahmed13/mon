.class public final Landroidx/room/k0;
.super Landroidx/lifecycle/LiveData;
.source "SourceFile"


# instance fields
.field public final b:Landroidx/room/u0;

.field public final c:Lha/e;

.field public final d:Z

.field public final e:Landroidx/room/h1;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final i:Lkotlin/coroutines/CoroutineContext;

.field public final synthetic j:I

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/room/u0;Lha/e;Z[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 2
    iput-object p1, p0, Landroidx/room/k0;->b:Landroidx/room/u0;

    .line 3
    iput-object p2, p0, Landroidx/room/k0;->c:Lha/e;

    .line 4
    iput-boolean p3, p0, Landroidx/room/k0;->d:Z

    .line 5
    new-instance p2, Landroidx/room/h1;

    invoke-direct {p2, p4, p0}, Landroidx/room/h1;-><init>([Ljava/lang/String;Landroidx/room/k0;)V

    iput-object p2, p0, Landroidx/room/k0;->e:Landroidx/room/h1;

    .line 6
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p4, 0x1

    invoke-direct {p2, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Landroidx/room/k0;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p4, 0x0

    invoke-direct {p2, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Landroidx/room/k0;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p2, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Landroidx/room/k0;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    invoke-virtual {p1}, Landroidx/room/u0;->inCompatibilityMode$room_runtime_release()Z

    move-result p2

    if-eqz p2, :cond_1

    if-eqz p3, :cond_0

    .line 10
    invoke-virtual {p1}, Landroidx/room/u0;->getTransactionContext$room_runtime_release()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroidx/room/u0;->getQueryContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    goto :goto_0

    .line 12
    :cond_1
    sget-object p1, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 13
    :goto_0
    iput-object p1, p0, Landroidx/room/k0;->i:Lkotlin/coroutines/CoroutineContext;

    return-void
.end method

.method public constructor <init>(Landroidx/room/u0;Lha/e;[Ljava/lang/String;Lha/r;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroidx/room/k0;->j:I

    const/4 v0, 0x1

    .line 14
    invoke-direct {p0, p1, p2, v0, p3}, Landroidx/room/k0;-><init>(Landroidx/room/u0;Lha/e;Z[Ljava/lang/String;)V

    .line 15
    iput-object p4, p0, Landroidx/room/k0;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/room/u0;Lha/e;[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Landroidx/room/k0;->j:I

    const/4 v0, 0x0

    .line 16
    invoke-direct {p0, p1, p2, v0, p3}, Landroidx/room/k0;-><init>(Landroidx/room/u0;Lha/e;Z[Ljava/lang/String;)V

    .line 17
    iput-object p4, p0, Landroidx/room/k0;->k:Ljava/lang/Object;

    return-void
.end method

.method public static final b(Landroidx/room/k0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Landroidx/room/j1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/room/j1;

    iget v1, v0, Landroidx/room/j1;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/room/j1;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/room/j1;

    invoke-direct {v0, p0, p1}, Landroidx/room/j1;-><init>(Landroidx/room/k0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Landroidx/room/j1;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Landroidx/room/j1;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget p0, v0, Landroidx/room/j1;->v:I

    iget-object v2, v0, Landroidx/room/j1;->u:Landroidx/room/k0;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_4

    :catch_0
    move-exception p0

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/room/k0;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Landroidx/room/k0;->b:Landroidx/room/u0;

    invoke-virtual {p1}, Landroidx/room/u0;->getInvalidationTracker()Landroidx/room/w;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroidx/room/f2;

    iget-object v6, p0, Landroidx/room/k0;->e:Landroidx/room/h1;

    invoke-direct {v2, p1, v6}, Landroidx/room/f2;-><init>(Landroidx/room/w;Landroidx/room/h1;)V

    invoke-virtual {p1, v2}, Landroidx/room/w;->a(Landroidx/room/s;)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Landroidx/room/t;

    invoke-direct {v2, p1, v3}, Landroidx/room/t;-><init>(Landroidx/room/w;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2}, Lag3/g0;->z(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    :cond_3
    :goto_1
    iget-object p1, p0, Landroidx/room/k0;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    move-object v2, p0

    if-eqz p1, :cond_7

    move-object p1, v3

    move p0, v4

    :goto_2
    :try_start_1
    iget-object v6, v2, Landroidx/room/k0;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6, v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v6, :cond_5

    :try_start_2
    iput-object v2, v0, Landroidx/room/j1;->u:Landroidx/room/k0;

    iput v5, v0, Landroidx/room/j1;->v:I

    iput v5, v0, Landroidx/room/j1;->y:I

    invoke-virtual {v2, v0}, Landroidx/room/k0;->c(Landroidx/room/j1;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move p0, v5

    goto :goto_2

    :goto_3
    :try_start_3
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Exception while computing database live data."

    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_5
    if-eqz p0, :cond_6

    invoke-virtual {v2, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_6
    iget-object p1, v2, Landroidx/room/k0;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_5

    :goto_4
    iget-object p1, v2, Landroidx/room/k0;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw p0

    :cond_7
    move p0, v4

    :goto_5
    if-eqz p0, :cond_9

    iget-object p0, v2, Landroidx/room/k0;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_6

    :cond_8
    move-object p0, v2

    goto :goto_1

    :cond_9
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final c(Landroidx/room/j1;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Landroidx/room/k0;->j:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x1

    iget-boolean v1, p0, Landroidx/room/k0;->d:Z

    iget-object v2, p0, Landroidx/room/k0;->b:Landroidx/room/u0;

    iget-object v3, p0, Landroidx/room/k0;->k:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, p1, v3, v0, v1}, Ljb1/d;->D(Landroidx/room/u0;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object p1, p0, Landroidx/room/k0;->k:Ljava/lang/Object;

    check-cast p1, Lha/r;

    invoke-virtual {p1}, Lha/r;->call()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onActive()V
    .locals 5

    invoke-super {p0}, Landroidx/lifecycle/LiveData;->onActive()V

    iget-object v0, p0, Landroidx/room/k0;->c:Lha/e;

    iget-object v0, v0, Lha/e;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/room/k0;->b:Landroidx/room/u0;

    invoke-virtual {v0}, Landroidx/room/u0;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Landroidx/room/i1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Landroidx/room/i1;-><init>(Landroidx/room/k0;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x2

    iget-object v4, p0, Landroidx/room/k0;->i:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0, v4, v2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final onInactive()V
    .locals 1

    invoke-super {p0}, Landroidx/lifecycle/LiveData;->onInactive()V

    iget-object v0, p0, Landroidx/room/k0;->c:Lha/e;

    iget-object v0, v0, Lha/e;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
