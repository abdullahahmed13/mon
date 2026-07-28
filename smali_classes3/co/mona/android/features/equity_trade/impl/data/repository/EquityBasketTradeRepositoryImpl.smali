.class public final Lco/mona/android/features/equity_trade/impl/data/repository/EquityBasketTradeRepositoryImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/equity_trade/impl/data/repository/EquityBasketTradeRepository;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J*\u0010\u0008\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\n0\t2\u0006\u0010\r\u001a\u00020\u000eH\u0096@\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J*\u0010\u0011\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u000c0\n0\t2\u0006\u0010\r\u001a\u00020\u0013H\u0096@\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J*\u0010\u0016\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u000c0\n0\t2\u0006\u0010\r\u001a\u00020\u0018H\u0096@\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ*\u0010\u001b\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\u000c0\n0\t2\u0006\u0010\r\u001a\u00020\u001dH\u0096@\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ*\u0010 \u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020!\u0012\u0004\u0012\u00020\u000c0\n0\t2\u0006\u0010\r\u001a\u00020\"H\u0096@\u00a2\u0006\u0004\u0008#\u0010$R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006%"
    }
    d2 = {
        "Lco/mona/android/features/equity_trade/impl/data/repository/EquityBasketTradeRepositoryImpl;",
        "Lco/mona/android/features/equity_trade/impl/data/repository/EquityBasketTradeRepository;",
        "equityTradeService",
        "Lco/mona/android/features/equity_trade/impl/data/service/EquityTradeService;",
        "qreService",
        "Lco/mona/android/features/equity_trade/impl/data/service/EquityQreService;",
        "<init>",
        "(Lco/mona/android/features/equity_trade/impl/data/service/EquityTradeService;Lco/mona/android/features/equity_trade/impl/data/service/EquityQreService;)V",
        "createBasketInstance",
        "Lkotlin/Result;",
        "Lco/mona/android/core/data/model/apiResponse/NetworkResponse;",
        "Lco/mona/android/features/equity_trade/api/data/response/CreateBasketInstanceResponse;",
        "Lco/mona/android/features/equity/api/data/response/ErrorResponse;",
        "request",
        "Lco/mona/android/features/equity_trade/api/data/request/CreateBasketInstanceRequest;",
        "createBasketInstance-gIAlu-s",
        "(Lco/mona/android/features/equity_trade/api/data/request/CreateBasketInstanceRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "draftBasketOrder",
        "Lco/mona/android/features/equity_trade/api/data/response/DraftBasketOrderResponse;",
        "Lco/mona/android/features/equity_trade/api/data/request/DraftBasketOrderRequest;",
        "draftBasketOrder-gIAlu-s",
        "(Lco/mona/android/features/equity_trade/api/data/request/DraftBasketOrderRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "createBasketOrder",
        "Lco/mona/android/features/equity_trade/api/data/response/CreateBasketOrderResponse;",
        "Lco/mona/android/features/equity_trade/api/data/request/CreateBasketOrderRequest;",
        "createBasketOrder-gIAlu-s",
        "(Lco/mona/android/features/equity_trade/api/data/request/CreateBasketOrderRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "fetchBasketQuoteList",
        "Lco/mona/android/features/equity_trade/api/data/response/FetchBasketQuoteListResponse;",
        "Lco/mona/android/features/equity_trade/api/data/request/FetchBasketQuoteListRequest;",
        "fetchBasketQuoteList-gIAlu-s",
        "(Lco/mona/android/features/equity_trade/api/data/request/FetchBasketQuoteListRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "confirmBasketOrder",
        "Lco/mona/android/features/equity_trade/api/data/response/ConfirmBasketOrderResponse;",
        "Lco/mona/android/features/equity_trade/api/data/request/ConfirmBasketOrderRequest;",
        "confirmBasketOrder-gIAlu-s",
        "(Lco/mona/android/features/equity_trade/api/data/request/ConfirmBasketOrderRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.field public static final $stable:I


# instance fields
.field private final equityTradeService:Lco/mona/android/features/equity_trade/impl/data/service/EquityTradeService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final qreService:Lco/mona/android/features/equity_trade/impl/data/service/EquityQreService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_trade/impl/data/service/EquityTradeService;Lco/mona/android/features/equity_trade/impl/data/service/EquityQreService;)V
    .locals 0
    .param p1    # Lco/mona/android/features/equity_trade/impl/data/service/EquityTradeService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/equity_trade/impl/data/service/EquityQreService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/data/repository/EquityBasketTradeRepositoryImpl;->equityTradeService:Lco/mona/android/features/equity_trade/impl/data/service/EquityTradeService;

    iput-object p2, p0, Lco/mona/android/features/equity_trade/impl/data/repository/EquityBasketTradeRepositoryImpl;->qreService:Lco/mona/android/features/equity_trade/impl/data/service/EquityQreService;

    return-void
