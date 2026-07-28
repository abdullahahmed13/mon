.class public interface abstract Lco/mona/android/feature_buy_and_sell/domain/drawer/live_rate_message/LiveRateMessageActorFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J \u0010\u0002\u001a\u00020\u00032\u000e\u0010\u0004\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u00052\u0006\u0010\u0007\u001a\u00020\u0008H&\u00a8\u0006\t"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/domain/drawer/live_rate_message/LiveRateMessageActorFactory;",
        "",
        "createActor",
        "Lco/mona/android/feature_buy_and_sell/domain/drawer/live_rate_message/LiveRateMessageActor;",
        "liveRate",
        "Lkotlinx/coroutines/flow/SharedFlow;",
        "Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;",
        "coroutineScope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "domain_prodRelease"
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
.method public abstract createActor(Lkotlinx/coroutines/flow/SharedFlow;Lkotlinx/coroutines/CoroutineScope;)Lco/mona/android/feature_buy_and_sell/domain/drawer/live_rate_message/LiveRateMessageActor;
    .param p1    # Lkotlinx/coroutines/flow/SharedFlow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/SharedFlow;",
            "Lkotlinx/coroutines/CoroutineScope;",
            ")",
            "Lco/mona/android/feature_buy_and_sell/domain/drawer/live_rate_message/LiveRateMessageActor;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
