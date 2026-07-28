.class public interface abstract Lco/mona/android/feature_buy_and_sell/domain/recurring/manager/NativeRecurringBuyOrderEventManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_buy_and_sell/domain/recurring/manager/NativeRecurringBuyOrderEventManager$OrderNumberEvent;,
        Lco/mona/android/feature_buy_and_sell/domain/recurring/manager/NativeRecurringBuyOrderEventManager$OrderType;,
        Lco/mona/android/feature_buy_and_sell/domain/recurring/manager/NativeRecurringBuyOrderEventManager$StatusType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001:\u0003\u000c\r\u000eJ\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0008\u0010\u0004\u001a\u00020\u0003H&J\u0008\u0010\u0005\u001a\u00020\u0003H&J\u0008\u0010\u0006\u001a\u00020\u0003H&J\u001c\u0010\u0007\u001a\u00020\u00082\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00030\nH&\u00a8\u0006\u000f"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/domain/recurring/manager/NativeRecurringBuyOrderEventManager;",
        "",
        "createCryptoOrderEvent",
        "",
        "cancelCryptoOrderEvent",
        "createCryptoBasketOrderEvent",
        "cancelCryptoBasketOrderEvent",
        "observeRecurringBuyOrderNumberUpdateEvent",
        "Lkotlinx/coroutines/Job;",
        "onEvent",
        "Lkotlin/Function1;",
        "Lco/mona/android/feature_buy_and_sell/domain/recurring/manager/NativeRecurringBuyOrderEventManager$OrderNumberEvent;",
        "OrderType",
        "StatusType",
        "OrderNumberEvent",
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
.method public abstract cancelCryptoBasketOrderEvent()V
.end method

.method public abstract cancelCryptoOrderEvent()V
.end method

.method public abstract createCryptoBasketOrderEvent()V
.end method

.method public abstract createCryptoOrderEvent()V
.end method

.method public abstract observeRecurringBuyOrderNumberUpdateEvent(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lco/mona/android/feature_buy_and_sell/domain/recurring/manager/NativeRecurringBuyOrderEventManager$OrderNumberEvent;",
            "Lkotlin/Unit;",
            ">;)",
            "Lkotlinx/coroutines/Job;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