.end method


# virtual methods
.method public confirmBasketOrder-gIAlu-s(Lco/mona/android/features/equity_trade/api/data/request/ConfirmBasketOrderRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lco/mona/android/features/equity_trade/api/data/request/ConfirmBasketOrderRequest;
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
            "Lco/mona/android/features/equity_trade/api/data/request/ConfirmBasketOrderRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/features/equity_trade/api/data/response/ConfirmBasketOrderResponse;",
            "Lco/mona/android/features/equity/api/data/response/ErrorResponse;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/features/equity_trade/impl/data/repository/EquityBasketTradeRepositoryImpl$confirmBasketOrder$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/features/equity_trade/impl/data/repository/EquityBasketTradeRepositoryImpl$confirmBasketOrder$1;

    iget v1, v0, Lco/mona/android/features/equity_trade/impl/data/repository/EquityBasketTradeRepositoryImpl$confirmBasketOrder$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/equity_trade/impl/data/repository/EquityBasketTradeRepositoryImpl$confirmBasketOrder$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/equity_trade/impl/data/repository/EquityBasketTradeRepositoryImpl$confirmBasketOrder$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/features/equity_trade/impl/data/repository/EquityBasketTradeRepositoryImpl$confirmBasketOrder$1;-><init>(Lco/mona/android/features/equity_trade/impl/data/repository/EquityBasketTradeRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/features/equity_trade/impl/data/repository/EquityBasketTradeRepositoryImpl$confirmBasketOrder$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/equity_trade/impl/data/repository/EquityBasketTradeRepositoryImpl$confirmBasketOrder$1;->label:I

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

    iget-object p2, p0, Lco/mona/android/features/equity_trade/impl/data/repository/EquityBasketTradeRepositoryImpl;->equityTradeService:Lco/mona/android/features/equity_trade/impl/data/service/EquityTradeService;

    iput v3, v0, Lco/mona/android/features/equity_trade/impl/data/repository/EquityBasketTradeRepositoryImpl$confirmBasketOrder$1;->label:I

    invoke-interface {p2, p1, v0}, Lco/mona/android/features/equity_trade/impl/data/service/EquityTradeService;->confirmBasketOrder(Lco/mona/android/features/equity_trade/api/data/request/ConfirmBasketOrderRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

.method public createBasketInstance-gIAlu-s(Lco/mona/android/features/equity_trade/api/data/request/CreateBasketInstanceRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lco/mona/android/features/equity_trade/api/data/request/CreateBasketInstanceRequest;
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
            "Lco/mona/android/features/equity_trade/api/data/request/CreateBasketInstanceRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/features/equity_trade/api/data/response/CreateBasketInstanceResponse;",
            "Lco/mona/android/features/equity/api/data/response/ErrorResponse;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/features/equity_trade/impl/data/repository/EquityBasketTradeRepositoryImpl$createBasketInstance$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/features/equity_trade/impl/data/repository/EquityBasketTradeRepositoryImpl$createBasketInstance$1;

    iget v1, v0, Lco/mona/android/features/equity_trade/impl/data/repository/EquityBasketTradeRepositoryImpl$createBasketInstance$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/equity_trade/impl/data/repository/EquityBasketTradeRepositoryImpl$createBasketInstance$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/equity_trade/impl/data/repository/EquityBasketTradeRepositoryImpl$createBasketInstance$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/features/equity_trade/impl/data/repository/EquityBasketTradeRepositoryImpl$createBasketInstance$1;-><init>(Lco/mona/android/features/equity_trade/impl/data/repository/EquityBasketTradeRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/features/equity_trade/impl/data/repository/EquityBasketTradeRepositoryImpl$createBasketInstance$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/equity_trade/impl/data/repository/EquityBasketTradeRepositoryImpl$createBasketInstance$1;->label:I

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

    iget-object p2, p0, Lco/mona/android/features/equity_trade/impl/data/repository/EquityBasketTradeRepositoryImpl;->equityTradeService:Lco/mona/android/features/equity_trade/impl/data/service/EquityTradeService;

    iput v3, v0, Lco/mona/android/features/equity_trade/impl/data/repository/EquityBasketTradeRepositoryImpl$createBasketInstance$1;->label:I

    invoke-interface {p2, p1, v0}, Lco/mona/android/features/equity_trade/impl/data/service/EquityTradeService;->createBasketInstance(Lco/mona/android/features/equity_trade/api/data/request/CreateBasketInstanceRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

.method public createBasketOrder-gIAlu-s(Lco/mona/android/features/equity_trade/api/data/request/CreateBasketOrderRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lco/mona/android/features/equity_trade/api/data/request/CreateBasketOrderRequest;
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
            "Lco/mona/android/features/equity_trade/api/data/request/CreateBasketOrderRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/features/equity_trade/api/data/response/CreateBasketOrderResponse;",
            "Lco/mona/android/features/equity/api/data/response/ErrorResponse;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/features/equity_trade/impl/data/repository/EquityBasketTradeRepositoryImpl$createBasketOrder$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/features/equity_trade/impl/data/repository/EquityBasketTradeRepositoryImpl$createBasketOrder$1;

    iget v1, v0, Lco/mona/android/features/equity_trade/impl/data/repository/EquityBasketTradeRepositoryImpl$createBasketOrder$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/equity_trade/impl/data/repository/EquityBasketTradeRepositoryImpl$createBasketOrder$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/equity_trade/impl/data/repository/EquityBasketTradeRepositoryImpl$createBasketOrder$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/features/equity_trade/impl/data/repository/EquityBasketTradeRepositoryImpl$createBasketOrder$1;-><init>(Lco/mona/android/features/equity_trade/impl/data/repository/EquityBasketTradeRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/features/equity_trade/impl/data/repository/EquityBasketTradeRepositoryImpl$createBasketOrder$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/equity_trade/impl/data/repository/EquityBasketTradeRepositoryImpl$createBasketOrder$1;->label:I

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

    iget-object p2, p0, Lco/mona/android/features/equity_trade/impl/data/repository/EquityBasketTradeRepositoryImpl;->equityTradeService:Lco/mona/android/features/equity_trade/impl/data/service/EquityTradeService;

    iput v3, v0, Lco/mona/android/features/equity_trade/impl/data/repository/EquityBasketTradeRepositoryImpl$createBasketOrder$1;->label:I

    invoke-interface {p2, p1, v0}, Lco/mona/android/features/equity_trade/impl/data/service/EquityTradeService;->createBasketOrder(Lco/mona/android/features/equity_trade/api/data/request/CreateBasketOrderRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

.method public draftBasketOrder-gIAlu-s(Lco/mona/android/features/equity_trade/api/data/request/DraftBasketOrderRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lco/mona/android/features/equity_trade/api/data/request/DraftBasketOrderRequest;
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
            "Lco/mona/android/features/equity_trade/api/data/request/DraftBasketOrderRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/features/equity_trade/api/data/response/DraftBasketOrderResponse;",
            "Lco/mona/android/features/equity/api/data/response/ErrorResponse;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/features/equity_trade/impl/data/repository/EquityBasketTradeRepositoryImpl$draftBasketOrder$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/features/equity_trade/impl/data/repository/EquityBasketTradeRepositoryImpl$draftBasketOrder$1;

    iget v1, v0, Lco/mona/android/features/equity_trade/impl/data/repository/EquityBasketTradeRepositoryImpl$draftBasketOrder$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/equity_trade/impl/data/repository/EquityBasketTradeRepositoryImpl$draftBasketOrder$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/equity_trade/impl/data/repository/EquityBasketTradeRepositoryImpl$draftBasketOrder$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/features/equity_trade/impl/data/repository/EquityBasketTradeRepositoryImpl$draftBasketOrder$1;-><init>(Lco/mona/android/features/equity_trade/impl/data/repository/EquityBasketTradeRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/features/equity_trade/impl/data/repository/EquityBasketTradeRepositoryImpl$draftBasketOrder$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/equity_trade/impl/data/repository/EquityBasketTradeRepositoryImpl$draftBasketOrder$1;->label:I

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

    iget-object p2, p0, Lco/mona/android/features/equity_trade/impl/data/repository/EquityBasketTradeRepositoryImpl;->equityTradeService:Lco/mona/android/features/equity_trade/impl/data/service/EquityTradeService;

    iput v3, v0, Lco/mona/android/features/equity_trade/impl/data/repository/EquityBasketTradeRepositoryImpl$draftBasketOrder$1;->label:I

    invoke-interface {p2, p1, v0}, Lco/mona/android/features/equity_trade/impl/data/service/EquityTradeService;->draftBasketOrder(Lco/mona/android/features/equity_trade/api/data/request/DraftBasketOrderRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

.method public fetchBasketQuoteList-gIAlu-s(Lco/mona/android/features/equity_trade/api/data/request/FetchBasketQuoteListRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lco/mona/android/features/equity_trade/api/data/request/FetchBasketQuoteListRequest;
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
            "Lco/mona/android/features/equity_trade/api/data/request/FetchBasketQuoteListRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/features/equity_trade/api/data/response/FetchBasketQuoteListResponse;",
            "Lco/mona/android/features/equity/api/data/response/ErrorResponse;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/features/equity_trade/impl/data/repository/EquityBasketTradeRepositoryImpl$fetchBasketQuoteList$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/features/equity_trade/impl/data/repository/EquityBasketTradeRepositoryImpl$fetchBasketQuoteList$1;

    iget v1, v0, Lco/mona/android/features/equity_trade/impl/data/repository/EquityBasketTradeRepositoryImpl$fetchBasketQuoteList$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/equity_trade/impl/data/repository/EquityBasketTradeRepositoryImpl$fetchBasketQuoteList$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/equity_trade/impl/data/repository/EquityBasketTradeRepositoryImpl$fetchBasketQuoteList$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/features/equity_trade/impl/data/repository/EquityBasketTradeRepositoryImpl$fetchBasketQuoteList$1;-><init>(Lco/mona/android/features/equity_trade/impl/data/repository/EquityBasketTradeRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/features/equity_trade/impl/data/repository/EquityBasketTradeRepositoryImpl$fetchBasketQuoteList$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/equity_trade/impl/data/repository/EquityBasketTradeRepositoryImpl$fetchBasketQuoteList$1;->label:I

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

    iget-object p2, p0, Lco/mona/android/features/equity_trade/impl/data/repository/EquityBasketTradeRepositoryImpl;->qreService:Lco/mona/android/features/equity_trade/impl/data/service/EquityQreService;

    iput v3, v0, Lco/mona/android/features/equity_trade/impl/data/repository/EquityBasketTradeRepositoryImpl$fetchBasketQuoteList$1;->label:I

    invoke-interface {p2, p1, v0}, Lco/mona/android/features/equity_trade/impl/data/service/EquityQreService;->fetchBasketQuoteList(Lco/mona/android/features/equity_trade/api/data/request/FetchBasketQuoteListRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
