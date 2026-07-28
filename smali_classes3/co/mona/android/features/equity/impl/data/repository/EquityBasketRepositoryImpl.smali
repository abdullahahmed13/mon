.class public final Lco/mona/android/features/equity/impl/data/repository/EquityBasketRepositoryImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/equity/api/data/repository/EquityBasketRepository;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007JJ\u0010\u0008\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\n0\t2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u000eH\u0096@\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J2\u0010\u0015\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u000c0\n0\t2\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u001aH\u0096@\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ*\u0010\u001d\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u001e\u0012\u0004\u0012\u00020\u000c0\n0\t2\u0006\u0010\u001f\u001a\u00020\u000eH\u0096@\u00a2\u0006\u0004\u0008 \u0010!J*\u0010\"\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020#\u0012\u0004\u0012\u00020\u000c0\n0\t2\u0006\u0010$\u001a\u00020\u000eH\u0096@\u00a2\u0006\u0004\u0008%\u0010!J*\u0010&\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\'\u0012\u0004\u0012\u00020\u000c0\n0\t2\u0006\u0010$\u001a\u00020\u000eH\u0096@\u00a2\u0006\u0004\u0008(\u0010!R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006)"
    }
    d2 = {
        "Lco/mona/android/features/equity/impl/data/repository/EquityBasketRepositoryImpl;",
        "Lco/mona/android/features/equity/api/data/repository/EquityBasketRepository;",
        "equityBasketService",
        "Lco/mona/android/features/equity/api/data/service/EquityBasketService;",
        "passcodeManager",
        "Lco/mona/android/feature_passcode/domain/IPasscodeManager;",
        "<init>",
        "(Lco/mona/android/features/equity/api/data/service/EquityBasketService;Lco/mona/android/feature_passcode/domain/IPasscodeManager;)V",
        "getBasketInstances",
        "Lkotlin/Result;",
        "Lco/mona/android/core/data/model/apiResponse/NetworkResponse;",
        "Lco/mona/android/features/equity/api/data/response/BasketInstancesResponse;",
        "Lco/mona/android/features/equity/api/data/response/ErrorResponse;",
        "search",
        "",
        "pageSize",
        "",
        "pageToken",
        "equityAccountId",
        "getBasketInstances-yxL6bBk",
        "(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getEquityBasketsOffers",
        "Lco/mona/android/features/equity/api/data/response/EquityBasketsOffersResponse;",
        "request",
        "Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap;",
        "pageQuery",
        "Lco/mona/android/features/equity/api/data/request/PagingQuery;",
        "getEquityBasketsOffers-0E7RQCE",
        "(Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap;Lco/mona/android/features/equity/api/data/request/PagingQuery;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getEquityBasketDetail",
        "Lco/mona/android/features/equity/api/data/response/EquityBasketDetailResponse;",
        "basketId",
        "getEquityBasketDetail-gIAlu-s",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getBasketPortfolioById",
        "Lco/mona/android/features/equity/api/data/response/BasketPortfolio;",
        "basketInstanceId",
        "getBasketPortfolioById-gIAlu-s",
        "dismissBasketAllocationUpdate",
        "",
        "dismissBasketAllocationUpdate-gIAlu-s",
        "impl_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final equityBasketService:Lco/mona/android/features/equity/api/data/service/EquityBasketService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final passcodeManager:Lco/mona/android/feature_passcode/domain/IPasscodeManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity/api/data/service/EquityBasketService;Lco/mona/android/feature_passcode/domain/IPasscodeManager;)V
    .locals 0
    .param p1    # Lco/mona/android/features/equity/api/data/service/EquityBasketService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature_passcode/domain/IPasscodeManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/equity/impl/data/repository/EquityBasketRepositoryImpl;->equityBasketService:Lco/mona/android/features/equity/api/data/service/EquityBasketService;

    iput-object p2, p0, Lco/mona/android/features/equity/impl/data/repository/EquityBasketRepositoryImpl;->passcodeManager:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    return-void
.end method


# virtual methods
.method public dismissBasketAllocationUpdate-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lkotlin/Unit;",
            "Lco/mona/android/features/equity/api/data/response/ErrorResponse;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/features/equity/impl/data/repository/EquityBasketRepositoryImpl$dismissBasketAllocationUpdate$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/features/equity/impl/data/repository/EquityBasketRepositoryImpl$dismissBasketAllocationUpdate$1;

    iget v1, v0, Lco/mona/android/features/equity/impl/data/repository/EquityBasketRepositoryImpl$dismissBasketAllocationUpdate$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/equity/impl/data/repository/EquityBasketRepositoryImpl$dismissBasketAllocationUpdate$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/equity/impl/data/repository/EquityBasketRepositoryImpl$dismissBasketAllocationUpdate$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/features/equity/impl/data/repository/EquityBasketRepositoryImpl$dismissBasketAllocationUpdate$1;-><init>(Lco/mona/android/features/equity/impl/data/repository/EquityBasketRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/features/equity/impl/data/repository/EquityBasketRepositoryImpl$dismissBasketAllocationUpdate$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/equity/impl/data/repository/EquityBasketRepositoryImpl$dismissBasketAllocationUpdate$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance p2, Lco/mona/android/features/equity/api/data/request/NotifySkipBasketRequest;

    invoke-direct {p2, p1}, Lco/mona/android/features/equity/api/data/request/NotifySkipBasketRequest;-><init>(Ljava/lang/String;)V

    :try_start_1
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    iget-object p1, p0, Lco/mona/android/features/equity/impl/data/repository/EquityBasketRepositoryImpl;->equityBasketService:Lco/mona/android/features/equity/api/data/service/EquityBasketService;

    iput v3, v0, Lco/mona/android/features/equity/impl/data/repository/EquityBasketRepositoryImpl$dismissBasketAllocationUpdate$1;->label:I

    invoke-interface {p1, p2, v0}, Lco/mona/android/features/equity/api/data/service/EquityBasketService;->notifySkipBasket(Lco/mona/android/features/equity/api/data/request/NotifySkipBasketRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p2

    :goto_2
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2
.end method

.method public getBasketInstances-yxL6bBk(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .param p5    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/features/equity/api/data/response/BasketInstancesResponse;",
            "Lco/mona/android/features/equity/api/data/response/ErrorResponse;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lco/mona/android/features/equity/impl/data/repository/EquityBasketRepositoryImpl$getBasketInstances$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lco/mona/android/features/equity/impl/data/repository/EquityBasketRepositoryImpl$getBasketInstances$1;

    iget v1, v0, Lco/mona/android/features/equity/impl/data/repository/EquityBasketRepositoryImpl$getBasketInstances$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/equity/impl/data/repository/EquityBasketRepositoryImpl$getBasketInstances$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lco/mona/android/features/equity/impl/data/repository/EquityBasketRepositoryImpl$getBasketInstances$1;

    invoke-direct {v0, p0, p5}, Lco/mona/android/features/equity/impl/data/repository/EquityBasketRepositoryImpl$getBasketInstances$1;-><init>(Lco/mona/android/features/equity/impl/data/repository/EquityBasketRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object p5, v6, Lco/mona/android/features/equity/impl/data/repository/EquityBasketRepositoryImpl$getBasketInstances$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Lco/mona/android/features/equity/impl/data/repository/EquityBasketRepositoryImpl$getBasketInstances$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    sget-object p5, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    iget-object v1, p0, Lco/mona/android/features/equity/impl/data/repository/EquityBasketRepositoryImpl;->equityBasketService:Lco/mona/android/features/equity/api/data/service/EquityBasketService;

    iput v2, v6, Lco/mona/android/features/equity/impl/data/repository/EquityBasketRepositoryImpl$getBasketInstances$1;->label:I

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-interface/range {v1 .. v6}, Lco/mona/android/features/equity/api/data/service/EquityBasketService;->getBasketInstances(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    check-cast p5, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p5

    :goto_3
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2
.end method

.method public getBasketPortfolioById-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/features/equity/api/data/response/BasketPortfolio;",
            "Lco/mona/android/features/equity/api/data/response/ErrorResponse;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/features/equity/impl/data/repository/EquityBasketRepositoryImpl$getBasketPortfolioById$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/features/equity/impl/data/repository/EquityBasketRepositoryImpl$getBasketPortfolioById$1;

    iget v1, v0, Lco/mona/android/features/equity/impl/data/repository/EquityBasketRepositoryImpl$getBasketPortfolioById$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/equity/impl/data/repository/EquityBasketRepositoryImpl$getBasketPortfolioById$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/equity/impl/data/repository/EquityBasketRepositoryImpl$getBasketPortfolioById$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/features/equity/impl/data/repository/EquityBasketRepositoryImpl$getBasketPortfolioById$1;-><init>(Lco/mona/android/features/equity/impl/data/repository/EquityBasketRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/features/equity/impl/data/repository/EquityBasketRepositoryImpl$getBasketPortfolioById$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/equity/impl/data/repository/EquityBasketRepositoryImpl$getBasketPortfolioById$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    iget-object p2, p0, Lco/mona/android/features/equity/impl/data/repository/EquityBasketRepositoryImpl;->equityBasketService:Lco/mona/android/features/equity/api/data/service/EquityBasketService;

    iput v3, v0, Lco/mona/android/features/equity/impl/data/repository/EquityBasketRepositoryImpl$getBasketPortfolioById$1;->label:I

    invoke-interface {p2, p1, v0}, Lco/mona/android/features/equity/api/data/service/EquityBasketService;->getBasketPortfolioById(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p2

    :goto_2
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2
.end method

.method public getEquityBasketDetail-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/features/equity/api/data/response/EquityBasketDetailResponse;",
            "Lco/mona/android/features/equity/api/data/response/ErrorResponse;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/features/equity/impl/data/repository/EquityBasketRepositoryImpl$getEquityBasketDetail$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/features/equity/impl/data/repository/EquityBasketRepositoryImpl$getEquityBasketDetail$1;

    iget v1, v0, Lco/mona/android/features/equity/impl/data/repository/EquityBasketRepositoryImpl$getEquityBasketDetail$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/equity/impl/data/repository/EquityBasketRepositoryImpl$getEquityBasketDetail$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/equity/impl/data/repository/EquityBasketRepositoryImpl$getEquityBasketDetail$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/features/equity/impl/data/repository/EquityBasketRepositoryImpl$getEquityBasketDetail$1;-><init>(Lco/mona/android/features/equity/impl/data/repository/EquityBasketRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/features/equity/impl/data/repository/EquityBasketRepositoryImpl$getEquityBasketDetail$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/equity/impl/data/repository/EquityBasketRepositoryImpl$getEquityBasketDetail$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    iget-object p2, p0, Lco/mona/android/features/equity/impl/data/repository/EquityBasketRepositoryImpl;->equityBasketService:Lco/mona/android/features/equity/api/data/service/EquityBasketService;

    iput v3, v0, Lco/mona/android/features/equity/impl/data/repository/EquityBasketRepositoryImpl$getEquityBasketDetail$1;->label:I

    invoke-interface {p2, p1, v0}, Lco/mona/android/features/equity/api/data/service/EquityBasketService;->getEquityBasketDetail(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p2

    :goto_2
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2
.end method

.method public getEquityBasketsOffers-0E7RQCE(Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap;Lco/mona/android/features/equity/api/data/request/PagingQuery;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/equity/api/data/request/PagingQuery;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap;",
            "Lco/mona/android/features/equity/api/data/request/PagingQuery;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/features/equity/api/data/response/EquityBasketsOffersResponse;",
            "Lco/mona/android/features/equity/api/data/response/ErrorResponse;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lco/mona/android/features/equity/impl/data/repository/EquityBasketRepositoryImpl$getEquityBasketsOffers$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lco/mona/android/features/equity/impl/data/repository/EquityBasketRepositoryImpl$getEquityBasketsOffers$1;

    iget v1, v0, Lco/mona/android/features/equity/impl/data/repository/EquityBasketRepositoryImpl$getEquityBasketsOffers$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/equity/impl/data/repository/EquityBasketRepositoryImpl$getEquityBasketsOffers$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/equity/impl/data/repository/EquityBasketRepositoryImpl$getEquityBasketsOffers$1;

    invoke-direct {v0, p0, p3}, Lco/mona/android/features/equity/impl/data/repository/EquityBasketRepositoryImpl$getEquityBasketsOffers$1;-><init>(Lco/mona/android/features/equity/impl/data/repository/EquityBasketRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lco/mona/android/features/equity/impl/data/repository/EquityBasketRepositoryImpl$getEquityBasketsOffers$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/equity/impl/data/repository/EquityBasketRepositoryImpl$getEquityBasketsOffers$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lco/mona/android/features/equity/impl/data/repository/EquityBasketRepositoryImpl$getEquityBasketsOffers$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/equity/impl/data/repository/EquityBasketRepositoryImpl;

    iget-object p2, v0, Lco/mona/android/features/equity/impl/data/repository/EquityBasketRepositoryImpl$getEquityBasketsOffers$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lco/mona/android/features/equity/api/data/request/PagingQuery;

    iget-object v2, v0, Lco/mona/android/features/equity/impl/data/repository/EquityBasketRepositoryImpl$getEquityBasketsOffers$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap;

    :try_start_1
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_2
    sget-object p3, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    iget-object p3, p0, Lco/mona/android/features/equity/impl/data/repository/EquityBasketRepositoryImpl;->passcodeManager:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    iput-object p1, v0, Lco/mona/android/features/equity/impl/data/repository/EquityBasketRepositoryImpl$getEquityBasketsOffers$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lco/mona/android/features/equity/impl/data/repository/EquityBasketRepositoryImpl$getEquityBasketsOffers$1;->L$1:Ljava/lang/Object;

    iput-object p0, v0, Lco/mona/android/features/equity/impl/data/repository/EquityBasketRepositoryImpl$getEquityBasketsOffers$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lco/mona/android/features/equity/impl/data/repository/EquityBasketRepositoryImpl$getEquityBasketsOffers$1;->label:I

    invoke-interface {p3, v0}, Lco/mona/android/feature_passcode/domain/IPasscodeManager;->pendingUntilAppUnlock(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p1

    move-object p1, p0

    :goto_1
    iget-object p1, p1, Lco/mona/android/features/equity/impl/data/repository/EquityBasketRepositoryImpl;->equityBasketService:Lco/mona/android/features/equity/api/data/service/EquityBasketService;

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap;->toQueryMap()Ljava/util/Map;

    move-result-object p3

    invoke-virtual {p2}, Lco/mona/android/features/equity/api/data/request/PagingQuery;->toQueryMap()Ljava/util/Map;

    move-result-object p2

    const/4 v2, 0x0

    iput-object v2, v0, Lco/mona/android/features/equity/impl/data/repository/EquityBasketRepositoryImpl$getEquityBasketsOffers$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lco/mona/android/features/equity/impl/data/repository/EquityBasketRepositoryImpl$getEquityBasketsOffers$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lco/mona/android/features/equity/impl/data/repository/EquityBasketRepositoryImpl$getEquityBasketsOffers$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/features/equity/impl/data/repository/EquityBasketRepositoryImpl$getEquityBasketsOffers$1;->label:I

    invoke-interface {p1, p3, p2, v0}, Lco/mona/android/features/equity/api/data/service/EquityBasketService;->getEquityBasketsOffers(Ljava/util/Map;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p3, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object p3

    :goto_4
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2
.end method
