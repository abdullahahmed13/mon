.class public final Lrq/d;
.super Lco/mona/android/feature/card/api/data/actor/GetCardHomeBannersResponseActor;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/feature/card/api/data/usecase/GetCardHomeBannersResponseUseCase;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/api/data/usecase/GetCardHomeBannersResponseUseCase;Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;Lco/mona/android/core/data/dispatchers/AppDefaultDispatcher;)V
    .locals 0

    invoke-interface {p2}, Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;->getCardHomeBannersResponseLceCacheHolder()Lco/mona/android/core/data/model/CacheHolder;

    move-result-object p2

    invoke-virtual {p3}, Lco/mona/android/core/data/dispatchers/AppDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p3

    invoke-direct {p0, p2, p3}, Lco/mona/android/feature/card/api/data/actor/GetCardHomeBannersResponseActor;-><init>(Lco/mona/android/core/data/model/CacheHolder;Lkotlin/coroutines/CoroutineContext;)V

    iput-object p1, p0, Lrq/d;->a:Lco/mona/android/feature/card/api/data/usecase/GetCardHomeBannersResponseUseCase;

    return-void
.end method


# virtual methods
.method public final getContent(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lrq/d;->a:Lco/mona/android/feature/card/api/data/usecase/GetCardHomeBannersResponseUseCase;

    invoke-interface {v0, p1}, Lco/mona/android/feature/card/api/data/usecase/GetCardHomeBannersResponseUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final onFailure(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Throwable;

    new-instance p1, Lco/mona/android/core/data/arrow/Lce$Content;

    new-instance p2, Lco/mona/android/feature/card/api/data/response/CardHomeBannersResponse;

    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-direct {p2, v0}, Lco/mona/android/feature/card/api/data/response/CardHomeBannersResponse;-><init>(Ljava/util/List;)V

    invoke-direct {p1, p2}, Lco/mona/android/core/data/arrow/Lce$Content;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
