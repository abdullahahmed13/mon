.class public final Lkotlinx/coroutines/internal/u;
.super Lkotlinx/coroutines/CoroutineDispatcher;
.source "SourceFile"

# interfaces
.implements Lag3/k0;


# instance fields
.field public final synthetic b:Lag3/k0;

.field public final c:Lkotlinx/coroutines/CoroutineDispatcher;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineDispatcher;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lkotlinx/coroutines/CoroutineDispatcher;-><init>()V

    instance-of v0, p1, Lag3/k0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lag3/k0;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Lag3/h0;->a:Lag3/k0;

    :cond_1
    iput-object v0, p0, Lkotlinx/coroutines/internal/u;->b:Lag3/k0;

    iput-object p1, p0, Lkotlinx/coroutines/internal/u;->c:Lkotlinx/coroutines/CoroutineDispatcher;

    iput-object p2, p0, Lkotlinx/coroutines/internal/u;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final d(JLag3/k;)V
    .locals 1

    iget-object v0, p0, Lkotlinx/coroutines/internal/u;->b:Lag3/k0;

    invoke-interface {v0, p1, p2, p3}, Lag3/k0;->d(JLag3/k;)V

    return-void
.end method

.method public final dispatch(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lkotlinx/coroutines/internal/u;->c:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-virtual {v0, p1, p2}, Lkotlinx/coroutines/CoroutineDispatcher;->dispatch(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final dispatchYield(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lkotlinx/coroutines/internal/u;->c:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-virtual {v0, p1, p2}, Lkotlinx/coroutines/CoroutineDispatcher;->dispatchYield(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final f(JLjava/lang/Runnable;Lkotlin/coroutines/CoroutineContext;)Lag3/u0;
    .locals 1

    iget-object v0, p0, Lkotlinx/coroutines/internal/u;->b:Lag3/k0;

    invoke-interface {v0, p1, p2, p3, p4}, Lag3/k0;->f(JLjava/lang/Runnable;Lkotlin/coroutines/CoroutineContext;)Lag3/u0;

    move-result-object p1

    return-object p1
.end method

.method public final isDispatchNeeded(Lkotlin/coroutines/CoroutineContext;)Z
    .locals 1

    iget-object v0, p0, Lkotlinx/coroutines/internal/u;->c:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/CoroutineDispatcher;->isDispatchNeeded(Lkotlin/coroutines/CoroutineContext;)Z

    move-result p1

    return p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lkotlinx/coroutines/internal/u;->d:Ljava/lang/String;

    return-object v0
.end method
