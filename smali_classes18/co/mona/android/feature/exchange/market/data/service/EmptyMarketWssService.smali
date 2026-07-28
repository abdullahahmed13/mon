.class public final Lco/mona/android/feature/exchange/market/data/service/EmptyMarketWssService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/exchange/market/data/service/MarketWssService;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\tH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000cJ\u0015\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\tH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u000cJ\u0015\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\tH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u000cJ\u0017\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lco/mona/android/feature/exchange/market/data/service/EmptyMarketWssService;",
        "Lco/mona/android/feature/exchange/market/data/service/MarketWssService;",
        "<init>",
        "()V",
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
        "Lco/mona/android/feature/exchange/market/data/response/TickerResponse;",
        "observeTicker",
        "Lco/mona/android/feature/exchange/market/data/response/IndexPriceResponse;",
        "observeIndexPrice",
        "Lco/mona/android/feature/exchange/core/data/request/WssGeneralRequest;",
        "request",
        "subscribe",
        "(Lco/mona/android/feature/exchange/core/data/request/WssGeneralRequest;)Z",
        "market_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public observeHeartBeat()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/feature/exchange/core/data/response/HeartBeatResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lkotlinx/coroutines/flow/n;->a:Lkotlinx/coroutines/flow/n;

    return-object v0
.end method

.method public observeIndexPrice()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/feature/exchange/market/data/response/IndexPriceResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lkotlinx/coroutines/flow/n;->a:Lkotlinx/coroutines/flow/n;

    return-object v0
.end method

.method public observeTicker()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/feature/exchange/market/data/response/TickerResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lkotlinx/coroutines/flow/n;->a:Lkotlinx/coroutines/flow/n;

    return-object v0
.end method

.method public observeWebSocketEvent()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/tinder/scarlet/o0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lkotlinx/coroutines/flow/n;->a:Lkotlinx/coroutines/flow/n;

    return-object v0
.end method

.method public sendHeartBeat(Lco/mona/android/feature/exchange/core/data/request/HeartBeatRequest;)Z
    .locals 0
    .param p1    # Lco/mona/android/feature/exchange/core/data/request/HeartBeatRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method

.method public subscribe(Lco/mona/android/feature/exchange/core/data/request/WssGeneralRequest;)Z
    .locals 0
    .param p1    # Lco/mona/android/feature/exchange/core/data/request/WssGeneralRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method
