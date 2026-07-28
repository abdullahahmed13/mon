.class public final Log3/d;
.super Lag3/z1;
.source "SourceFile"

# interfaces
.implements Lag3/k0;


# instance fields
.field public final b:Laf3/n;

.field public final c:Log3/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlinx/coroutines/test/internal/TestMainDispatcher$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlinx/coroutines/test/internal/TestMainDispatcher$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lob0/p;)V
    .locals 0

    invoke-direct {p0}, Lkotlinx/coroutines/CoroutineDispatcher;-><init>()V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Log3/d;->b:Laf3/n;

    new-instance p1, Log3/c;

    invoke-direct {p1}, Log3/c;-><init>()V

    iput-object p1, p0, Log3/d;->c:Log3/c;

    return-void
.end method


# virtual methods
.method public final d(JLag3/k;)V
    .locals 2

    invoke-virtual {p0}, Log3/d;->k()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    instance-of v1, v0, Lag3/k0;

    if-eqz v1, :cond_0

    check-cast v0, Lag3/k0;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Lag3/h0;->a:Lag3/k0;

    :cond_1
    invoke-interface {v0, p1, p2, p3}, Lag3/k0;->d(JLag3/k;)V

    return-void
.end method

.method public final dispatch(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 1

    invoke-virtual {p0}, Log3/d;->k()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lkotlinx/coroutines/CoroutineDispatcher;->dispatch(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final dispatchYield(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 1

    invoke-virtual {p0}, Log3/d;->k()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lkotlinx/coroutines/CoroutineDispatcher;->dispatchYield(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final f(JLjava/lang/Runnable;Lkotlin/coroutines/CoroutineContext;)Lag3/u0;
    .locals 2

    invoke-virtual {p0}, Log3/d;->k()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    instance-of v1, v0, Lag3/k0;

    if-eqz v1, :cond_0

    check-cast v0, Lag3/k0;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Lag3/h0;->a:Lag3/k0;

    :cond_1
    invoke-interface {v0, p1, p2, p3, p4}, Lag3/k0;->f(JLjava/lang/Runnable;Lkotlin/coroutines/CoroutineContext;)Lag3/u0;

    move-result-object p1

    return-object p1
.end method

.method public final isDispatchNeeded(Lkotlin/coroutines/CoroutineContext;)Z
    .locals 1

    invoke-virtual {p0}, Log3/d;->k()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/CoroutineDispatcher;->isDispatchNeeded(Lkotlin/coroutines/CoroutineContext;)Z

    move-result p1

    return p1
.end method

.method public final j()Lag3/z1;
    .locals 2

    invoke-virtual {p0}, Log3/d;->k()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    instance-of v1, v0, Lag3/z1;

    if-eqz v1, :cond_0

    check-cast v0, Lag3/z1;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lag3/z1;->j()Lag3/z1;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    return-object p0
.end method

.method public final k()Lkotlinx/coroutines/CoroutineDispatcher;
    .locals 1

    iget-object v0, p0, Log3/d;->c:Log3/c;

    invoke-virtual {v0}, Log3/c;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineDispatcher;

    if-nez v0, :cond_0

    iget-object v0, p0, Log3/d;->b:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineDispatcher;

    :cond_0
    return-object v0
.end method
