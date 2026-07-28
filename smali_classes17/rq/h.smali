.class public final Lrq/h;
.super Lco/mona/android/feature/card/api/data/actor/GetDebitCardApplicationProgressResponseActor;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/feature/card/api/data/usecase/GetDebitCardApplicationProgressUseCase;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/api/data/usecase/GetDebitCardApplicationProgressUseCase;Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;Lco/mona/android/core/data/dispatchers/AppDefaultDispatcher;)V
    .locals 0

    invoke-interface {p2}, Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;->getDebitCardApplicationProgressResponseLceCacheHolder()Lco/mona/android/core/data/model/CacheHolder;

    move-result-object p2

    invoke-virtual {p3}, Lco/mona/android/core/data/dispatchers/AppDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p3

    invoke-direct {p0, p2, p3}, Lco/mona/android/feature/card/api/data/actor/GetDebitCardApplicationProgressResponseActor;-><init>(Lco/mona/android/core/data/model/CacheHolder;Lkotlin/coroutines/CoroutineContext;)V

    iput-object p1, p0, Lrq/h;->a:Lco/mona/android/feature/card/api/data/usecase/GetDebitCardApplicationProgressUseCase;

    return-void
.end method


# virtual methods
.method public final getContent(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lrq/h;->a:Lco/mona/android/feature/card/api/data/usecase/GetDebitCardApplicationProgressUseCase;

    invoke-interface {v0, p1}, Lco/mona/android/feature/card/api/data/usecase/GetDebitCardApplicationProgressUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final onFailure(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Throwable;

    new-instance p1, Lco/mona/android/core/data/arrow/Lce$Content;

    new-instance v0, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse;-><init>(Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardReservation;Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardIssuingState;Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p1, v0}, Lco/mona/android/core/data/arrow/Lce$Content;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
