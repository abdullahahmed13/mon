.class public Lag3/f2;
.super Lag3/a;
.source "SourceFile"


# virtual methods
.method public final P(Ljava/lang/Throwable;)Z
    .locals 1

    iget-object v0, p0, Lag3/a;->c:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0, p1}, Lag3/z;->a(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V

    const/4 p1, 0x1

    return p1
.end method
