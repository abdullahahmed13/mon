.class public final Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static toPaymentMethods(Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus;)Ljava/util/List;
    .locals 2
    .param p0    # Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus;",
            ")",
            "Ljava/util/List<",
            "Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$GooglePay;",
            ">;"
        }
    .end annotation

    instance-of v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus$ReadyForTrade;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus$ReadyForTrade;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-nez p0, :cond_1

    return-object v1

    :cond_1
    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$GooglePay;

    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus$ReadyForTrade;->getCreditCardLimit()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    move-result-object v1

    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus$ReadyForTrade;->getPaymentCurrency()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$GooglePay;-><init>(Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
