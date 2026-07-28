.class public final Lwq/h;
.super Lco/mona/android/feature/card/api/data/actor/IsCardTncAcceptedActor;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/feature/card/api/data/usecase/IsCardTncAcceptedUseCase;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/api/data/usecase/IsCardTncAcceptedUseCase;Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;Lco/mona/android/core/data/dispatchers/AppDefaultDispatcher;)V
    .locals 0

    invoke-interface {p2}, Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;->isCardTncAcceptedLceCacheHolder()Lco/mona/android/core/data/model/CacheHolder;

    move-result-object p2

    invoke-virtual {p3}, Lco/mona/android/core/data/dispatchers/AppDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p3

    invoke-direct {p0, p2, p3}, Lco/mona/android/feature/card/api/data/actor/IsCardTncAcceptedActor;-><init>(Lco/mona/android/core/data/model/CacheHolder;Lkotlin/coroutines/CoroutineContext;)V

    iput-object p1, p0, Lwq/h;->a:Lco/mona/android/feature/card/api/data/usecase/IsCardTncAcceptedUseCase;

    return-void
.end method


# virtual methods
.method public final getContent(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lwq/g;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lwq/g;

    iget v1, v0, Lwq/g;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwq/g;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwq/g;

    invoke-direct {v0, p0, p1}, Lwq/g;-><init>(Lwq/h;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lwq/g;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lwq/g;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput v3, v0, Lwq/g;->w:I

    iget-object p1, p0, Lwq/h;->a:Lco/mona/android/feature/card/api/data/usecase/IsCardTncAcceptedUseCase;

    invoke-interface {p1, v0}, Lco/mona/android/feature/card/api/data/usecase/IsCardTncAcceptedUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    new-instance v0, Loa/b;

    invoke-direct {v0, p1}, Loa/b;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
