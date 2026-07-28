.class public final Lig3/n;
.super Lkotlinx/coroutines/CoroutineDispatcher;
.source "SourceFile"

# interfaces
.implements Lag3/k0;


# instance fields
.field public final b:Lio/reactivex/rxjava3/core/Scheduler;


# direct methods
.method public constructor <init>(Lio/reactivex/rxjava3/core/Scheduler;)V
    .locals 0

    invoke-direct {p0}, Lkotlinx/coroutines/CoroutineDispatcher;-><init>()V

    iput-object p1, p0, Lig3/n;->b:Lio/reactivex/rxjava3/core/Scheduler;

    return-void
.end method


# virtual methods
.method public final d(JLag3/k;)V
    .locals 3

    new-instance v0, Lia/q;

    const/4 v1, 0x1

    invoke-direct {v0, p3, p0, v1}, Lia/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v2, p0, Lig3/n;->b:Lio/reactivex/rxjava3/core/Scheduler;

    invoke-virtual {v2, v0, p1, p2, v1}, Lio/reactivex/rxjava3/core/Scheduler;->d(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    new-instance p2, Lhw0/d;

    const/16 v0, 0x11

    invoke-direct {p2, p1, v0}, Lhw0/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, p2}, Lag3/k;->r(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final dispatch(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p1, p0, Lig3/n;->b:Lio/reactivex/rxjava3/core/Scheduler;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Scheduler;->c(Ljava/lang/Runnable;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lig3/n;

    if-eqz v0, :cond_0

    check-cast p1, Lig3/n;

    iget-object p1, p1, Lig3/n;->b:Lio/reactivex/rxjava3/core/Scheduler;

    iget-object v0, p0, Lig3/n;->b:Lio/reactivex/rxjava3/core/Scheduler;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final f(JLjava/lang/Runnable;Lkotlin/coroutines/CoroutineContext;)Lag3/u0;
    .locals 1

    iget-object p4, p0, Lig3/n;->b:Lio/reactivex/rxjava3/core/Scheduler;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p4, p3, p1, p2, v0}, Lio/reactivex/rxjava3/core/Scheduler;->d(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    new-instance p2, Lig3/m;

    invoke-direct {p2, p1}, Lig3/m;-><init>(Lio/reactivex/rxjava3/disposables/Disposable;)V

    return-object p2
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lig3/n;->b:Lio/reactivex/rxjava3/core/Scheduler;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lig3/n;->b:Lio/reactivex/rxjava3/core/Scheduler;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
