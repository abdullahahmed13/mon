.class public final Lcg3/d0;
.super Lcg3/q;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/channels/ProducerScope;


# virtual methods
.method public final d()Lcg3/f0;
    .locals 0

    return-object p0
.end method

.method public final i0(Ljava/lang/Throwable;Z)V
    .locals 2

    iget-object v0, p0, Lcg3/q;->d:Lcg3/l;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcg3/l;->m(Ljava/lang/Throwable;Z)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    iget-object p2, p0, Lag3/a;->c:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p2, p1}, Lag3/z;->a(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final j0(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lkotlin/Unit;

    iget-object p1, p0, Lcg3/q;->d:Lcg3/l;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcg3/l;->w(Ljava/lang/Throwable;)Z

    return-void
.end method
