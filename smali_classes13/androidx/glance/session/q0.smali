.class public final Landroidx/glance/session/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/glance/session/n0;
.implements Lkotlinx/coroutines/CoroutineScope;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic c:Landroidx/glance/session/k0;

.field public final synthetic d:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic e:Landroidx/glance/session/y;

.field public final synthetic f:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/glance/session/k0;Lkotlinx/coroutines/CoroutineScope;Landroidx/glance/session/y;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/glance/session/q0;->c:Landroidx/glance/session/k0;

    iput-object p3, p0, Landroidx/glance/session/q0;->d:Lkotlinx/coroutines/CoroutineScope;

    iput-object p4, p0, Landroidx/glance/session/q0;->e:Landroidx/glance/session/y;

    iput-object p5, p0, Landroidx/glance/session/q0;->f:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, Landroidx/glance/session/q0;->a:Lkotlinx/coroutines/CoroutineScope;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Landroidx/glance/session/q0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    iget-object v0, p0, Landroidx/glance/session/q0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v2, p0, Landroidx/glance/session/q0;->c:Landroidx/glance/session/k0;

    check-cast v2, La6/i1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/glance/session/TimeSource$Companion;->a()J

    move-result-wide v2

    sub-long/2addr v0, v2

    sget-object v2, Lkotlin/time/Duration;->b:Lkotlin/time/Duration$Companion;

    sget-object v2, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v0, v1, v2}, Lkotlin/time/DurationKt;->h(JLkotlin/time/DurationUnit;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    sget-object v0, Lkotlin/time/Duration;->b:Lkotlin/time/Duration$Companion;

    invoke-virtual {v0}, Lkotlin/time/Duration$Companion;->getINFINITE-UwyO8pc()J

    move-result-wide v0

    return-wide v0
.end method

.method public final b(J)V
    .locals 7

    invoke-static {p1, p2}, Lkotlin/time/Duration;->f(J)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    new-instance p1, Landroidx/glance/session/l0;

    iget-object p2, p0, Landroidx/glance/session/q0;->e:Landroidx/glance/session/y;

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result p2

    const-string v0, "Timed out immediately"

    invoke-direct {p1, v0, p2}, Landroidx/glance/session/l0;-><init>(Ljava/lang/String;I)V

    iget-object p2, p0, Landroidx/glance/session/q0;->d:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p2, p1}, Lag3/c0;->c(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/glance/session/q0;->a()J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Lkotlin/time/Duration;->c(JJ)I

    move-result v0

    if-gez v0, :cond_1

    move-object v2, p0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/glance/session/q0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p0, Landroidx/glance/session/q0;->c:Landroidx/glance/session/k0;

    check-cast v1, La6/i1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/glance/session/TimeSource$Companion;->a()J

    move-result-wide v1

    invoke-static {p1, p2}, Lkotlin/time/Duration;->f(J)J

    move-result-wide p1

    add-long/2addr p1, v1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance v1, Landroidx/glance/session/p0;

    iget-object v3, p0, Landroidx/glance/session/q0;->c:Landroidx/glance/session/k0;

    iget-object v4, p0, Landroidx/glance/session/q0;->d:Lkotlinx/coroutines/CoroutineScope;

    iget-object v5, p0, Landroidx/glance/session/q0;->e:Landroidx/glance/session/y;

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Landroidx/glance/session/p0;-><init>(Landroidx/glance/session/q0;Landroidx/glance/session/k0;Lkotlinx/coroutines/CoroutineScope;Landroidx/glance/session/y;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {v4, p2, p2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object p1

    iget-object v0, v2, Landroidx/glance/session/q0;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/Job;

    if-eqz p1, :cond_2

    invoke-interface {p1, p2}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Landroidx/glance/session/q0;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method
