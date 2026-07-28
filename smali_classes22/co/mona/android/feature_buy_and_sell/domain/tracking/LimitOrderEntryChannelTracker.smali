.class public interface abstract Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannelTracker;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0018\u0010\u0004\u001a\u00020\u00032\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\u00a6@\u00a2\u0006\u0002\u0010\u0007J\u0008\u0010\u0008\u001a\u00020\tH&J\u0008\u0010\n\u001a\u00020\u0006H&\u00a8\u0006\u000b"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannelTracker;",
        "",
        "clearUpEntryChannel",
        "",
        "updateLimitOrderEntryChannel",
        "entryChannel",
        "Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannel;",
        "(Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getLimitOrderEntryChannel",
        "",
        "getLimitOrderEntryChannelEnum",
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
.method public abstract clearUpEntryChannel()V
.end method

.method public abstract getLimitOrderEntryChannel()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getLimitOrderEntryChannelEnum()Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract updateLimitOrderEntryChannel(Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
