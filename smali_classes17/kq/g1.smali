.class public final Lkq/g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/card/api/data/usecase/IGetCardReservationUseCase;


# instance fields
.field public final a:Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;

.field public final b:Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkq/g1;->a:Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;

    iput-object p2, p0, Lkq/g1;->b:Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;

    return-void
.end method


# virtual methods
.method public final invoke(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lkq/f1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkq/f1;

    iget v1, v0, Lkq/f1;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkq/f1;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkq/f1;

    invoke-direct {v0, p0, p2}, Lkq/f1;-><init>(Lkq/g1;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lkq/f1;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lkq/f1;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lkq/f1;->u:Lkq/g1;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lkq/g1;->b:Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;

    invoke-interface {p2}, Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;->getCardReservationCacheHolder()Lco/mona/android/core/data/model/CacheHolder;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/core/data/model/CacheHolder;->getCache()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/feature/card/api/data/response/CardReservation;

    if-eqz p2, :cond_4

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    new-instance p1, Loa/b;

    invoke-direct {p1, p2}, Loa/b;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    :goto_1
    iput-object p0, v0, Lkq/f1;->u:Lkq/g1;

    iput v3, v0, Lkq/f1;->x:I

    iget-object p1, p0, Lkq/g1;->a:Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;

    invoke-interface {p1, v0}, Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;->getCardReservation(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    move-object p1, p0

    :goto_2
    check-cast p2, Loa/c;

    instance-of v0, p2, Loa/b;

    if-eqz v0, :cond_6

    check-cast p2, Loa/b;

    iget-object p2, p2, Loa/b;->b:Ljava/lang/Object;

    check-cast p2, Lco/mona/android/feature/card/api/data/response/CardReservationResponse;

    invoke-virtual {p2}, Lco/mona/android/feature/card/api/data/response/CardReservationResponse;->getCardReservation()Lco/mona/android/feature/card/api/data/response/CardReservation;

    move-result-object p2

    new-instance v0, Loa/b;

    invoke-direct {v0, p2}, Loa/b;-><init>(Ljava/lang/Object;)V

    move-object p2, v0

    goto :goto_3

    :cond_6
    instance-of v0, p2, Loa/a;

    if-eqz v0, :cond_8

    :goto_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Loa/b;

    if-eqz v0, :cond_7

    move-object v0, p2

    check-cast v0, Loa/b;

    iget-object v0, v0, Loa/b;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/card/api/data/response/CardReservation;

    iget-object p1, p1, Lkq/g1;->b:Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;

    invoke-interface {p1}, Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;->getCardReservationCacheHolder()Lco/mona/android/core/data/model/CacheHolder;

    move-result-object p1

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/model/CacheHolder;->setCache(Ljava/lang/Object;)V

    :cond_7
    return-object p2

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
