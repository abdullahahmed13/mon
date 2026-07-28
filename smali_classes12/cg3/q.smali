.class public abstract Lcg3/q;
.super Lag3/a;
.source "SourceFile"

# interfaces
.implements Lcg3/p;


# instance fields
.field public final d:Lcg3/l;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Lcg3/l;ZZ)V
    .locals 0

    invoke-direct {p0, p1, p3, p4}, Lag3/a;-><init>(Lkotlin/coroutines/CoroutineContext;ZZ)V

    iput-object p2, p0, Lcg3/q;->d:Lcg3/l;

    return-void
.end method


# virtual methods
.method public final B(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    iget-object v0, p0, Lcg3/q;->d:Lcg3/l;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcg3/l;->m(Ljava/lang/Throwable;Z)Z

    invoke-virtual {p0, p1}, Lag3/w1;->A(Ljava/lang/Object;)Z

    return-void
.end method

.method public final cancel(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    invoke-virtual {p0}, Lag3/w1;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    new-instance p1, Lag3/m1;

    invoke-virtual {p0}, Lag3/a;->D()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, Lag3/m1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lag3/w1;)V

    :cond_1
    invoke-virtual {p0, p1}, Lcg3/q;->B(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final h(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, Lcg3/q;->d:Lcg3/l;

    invoke-virtual {v0, p1}, Lcg3/l;->h(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcg3/q;->d:Lcg3/l;

    invoke-interface {v0, p1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final iterator()Lcg3/d;
    .locals 2

    iget-object v0, p0, Lcg3/q;->d:Lcg3/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcg3/d;

    invoke-direct {v1, v0}, Lcg3/d;-><init>(Lcg3/l;)V

    return-object v1
.end method

.method public final j()Lha/n;
    .locals 1

    iget-object v0, p0, Lcg3/q;->d:Lcg3/l;

    invoke-virtual {v0}, Lcg3/l;->j()Lha/n;

    move-result-object v0

    return-object v0
.end method

.method public final k()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcg3/q;->d:Lcg3/l;

    invoke-virtual {v0}, Lcg3/l;->k()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final n()Z
    .locals 1

    iget-object v0, p0, Lcg3/q;->d:Lcg3/l;

    invoke-virtual {v0}, Lcg3/l;->n()Z

    move-result v0

    return v0
.end method

.method public final s(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcg3/q;->d:Lcg3/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lcg3/l;->H(Lcg3/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p1
.end method

.method public send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcg3/q;->d:Lcg3/l;

    invoke-interface {v0, p1, p2}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final u()Lha/n;
    .locals 1

    iget-object v0, p0, Lcg3/q;->d:Lcg3/l;

    invoke-virtual {v0}, Lcg3/l;->u()Lha/n;

    move-result-object v0

    return-object v0
.end method

.method public final v(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcg3/q;->d:Lcg3/l;

    invoke-virtual {v0, p1}, Lcg3/l;->v(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public w(Ljava/lang/Throwable;)Z
    .locals 2

    iget-object v0, p0, Lcg3/q;->d:Lcg3/l;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcg3/l;->m(Ljava/lang/Throwable;Z)Z

    move-result p1

    return p1
.end method
