.class public final Lgg3/f;
.super Lag3/a;
.source "SourceFile"

# interfaces
.implements Lam3/b;


# static fields
.field public static final synthetic f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile cancellationRequested:Z

.field public final d:Lkotlinx/coroutines/flow/Flow;

.field public final e:Lam3/a;

.field private volatile synthetic producer$volatile:Ljava/lang/Object;

.field private volatile synthetic requested$volatile:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "requested$volatile"

    const-class v1, Lgg3/f;

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Lgg3/f;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-class v0, Ljava/lang/Object;

    const-string v2, "producer$volatile"

    invoke-static {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lgg3/f;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/flow/Flow;Lam3/a;Lkotlin/coroutines/CoroutineContext;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, p3, v0, v1}, Lag3/a;-><init>(Lkotlin/coroutines/CoroutineContext;ZZ)V

    iput-object p1, p0, Lgg3/f;->d:Lkotlinx/coroutines/flow/Flow;

    iput-object p2, p0, Lgg3/f;->e:Lam3/a;

    new-instance p1, Lgg3/d;

    iget-object p2, p0, Lag3/a;->c:Lkotlin/coroutines/CoroutineContext;

    invoke-direct {p1, p2, p0}, Lgg3/d;-><init>(Lkotlin/coroutines/CoroutineContext;Lgg3/f;)V

    iput-object p1, p0, Lgg3/f;->producer$volatile:Ljava/lang/Object;

    return-void
.end method

.method public static final l0(Lgg3/f;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lgg3/e;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lgg3/e;

    iget v1, v0, Lgg3/e;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgg3/e;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgg3/e;

    invoke-direct {v0, p0, p1}, Lgg3/e;-><init>(Lgg3/f;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lgg3/e;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lgg3/e;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lgg3/e;->u:Lgg3/f;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    iput-object p0, v0, Lgg3/e;->u:Lgg3/f;

    iput v3, v0, Lgg3/e;->x:I

    new-instance p1, Lgg3/c;

    invoke-direct {p1, p0}, Lgg3/c;-><init>(Lgg3/f;)V

    iget-object v2, p0, Lgg3/f;->d:Lkotlinx/coroutines/flow/Flow;

    invoke-interface {v2, p1, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_1

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    :try_start_2
    iget-object p1, p0, Lgg3/f;->e:Lam3/a;

    invoke-interface {p1}, Lam3/a;->onComplete()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p1

    iget-object p0, p0, Lag3/a;->c:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p0, p1}, Lag3/z;->a(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_6

    :goto_4
    iget-boolean v0, p0, Lgg3/f;->cancellationRequested:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lag3/w1;->isActive()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lag3/w1;->p()Ljava/util/concurrent/CancellationException;

    move-result-object v0

    if-eq p1, v0, :cond_6

    :cond_5
    :try_start_3
    iget-object v0, p0, Lgg3/f;->e:Lam3/a;

    invoke-interface {v0, p1}, Lam3/a;->onError(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception v0

    invoke-static {p1, v0}, Laf3/b;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lag3/a;->c:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p0, p1}, Lag3/z;->a(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V

    :cond_6
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object p0
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgg3/f;->cancellationRequested:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lag3/w1;->cancel(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final request(J)V
    .locals 9

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_0

    move-object v4, p0

    goto :goto_1

    :cond_0
    sget-object v3, Lgg3/f;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v5

    add-long v7, v5, p1

    cmp-long v2, v7, v0

    if-gtz v2, :cond_1

    const-wide v7, 0x7fffffffffffffffL

    :cond_1
    move-object v4, p0

    invoke-virtual/range {v3 .. v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    cmp-long p1, v5, v0

    if-gtz p1, :cond_3

    :goto_0
    const/4 p1, 0x0

    sget-object p2, Lgg3/f;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p2, p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/Continuation;

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {p1, p2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void
.end method
