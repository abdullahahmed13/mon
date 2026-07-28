.class public final Lco/mona/android/feature/card/api/data/actor/GetCardTrackingParamsActorKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u001e\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0004H\u0086@\u00a2\u0006\u0002\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "getContentOrFetch",
        "Lco/mona/android/feature/card/api/data/model/CardTrackingParams;",
        "Lco/mona/android/feature/card/api/data/actor/GetCardTrackingParamsActor;",
        "refreshOptions",
        "Lco/mona/android/feature/card/api/data/model/CardTrackingParamsRefreshOptions;",
        "(Lco/mona/android/feature/card/api/data/actor/GetCardTrackingParamsActor;Lco/mona/android/feature/card/api/data/model/CardTrackingParamsRefreshOptions;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "api_prodRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final getContentOrFetch(Lco/mona/android/feature/card/api/data/actor/GetCardTrackingParamsActor;Lco/mona/android/feature/card/api/data/model/CardTrackingParamsRefreshOptions;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .param p0    # Lco/mona/android/feature/card/api/data/actor/GetCardTrackingParamsActor;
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
            "Lco/mona/android/feature/card/api/data/actor/GetCardTrackingParamsActor;",
            "Lco/mona/android/feature/card/api/data/model/CardTrackingParamsRefreshOptions;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/card/api/data/model/CardTrackingParams;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/feature/card/api/data/actor/GetCardTrackingParamsActorKt$getContentOrFetch$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature/card/api/data/actor/GetCardTrackingParamsActorKt$getContentOrFetch$1;

    iget v1, v0, Lco/mona/android/feature/card/api/data/actor/GetCardTrackingParamsActorKt$getContentOrFetch$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature/card/api/data/actor/GetCardTrackingParamsActorKt$getContentOrFetch$1;->label:I

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lco/mona/android/feature/card/api/data/actor/GetCardTrackingParamsActorKt$getContentOrFetch$1;

    invoke-direct {v0, p2}, Lco/mona/android/feature/card/api/data/actor/GetCardTrackingParamsActorKt$getContentOrFetch$1;-><init>(Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object p2, v4, Lco/mona/android/feature/card/api/data/actor/GetCardTrackingParamsActorKt$getContentOrFetch$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v4, Lco/mona/android/feature/card/api/data/actor/GetCardTrackingParamsActorKt$getContentOrFetch$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v4, Lco/mona/android/feature/card/api/data/actor/GetCardTrackingParamsActorKt$getContentOrFetch$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lco/mona/android/feature/card/api/data/model/CardTrackingParams;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v4, Lco/mona/android/feature/card/api/data/actor/GetCardTrackingParamsActorKt$getContentOrFetch$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lco/mona/android/feature/card/api/data/model/CardTrackingParams;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lco/mona/android/core/data/usecase/GetLceActor;->getLce()Lco/mona/android/core/data/arrow/Lce;

    move-result-object p2

    invoke-interface {p2}, Lco/mona/android/core/data/arrow/Lce;->getContentOrNull()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/feature/card/api/data/model/CardTrackingParams;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/model/CardTrackingParamsRefreshOptions;->hasAny()Z

    move-result v1

    if-ne v1, v3, :cond_5

    iput-object p2, v4, Lco/mona/android/feature/card/api/data/actor/GetCardTrackingParamsActorKt$getContentOrFetch$1;->L$0:Ljava/lang/Object;

    iput v3, v4, Lco/mona/android/feature/card/api/data/actor/GetCardTrackingParamsActorKt$getContentOrFetch$1;->label:I

    invoke-virtual {p0, p1, v4}, Lco/mona/android/feature/card/api/data/actor/GetCardTrackingParamsActor;->refresh(Lco/mona/android/feature/card/api/data/model/CardTrackingParamsRefreshOptions;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    goto :goto_4

    :cond_4
    move-object v7, p2

    move-object p2, p0

    move-object p0, v7

    :goto_2
    check-cast p2, Lco/mona/android/core/data/arrow/Lce;

    invoke-interface {p2}, Lco/mona/android/core/data/arrow/Lce;->getContentOrNull()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/card/api/data/model/CardTrackingParams;

    :goto_3
    move-object p2, p0

    goto :goto_6

    :cond_5
    if-nez p2, :cond_7

    iput-object p2, v4, Lco/mona/android/feature/card/api/data/actor/GetCardTrackingParamsActorKt$getContentOrFetch$1;->L$0:Ljava/lang/Object;

    iput v2, v4, Lco/mona/android/feature/card/api/data/actor/GetCardTrackingParamsActorKt$getContentOrFetch$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lco/mona/android/core/data/usecase/GetLceActor;->newContent$default(Lco/mona/android/core/data/usecase/GetLceActor;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    :goto_4
    return-object v0

    :cond_6
    move-object v7, p2

    move-object p2, p0

    move-object p0, v7

    :goto_5
    check-cast p2, Lco/mona/android/core/data/arrow/Lce;

    invoke-interface {p2}, Lco/mona/android/core/data/arrow/Lce;->getContentOrNull()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/card/api/data/model/CardTrackingParams;

    goto :goto_3

    :cond_7
    const/4 p1, 0x0

    :goto_6
    if-nez p1, :cond_9

    if-nez p2, :cond_8

    invoke-static {}, Lco/mona/android/feature/card/api/data/actor/GetCardTrackingParamsActorKt;->getContentOrFetch$emptyParams()Lco/mona/android/feature/card/api/data/model/CardTrackingParams;

    move-result-object p0

    return-object p0

    :cond_8
    return-object p2

    :cond_9
    return-object p1
.end method

.method public static synthetic getContentOrFetch$default(Lco/mona/android/feature/card/api/data/actor/GetCardTrackingParamsActor;Lco/mona/android/feature/card/api/data/model/CardTrackingParamsRefreshOptions;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0, p1, p2}, Lco/mona/android/feature/card/api/data/actor/GetCardTrackingParamsActorKt;->getContentOrFetch(Lco/mona/android/feature/card/api/data/actor/GetCardTrackingParamsActor;Lco/mona/android/feature/card/api/data/model/CardTrackingParamsRefreshOptions;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final getContentOrFetch$emptyParams()Lco/mona/android/feature/card/api/data/model/CardTrackingParams;
    .locals 9

    new-instance v0, Lco/mona/android/feature/card/api/data/model/CardTrackingParams;

    const-string v7, ""

    const-string v8, ""

    const-string v1, ""

    const-string v2, ""

    const-string v3, ""

    const-string v4, ""

    const-string v5, ""

    const-string v6, ""

    invoke-direct/range {v0 .. v8}, Lco/mona/android/feature/card/api/data/model/CardTrackingParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
