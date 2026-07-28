.class public final Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection;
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
.method public static getGetType(Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection;)Ljava/lang/String;
    .locals 1
    .param p0    # Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    instance-of v0, p0, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$CryptoWallet;

    if-eqz v0, :cond_0

    const-string p0, "CryptoWallet"

    return-object p0

    :cond_0
    instance-of v0, p0, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$FiatWallet;

    if-eqz v0, :cond_1

    const-string p0, "FiatWallet"

    return-object p0

    :cond_1
    instance-of v0, p0, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$SecurityCash;

    if-eqz v0, :cond_2

    const-string p0, "SecurityCash"

    return-object p0

    :cond_2
    instance-of v0, p0, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$GooglePay;

    if-eqz v0, :cond_3

    const-string p0, "GooglePay"

    return-object p0

    :cond_3
    instance-of v0, p0, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$CreditCard;

    if-eqz v0, :cond_4

    const-string p0, "CreditCard"

    return-object p0

    :cond_4
    instance-of v0, p0, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$AddCreditCard;

    if-eqz v0, :cond_5

    const-string p0, "AddCreditCard"

    return-object p0

    :cond_5
    instance-of v0, p0, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$Paypal;

    if-eqz v0, :cond_6

    const-string p0, "Paypal"

    return-object p0

    :cond_6
    instance-of v0, p0, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$Pix;

    if-eqz v0, :cond_7

    const-string p0, "Pix"

    return-object p0

    :cond_7
    instance-of p0, p0, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$CdcCard;

    if-eqz p0, :cond_8

    const-string p0, "CdcCard"

    return-object p0

    :cond_8
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
