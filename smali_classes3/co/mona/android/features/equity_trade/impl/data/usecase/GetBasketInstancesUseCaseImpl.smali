.class public final Lco/mona/android/features/equity_trade/impl/data/usecase/GetBasketInstancesUseCaseImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgd1/r;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0001\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J8\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u00082\u0008\u0010\r\u001a\u0004\u0018\u00010\u0008H\u0096B\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0011R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lco/mona/android/features/equity_trade/impl/data/usecase/GetBasketInstancesUseCaseImpl;",
        "Lgd1/r;",
        "Lco/mona/android/features/equity/api/data/repository/EquityBasketRepository;",
        "equityBasketRepository",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "dispatcher",
        "<init>",
        "(Lco/mona/android/features/equity/api/data/repository/EquityBasketRepository;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V",
        "",
        "search",
        "",
        "pageSize",
        "pageToken",
        "equityAccountId",
        "Lco/mona/android/features/equity_trade/api/data/model/uio/basket/GetBasketInstancesResult;",
        "invoke",
        "(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/features/equity/api/data/repository/EquityBasketRepository;",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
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
.field private final dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final equityBasketRepository:Lco/mona/android/features/equity/api/data/repository/EquityBasketRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity/api/data/repository/EquityBasketRepository;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0
    .param p1    # Lco/mona/android/features/equity/api/data/repository/EquityBasketRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetBasketInstancesUseCaseImpl;->equityBasketRepository:Lco/mona/android/features/equity/api/data/repository/EquityBasketRepository;

    iput-object p2, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetBasketInstancesUseCaseImpl;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lco/mona/android/features/equity_trade/api/data/model/uio/basket/GetBasketInstancesResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lco/mona/android/features/equity_trade/impl/data/usecase/GetBasketInstancesUseCaseImpl$invoke$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetBasketInstancesUseCaseImpl$invoke$1;

    iget v1, v0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetBasketInstancesUseCaseImpl$invoke$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetBasketInstancesUseCaseImpl$invoke$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetBasketInstancesUseCaseImpl$invoke$1;

    invoke-direct {v0, p0, p5}, Lco/mona/android/features/equity_trade/impl/data/usecase/GetBasketInstancesUseCaseImpl$invoke$1;-><init>(Lco/mona/android/features/equity_trade/impl/data/usecase/GetBasketInstancesUseCaseImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object p5, v6, Lco/mona/android/features/equity_trade/impl/data/usecase/GetBasketInstancesUseCaseImpl$invoke$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Lco/mona/android/features/equity_trade/impl/data/usecase/GetBasketInstancesUseCaseImpl$invoke$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p5, Lkotlin/Result;

    iget-object p1, p5, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p5, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetBasketInstancesUseCaseImpl;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p5}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetBasketInstancesUseCaseImpl;->equityBasketRepository:Lco/mona/android/features/equity/api/data/repository/EquityBasketRepository;

    iput v2, v6, Lco/mona/android/features/equity_trade/impl/data/usecase/GetBasketInstancesUseCaseImpl$invoke$1;->label:I

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-interface/range {v1 .. v6}, Lco/mona/android/features/equity/api/data/repository/EquityBasketRepository;->getBasketInstances-yxL6bBk(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-nez p2, :cond_9

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of p2, p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz p2, :cond_4

    new-instance p2, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/GetBasketInstancesResult$Success;

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity/api/data/response/BasketInstancesResponse;

    invoke-static {p1}, Lco/mona/android/features/equity_trade/impl/data/repository/EquityBasketTradeRepositoryImplKt;->toEntity(Lco/mona/android/features/equity/api/data/response/BasketInstancesResponse;)Lco/mona/android/features/equity_trade/api/data/model/uio/basket/BasketInstancesEntity;

    move-result-object p1

    invoke-direct {p2, p1}, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/GetBasketInstancesResult$Success;-><init>(Lco/mona/android/features/equity_trade/api/data/model/uio/basket/BasketInstancesEntity;)V

    return-object p2

    :cond_4
    instance-of p2, p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz p2, :cond_8

    new-instance p2, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/GetBasketInstancesResult$ResponseError;

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getException()Ljava/lang/Throwable;

    move-result-object p3

    if-nez p3, :cond_7

    new-instance p3, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getBody()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity/api/data/response/ErrorResponse;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/response/ErrorResponse;->getError()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6

    :cond_5
    const-string p1, "Response Failure"

    :cond_6
    invoke-direct {p3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_7
    invoke-direct {p2, p3}, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/GetBasketInstancesResult$ResponseError;-><init>(Ljava/lang/Throwable;)V

    return-object p2

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_9
    new-instance p1, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/GetBasketInstancesResult$GeneralError;

    new-instance p2, Ljava/lang/IllegalStateException;

    const-string p3, "Unexpected else case"

    invoke-direct {p2, p3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/GetBasketInstancesResult$GeneralError;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method
