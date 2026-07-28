.class public final Lrq/e;
.super Lco/mona/android/feature/card/api/data/actor/GetCardHomeResponseActor;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/feature/card/api/data/usecase/GetCardHomeResponseUseCase;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/api/data/usecase/GetCardHomeResponseUseCase;Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;Lco/mona/android/core/data/dispatchers/AppDefaultDispatcher;)V
    .locals 0

    invoke-interface {p2}, Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;->getCardHomeResponseLceCacheHolder()Lco/mona/android/core/data/model/CacheHolder;

    move-result-object p2

    invoke-virtual {p3}, Lco/mona/android/core/data/dispatchers/AppDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p3

    invoke-direct {p0, p2, p3}, Lco/mona/android/feature/card/api/data/actor/GetCardHomeResponseActor;-><init>(Lco/mona/android/core/data/model/CacheHolder;Lkotlin/coroutines/CoroutineContext;)V

    iput-object p1, p0, Lrq/e;->a:Lco/mona/android/feature/card/api/data/usecase/GetCardHomeResponseUseCase;

    return-void
.end method


# virtual methods
.method public final getContent(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lrq/e;->a:Lco/mona/android/feature/card/api/data/usecase/GetCardHomeResponseUseCase;

    invoke-interface {v0, p1}, Lco/mona/android/feature/card/api/data/usecase/GetCardHomeResponseUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final onFailure(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Throwable;

    new-instance v0, Lco/mona/android/core/data/arrow/Lce$Content;

    new-instance v1, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v14, 0xfff

    const/4 v15, 0x0

    invoke-direct/range {v1 .. v15}, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/CardStatus;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/api/data/response/CardType;Ljava/lang/Boolean;Ljava/util/List;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v1}, Lco/mona/android/core/data/arrow/Lce$Content;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
