.class public final Lur/g;
.super Lco/mona/android/feature/card/api/data/actor/GetCreditCardHomeResponseActor;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/feature/card/api/data/usecase/GetCreditCardHomeResponseUseCase;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/api/data/usecase/GetCreditCardHomeResponseUseCase;Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;Lco/mona/android/core/data/dispatchers/AppDefaultDispatcher;)V
    .locals 0

    invoke-interface {p2}, Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;->getCreditCardHomeResponseLceCacheHolder()Lco/mona/android/core/data/model/CacheHolder;

    move-result-object p2

    invoke-virtual {p3}, Lco/mona/android/core/data/dispatchers/AppDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p3

    invoke-direct {p0, p2, p3}, Lco/mona/android/feature/card/api/data/actor/GetCreditCardHomeResponseActor;-><init>(Lco/mona/android/core/data/model/CacheHolder;Lkotlin/coroutines/CoroutineContext;)V

    iput-object p1, p0, Lur/g;->a:Lco/mona/android/feature/card/api/data/usecase/GetCreditCardHomeResponseUseCase;

    return-void
.end method


# virtual methods
.method public final getContent(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lur/g;->a:Lco/mona/android/feature/card/api/data/usecase/GetCreditCardHomeResponseUseCase;

    invoke-interface {v0, p1}, Lco/mona/android/feature/card/api/data/usecase/GetCreditCardHomeResponseUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final onFailure(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Ljava/lang/Throwable;

    new-instance p1, Lco/mona/android/core/data/arrow/Lce$Content;

    new-instance v0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x3ff

    const/4 v12, 0x0

    invoke-direct/range {v0 .. v12}, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;-><init>(Lco/mona/android/feature/card/api/data/response/CardType;Ljava/lang/Boolean;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p1, v0}, Lco/mona/android/core/data/arrow/Lce$Content;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
