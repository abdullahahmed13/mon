.class public interface abstract Lco/mona/android/feature/exchange/user/data/service/UserWssService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0015\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\'\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0007H\'\u00a2\u0006\u0004\u0008\u000c\u0010\nJ\u0015\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0007H\'\u00a2\u0006\u0004\u0008\u000e\u0010\nJ\u0015\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0007H\'\u00a2\u0006\u0004\u0008\u0010\u0010\nJ\u0017\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u0011H\'\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0015\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0007H\'\u00a2\u0006\u0004\u0008\u0016\u0010\nJ\u0015\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0007H\'\u00a2\u0006\u0004\u0008\u0018\u0010\nJ\u0017\u0010\u001a\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u0019H\'\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0015\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u0007H\'\u00a2\u0006\u0004\u0008\u001d\u0010\n\u00a8\u0006\u001e"
    }
    d2 = {
        "Lco/mona/android/feature/exchange/user/data/service/UserWssService;",
        "",
        "Lco/mona/android/feature/exchange/core/data/request/HeartBeatRequest;",
        "heartBeatRequest",
        "",
        "sendHeartBeat",
        "(Lco/mona/android/feature/exchange/core/data/request/HeartBeatRequest;)Z",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lco/mona/android/feature/exchange/core/data/response/HeartBeatResponse;",
        "observeHeartBeat",
        "()Lkotlinx/coroutines/flow/Flow;",
        "Lcom/tinder/scarlet/o0;",
        "observeWebSocketEvent",
        "Lco/mona/android/feature/exchange/user/data/response/UserBalanceResponse;",
        "observeUserBalance",
        "Lco/mona/android/feature/exchange/user/data/response/UserPositionResponse;",
        "observeUserPosition",
        "Lco/mona/android/feature/exchange/core/data/request/WssGeneralRequest;",
        "request",
        "subscribe",
        "(Lco/mona/android/feature/exchange/core/data/request/WssGeneralRequest;)Z",
        "Lco/mona/android/feature/exchange/user/data/response/UserQuoteResponse;",
        "observeUserQuote",
        "Lco/mona/android/feature/exchange/user/data/response/UserOTCRequestResponse;",
        "observeUserOTCRequest",
        "Lco/mona/android/feature/exchange/user/data/request/UserQuoteRequest;",
        "sendUserQuoteRequest",
        "(Lco/mona/android/feature/exchange/user/data/request/UserQuoteRequest;)Z",
        "Lco/mona/android/feature/exchange/user/data/response/UserDealWssResponse;",
        "observeUserDeal",
        "user_prodRelease"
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
.method public abstract observeHeartBeat()Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/feature/exchange/core/data/response/HeartBeatResponse;",
            ">;"
        }
    .end annotation

    .annotation runtime Lh83/a;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract observeUserBalance()Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/feature/exchange/user/data/response/UserBalanceResponse;",
            ">;"
        }
    .end annotation

    .annotation runtime Lh83/a;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract observeUserDeal()Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/feature/exchange/user/data/response/UserDealWssResponse;",
            ">;"
        }
    .end annotation

    .annotation runtime Lh83/a;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract observeUserOTCRequest()Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/feature/exchange/user/data/response/UserOTCRequestResponse;",
            ">;"
        }
    .end annotation

    .annotation runtime Lh83/a;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract observeUserPosition()Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/feature/exchange/user/data/response/UserPositionResponse;",
            ">;"
        }
    .end annotation

    .annotation runtime Lh83/a;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract observeUserQuote()Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/feature/exchange/user/data/response/UserQuoteResponse;",
            ">;"
        }
    .end annotation

    .annotation runtime Lh83/a;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract observeWebSocketEvent()Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/tinder/scarlet/o0;",
            ">;"
        }
    .end annotation

    .annotation runtime Lh83/a;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract sendHeartBeat(Lco/mona/android/feature/exchange/core/data/request/HeartBeatRequest;)Z
    .param p1    # Lco/mona/android/feature/exchange/core/data/request/HeartBeatRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lh83/b;
    .end annotation
.end method

.method public abstract sendUserQuoteRequest(Lco/mona/android/feature/exchange/user/data/request/UserQuoteRequest;)Z
    .param p1    # Lco/mona/android/feature/exchange/user/data/request/UserQuoteRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lh83/b;
    .end annotation
.end method

.method public abstract subscribe(Lco/mona/android/feature/exchange/core/data/request/WssGeneralRequest;)Z
    .param p1    # Lco/mona/android/feature/exchange/core/data/request/WssGeneralRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lh83/b;
    .end annotation
.end method
