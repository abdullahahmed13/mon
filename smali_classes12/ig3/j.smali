.class public final Lig3/j;
.super Lag3/a;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/channels/ProducerScope;


# static fields
.field public static final synthetic f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field private volatile synthetic _signal$volatile:I

.field public final d:Lsd3/c1;

.field public final e:Llg3/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lig3/j;

    const-string v1, "_signal$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lig3/j;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Lsd3/c1;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, p1, v0, v1}, Lag3/a;-><init>(Lkotlin/coroutines/CoroutineContext;ZZ)V

    iput-object p2, p0, Lig3/j;->d:Lsd3/c1;

    invoke-static {}, Llg3/d;->a()Llg3/c;

    move-result-object p1

    iput-object p1, p0, Lig3/j;->e:Llg3/c;

    return-void
.end method


# virtual methods
.method public final d()Lcg3/f0;
    .locals 0

    return-object p0
.end method

.method public final h(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "RxObservableCoroutine doesn\'t support invokeOnClose"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lig3/j;->e:Llg3/c;

    invoke-virtual {v0}, Llg3/c;->tryLock()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    invoke-virtual {p1}, Lkotlinx/coroutines/channels/ChannelResult$Companion;->failure-PtdJZtk()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1}, Lig3/j;->l0(Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/channels/ChannelResult$Companion;->success-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    sget-object v0, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/channels/ChannelResult$Companion;->closed-JP2dKIU(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final i0(Ljava/lang/Throwable;Z)V
    .locals 3

    sget-object v0, Lig3/j;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v1, 0x0

    const/4 v2, -0x1

    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lig3/j;->e:Llg3/c;

    invoke-virtual {v0}, Llg3/c;->tryLock()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2}, Lig3/j;->m0(Ljava/lang/Throwable;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final j0(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lkotlin/Unit;

    const/4 p1, -0x1

    sget-object v0, Lig3/j;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lig3/j;->e:Llg3/c;

    invoke-virtual {p1}, Llg3/c;->tryLock()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v1}, Lig3/j;->m0(Ljava/lang/Throwable;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final l0(Ljava/lang/Object;)Ljava/lang/IllegalStateException;
    .locals 2

    invoke-virtual {p0}, Lag3/w1;->isActive()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lag3/w1;->J()Ljava/lang/Throwable;

    move-result-object p1

    sget-object v0, Lag3/w1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lag3/s;

    if-eqz v1, :cond_0

    check-cast v0, Lag3/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lag3/s;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, p1, v1}, Lig3/j;->m0(Ljava/lang/Throwable;Z)V

    invoke-virtual {p0}, Lag3/w1;->p()Ljava/util/concurrent/CancellationException;

    move-result-object p1

    return-object p1

    :cond_1
    :try_start_0
    iget-object v0, p0, Lig3/j;->d:Lsd3/c1;

    invoke-virtual {v0, p1}, Lsd3/c1;->onNext(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lig3/j;->n0()V

    const/4 p1, 0x0

    return-object p1

    :catchall_0
    move-exception p1

    new-instance v0, Lhd3/h;

    invoke-direct {v0, p1}, Lhd3/h;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lag3/w1;->A(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p0}, Lig3/j;->n0()V

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lag3/a;->c:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p1, v0}, Lg5/b;->s(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lag3/w1;->p()Ljava/util/concurrent/CancellationException;

    move-result-object v0

    :goto_1
    return-object v0
.end method

.method public final m0(Ljava/lang/Throwable;Z)V
    .locals 6

    iget-object v0, p0, Lig3/j;->e:Llg3/c;

    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Lig3/j;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, -0x2

    if-ne v3, v4, :cond_0

    invoke-virtual {v0, v1}, Llg3/c;->c(Ljava/lang/Object;)V

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {v2, p0, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_1

    move-object v2, p1

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    iget-object v3, p0, Lag3/a;->c:Lkotlin/coroutines/CoroutineContext;

    iget-object v4, p0, Lig3/j;->d:Lsd3/c1;

    if-nez v2, :cond_2

    :try_start_2
    invoke-virtual {v4}, Lsd3/c1;->onComplete()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    :try_start_3
    invoke-static {v3, p1}, Lg5/b;->s(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    instance-of v5, v2, Lhd3/h;

    if-eqz v5, :cond_3

    if-nez p2, :cond_3

    invoke-static {v3, p1}, Lg5/b;->s(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lag3/w1;->p()Ljava/util/concurrent/CancellationException;

    move-result-object p2

    if-ne v2, p2, :cond_4

    invoke-virtual {v4}, Lsd3/c1;->isDisposed()Z

    move-result p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez p2, :cond_5

    :cond_4
    :try_start_4
    invoke-virtual {v4, p1}, Lsd3/c1;->onError(Ljava/lang/Throwable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_1

    :catch_1
    move-exception p2

    :try_start_5
    invoke-static {p1, p2}, Laf3/b;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    invoke-static {v3, p1}, Lg5/b;->s(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_5
    :goto_1
    invoke-virtual {v0, v1}, Llg3/c;->c(Ljava/lang/Object;)V

    return-void

    :goto_2
    invoke-virtual {v0, v1}, Llg3/c;->c(Ljava/lang/Object;)V

    throw p1
.end method

.method public final n()Z
    .locals 1

    invoke-virtual {p0}, Lag3/w1;->isActive()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final n0()V
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lig3/j;->e:Llg3/c;

    invoke-virtual {v1, v0}, Llg3/c;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lag3/w1;->isActive()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Llg3/c;->tryLock()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lag3/w1;->J()Ljava/lang/Throwable;

    move-result-object v0

    sget-object v1, Lag3/w1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lag3/s;

    if-eqz v2, :cond_0

    check-cast v1, Lag3/s;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lag3/s;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0, v0, v2}, Lig3/j;->m0(Ljava/lang/Throwable;Z)V

    :cond_1
    return-void
.end method

.method public final send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lig3/i;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lig3/i;

    iget v1, v0, Lig3/i;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lig3/i;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lig3/i;

    invoke-direct {v0, p0, p2}, Lig3/i;-><init>(Lig3/j;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lig3/i;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lig3/i;->y:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lig3/i;->v:Ljava/lang/Object;

    iget-object v0, v0, Lig3/i;->u:Lig3/j;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lig3/i;->u:Lig3/j;

    iput-object p1, v0, Lig3/i;->v:Ljava/lang/Object;

    iput v3, v0, Lig3/i;->y:I

    iget-object p2, p0, Lig3/j;->e:Llg3/c;

    invoke-virtual {p2, v0}, Llg3/c;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    invoke-virtual {v0, p1}, Lig3/j;->l0(Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object p1

    if-nez p1, :cond_4

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    throw p1
.end method
