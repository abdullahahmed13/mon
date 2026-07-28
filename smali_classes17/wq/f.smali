.class public final Lwq/f;
.super Lco/mona/android/feature/card/api/data/actor/GetCreditCardApplicationProgressResponseActor;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/feature/card/api/data/usecase/GetCreditCardApplicationProgressUseCase;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/api/data/usecase/GetCreditCardApplicationProgressUseCase;Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;Lco/mona/android/core/data/dispatchers/AppDefaultDispatcher;)V
    .locals 0

    invoke-interface {p2}, Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;->getCreditCardApplicationProgressResponseLceCacheHolder()Lco/mona/android/core/data/model/CacheHolder;

    move-result-object p2

    invoke-virtual {p3}, Lco/mona/android/core/data/dispatchers/AppDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p3

    invoke-direct {p0, p2, p3}, Lco/mona/android/feature/card/api/data/actor/GetCreditCardApplicationProgressResponseActor;-><init>(Lco/mona/android/core/data/model/CacheHolder;Lkotlin/coroutines/CoroutineContext;)V

    iput-object p1, p0, Lwq/f;->a:Lco/mona/android/feature/card/api/data/usecase/GetCreditCardApplicationProgressUseCase;

    return-void
.end method


# virtual methods
.method public final getContent(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lwq/e;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lwq/e;

    iget v1, v0, Lwq/e;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwq/e;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwq/e;

    invoke-direct {v0, p0, p1}, Lwq/e;-><init>(Lwq/f;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lwq/e;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lwq/e;->w:I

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

    iput v3, v0, Lwq/e;->w:I

    iget-object p1, p0, Lwq/f;->a:Lco/mona/android/feature/card/api/data/usecase/GetCreditCardApplicationProgressUseCase;

    invoke-interface {p1, v0}, Lco/mona/android/feature/card/api/data/usecase/GetCreditCardApplicationProgressUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Loa/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Loa/b;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Loa/b;

    iget-object v0, v0, Loa/b;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;

    sget-object v1, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->INSTANCE:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;->isPreApproved()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->setPreapprovedResult(Ljava/lang/Boolean;)V

    :cond_4
    return-object p1
.end method

.method public final onFailure(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/lang/Throwable;

    new-instance p1, Lco/mona/android/core/data/arrow/Lce$Content;

    new-instance v0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x7f

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v9}, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;-><init>(Ljava/lang/String;Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse$CardIssuingState;Lco/mona/android/feature/card/api/data/response/CardType;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p1, v0}, Lco/mona/android/core/data/arrow/Lce$Content;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
