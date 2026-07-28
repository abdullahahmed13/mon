.class public interface abstract Lco/mona/android/features/coin_price_wss/impl/data/service/CoinWssService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0015\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\'\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0007H\'\u00a2\u0006\u0004\u0008\u000c\u0010\nJ\u0015\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0007H\'\u00a2\u0006\u0004\u0008\u000e\u0010\n\u00a8\u0006\u000f"
    }
    d2 = {
        "Lco/mona/android/features/coin_price_wss/impl/data/service/CoinWssService;",
        "",
        "Lco/mona/android/features/wss/api/message/WssMessageRequest;",
        "request",
        "",
        "send",
        "(Lco/mona/android/features/wss/api/message/WssMessageRequest;)Z",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lcom/tinder/scarlet/o0;",
        "observeWebSocketEvent",
        "()Lkotlinx/coroutines/flow/Flow;",
        "Lco/mona/android/features/coin_price_wss/impl/data/response/CoinWssPriceUpdateResponse;",
        "observePriceUpdate",
        "Lco/mona/android/features/coin_price_wss/impl/data/response/CoinWssResponse;",
        "observeResponse",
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
.method public abstract observePriceUpdate()Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/features/coin_price_wss/impl/data/response/CoinWssPriceUpdateResponse;",
            ">;"
        }
    .end annotation

    .annotation runtime Lh83/a;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract observeResponse()Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/features/coin_price_wss/impl/data/response/CoinWssResponse;",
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

.method public abstract send(Lco/mona/android/features/wss/api/message/WssMessageRequest;)Z
    .param p1    # Lco/mona/android/features/wss/api/message/WssMessageRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lh83/b;
    .end annotation
.end method
