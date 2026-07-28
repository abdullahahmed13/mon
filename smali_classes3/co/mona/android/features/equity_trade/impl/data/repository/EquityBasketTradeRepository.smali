.class public interface abstract Lco/mona/android/features/equity_trade/impl/data/repository/EquityBasketTradeRepository;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J*\u0010\u0002\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00040\u00032\u0006\u0010\u0007\u001a\u00020\u0008H\u00a6@\u00a2\u0006\u0004\u0008\t\u0010\nJ*\u0010\u000b\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00060\u00040\u00032\u0006\u0010\u0007\u001a\u00020\rH\u00a6@\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ*\u0010\u0010\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00060\u00040\u00032\u0006\u0010\u0007\u001a\u00020\u0012H\u00a6@\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J*\u0010\u0015\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u00060\u00040\u00032\u0006\u0010\u0007\u001a\u00020\u0017H\u00a6@\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J*\u0010\u001a\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u00060\u00040\u00032\u0006\u0010\u0007\u001a\u00020\u001cH\u00a6@\u00a2\u0006\u0004\u0008\u001d\u0010\u001e\u00a8\u0006\u001f"
    }
    d2 = {
        "Lco/mona/android/features/equity_trade/impl/data/repository/EquityBasketTradeRepository;",
        "",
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


# virtual methods
.method public abstract confirmBasketOrder-gIAlu-s(Lco/mona/android/features/equity_trade/api/data/request/ConfirmBasketOrderRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.end method

.method public abstract createBasketInstance-gIAlu-s(Lco/mona/android/features/equity_trade/api/data/request/CreateBasketInstanceRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.end method

.method public abstract createBasketOrder-gIAlu-s(Lco/mona/android/features/equity_trade/api/data/request/CreateBasketOrderRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.end method

.method public abstract draftBasketOrder-gIAlu-s(Lco/mona/android/features/equity_trade/api/data/request/DraftBasketOrderRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.end method

.method public abstract fetchBasketQuoteList-gIAlu-s(Lco/mona/android/features/equity_trade/api/data/request/FetchBasketQuoteListRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.end method
