.class public interface abstract Lco/mona/android/feature_buy_and_sell/twap/transaction_detail/bottom_button/model/TwapTransactionEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_buy_and_sell/twap/transaction_detail/bottom_button/model/TwapTransactionEvent$CancelOrder;,
        Lco/mona/android/feature_buy_and_sell/twap/transaction_detail/bottom_button/model/TwapTransactionEvent$PlaceAnotherOrder;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008v\u0018\u00002\u00020\u0001:\u0002\u0006\u0007R\u0012\u0010\u0002\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005\u0082\u0001\u0002\u0008\t\u00a8\u0006\n"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/twap/transaction_detail/bottom_button/model/TwapTransactionEvent;",
        "",
        "transaction",
        "Lco/mona/android/core/data/model/transaction/Transaction;",
        "getTransaction",
        "()Lco/mona/android/core/data/model/transaction/Transaction;",
        "CancelOrder",
        "PlaceAnotherOrder",
        "Lco/mona/android/feature_buy_and_sell/twap/transaction_detail/bottom_button/model/TwapTransactionEvent$CancelOrder;",
        "Lco/mona/android/feature_buy_and_sell/twap/transaction_detail/bottom_button/model/TwapTransactionEvent$PlaceAnotherOrder;",
        "feature_buy_and_sell_prodRelease"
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
.method public abstract getTransaction()Lco/mona/android/core/data/model/transaction/Transaction;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
