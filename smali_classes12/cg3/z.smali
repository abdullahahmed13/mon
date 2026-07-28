.class public final Lcg3/z;
.super Lcg3/a;
.source "SourceFile"


# instance fields
.field public e:Lkotlin/coroutines/Continuation;


# virtual methods
.method public final b0()V
    .locals 1

    iget-object v0, p0, Lcg3/z;->e:Lkotlin/coroutines/Continuation;

    invoke-static {v0, p0}, Lfg3/a;->b(Lkotlin/coroutines/Continuation;Lag3/a;)V

    return-void
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lag3/w1;->start()Z

    invoke-super {p0, p1}, Lcg3/q;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lag3/w1;->start()Z

    invoke-super {p0, p1, p2}, Lcg3/q;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final w(Ljava/lang/Throwable;)Z
    .locals 0

    invoke-super {p0, p1}, Lcg3/q;->w(Ljava/lang/Throwable;)Z

    move-result p1

    invoke-virtual {p0}, Lag3/w1;->start()Z

    return p1
.end method
