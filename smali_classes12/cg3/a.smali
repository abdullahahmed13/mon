.class public Lcg3/a;
.super Lcg3/q;
.source "SourceFile"

# interfaces
.implements Lcg3/b;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Lcg3/l;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, p3}, Lcg3/q;-><init>(Lkotlin/coroutines/CoroutineContext;Lcg3/l;ZZ)V

    sget-object p2, Lkotlinx/coroutines/Job;->O0:Lag3/l1;

    invoke-interface {p1, p2}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/Job;

    invoke-virtual {p0, p1}, Lag3/w1;->R(Lkotlinx/coroutines/Job;)V

    return-void
.end method


# virtual methods
.method public final P(Ljava/lang/Throwable;)Z
    .locals 1

    iget-object v0, p0, Lag3/a;->c:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0, p1}, Lag3/z;->a(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final Z(Ljava/lang/Throwable;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/concurrent/CancellationException;

    :cond_0
    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, " was cancelled"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lag3/g0;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object p1

    move-object v0, p1

    :cond_1
    iget-object p1, p0, Lcg3/q;->d:Lcg3/l;

    invoke-virtual {p1, v0}, Lcg3/l;->cancel(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method
