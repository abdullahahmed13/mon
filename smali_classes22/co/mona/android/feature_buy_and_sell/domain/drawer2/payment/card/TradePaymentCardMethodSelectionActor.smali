.class public interface abstract Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardMethodSelectionActor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0004H&J\u0010\u0010\n\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0004H&R\u001a\u0010\u0002\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u000b"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardMethodSelectionActor;",
        "",
        "paymentMethod",
        "Lkotlinx/coroutines/flow/SharedFlow;",
        "Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;",
        "getPaymentMethod",
        "()Lkotlinx/coroutines/flow/SharedFlow;",
        "updateDefaultSelection",
        "",
        "nextPaymentMethod",
        "updateUserSelection",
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
.method public abstract getPaymentMethod()Lkotlinx/coroutines/flow/SharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/SharedFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract updateDefaultSelection(Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;)V
    .param p1    # Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract updateUserSelection(Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;)V
    .param p1    # Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
