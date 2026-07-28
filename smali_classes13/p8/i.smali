.class public abstract Lp8/i;
.super Lp8/f;
.source "SourceFile"


# direct methods
.method public static d(Lp8/i;Lp8/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp8/i;",
            "Lp8/b;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lp8/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 p1, 0x0

    instance-of v0, p2, Lp8/h;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lp8/h;

    iget v1, v0, Lp8/h;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lp8/h;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lp8/h;

    invoke-direct {v0, p0, p2}, Lp8/h;-><init>(Lp8/i;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lp8/h;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v0, Lp8/h;->w:I

    if-eqz v0, :cond_2

    const/4 p0, 0x1

    if-ne v0, p0, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-static {p2}, Lp8/d;->g(Ljava/lang/Object;)Landroid/adservices/topics/GetTopicsResponse;

    throw p1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lp8/i;->b()Landroid/adservices/topics/GetTopicsRequest;

    throw p1
.end method


# virtual methods
.method public a(Lp8/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lp8/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp8/b;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lp8/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lp8/i;->d(Lp8/i;Lp8/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public b()Landroid/adservices/topics/GetTopicsRequest;
    .locals 1

    invoke-static {}, Lk3/e;->D()V

    const/4 v0, 0x0

    throw v0
.end method

.method public c(Landroid/adservices/topics/GetTopicsResponse;)Lp8/c;
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Lk3/e;->r(Landroid/adservices/topics/GetTopicsResponse;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lp8/d;->h(Ljava/lang/Object;)Landroid/adservices/topics/Topic;

    move-result-object v1

    new-instance v2, Lp8/e;

    invoke-static {v1}, Lp8/d;->c(Landroid/adservices/topics/Topic;)J

    move-result-wide v3

    invoke-static {v1}, Lp8/d;->s(Landroid/adservices/topics/Topic;)J

    move-result-wide v5

    invoke-static {v1}, Lp8/d;->a(Landroid/adservices/topics/Topic;)I

    move-result v7

    invoke-direct/range {v2 .. v7}, Lp8/e;-><init>(JJI)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p1, Lp8/c;

    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-direct {p1, v0, v1}, Lp8/c;-><init>(Ljava/util/ArrayList;Ljava/util/List;)V

    return-object p1
.end method
