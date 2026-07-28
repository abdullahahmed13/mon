.class public interface abstract Lco/mona/android/feature_buy_and_sell/payment_method/v2/cash/data/model/uio/TradePaymentMethodCashTabUiState;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/compose/ComposeRenderable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_buy_and_sell/payment_method/v2/cash/data/model/uio/TradePaymentMethodCashTabUiState$CashList;,
        Lco/mona/android/feature_buy_and_sell/payment_method/v2/cash/data/model/uio/TradePaymentMethodCashTabUiState$DefaultImpls;,
        Lco/mona/android/feature_buy_and_sell/payment_method/v2/cash/data/model/uio/TradePaymentMethodCashTabUiState$Empty;,
        Lco/mona/android/feature_buy_and_sell/payment_method/v2/cash/data/model/uio/TradePaymentMethodCashTabUiState$Loading;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008v\u0018\u00002\u00020\u0001:\u0003\u0005\u0006\u0007J\u0010\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003H&\u0082\u0001\u0003\u0008\t\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/payment_method/v2/cash/data/model/uio/TradePaymentMethodCashTabUiState;",
        "Lco/mona/android/core/compose/ComposeRenderable;",
        "getSearchableRow",
        "",
        "Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowUiState;",
        "Empty",
        "CashList",
        "Loading",
        "Lco/mona/android/feature_buy_and_sell/payment_method/v2/cash/data/model/uio/TradePaymentMethodCashTabUiState$CashList;",
        "Lco/mona/android/feature_buy_and_sell/payment_method/v2/cash/data/model/uio/TradePaymentMethodCashTabUiState$Empty;",
        "Lco/mona/android/feature_buy_and_sell/payment_method/v2/cash/data/model/uio/TradePaymentMethodCashTabUiState$Loading;",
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
.method public abstract synthetic ToCompose(Landroidx/compose/runtime/Composer;I)V
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation
.end method

.method public abstract synthetic ToComposeWithParameter(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)V
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation
.end method

.method public abstract getSearchableRow()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowUiState;",
            ">;"
        }
    .end annotation
.end method
