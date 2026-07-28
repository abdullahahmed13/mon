.class public final Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/IAddPaymentMethodCreditCardHandler$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/IAddPaymentMethodCreditCardHandler;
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
.method public static synthetic handleAddCreditCard$default(Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/IAddPaymentMethodCreditCardHandler;Lco/mona/android/core/base/BaseActivity;Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CreditCardListPostAddCardTrackEvent;Lco/mona/android/core/data/model/CreditCard$Usage;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-nez p6, :cond_1

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    sget-object p3, Lco/mona/android/core/data/model/CreditCard$Usage;->CRYPTO_PURCHASE:Lco/mona/android/core/data/model/CreditCard$Usage;

    :cond_0
    invoke-interface {p0, p1, p2, p3, p4}, Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/IAddPaymentMethodCreditCardHandler;->handleAddCreditCard(Lco/mona/android/core/base/BaseActivity;Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CreditCardListPostAddCardTrackEvent;Lco/mona/android/core/data/model/CreditCard$Usage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: handleAddCreditCard"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic handleReRegisterCreditCard$default(Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/IAddPaymentMethodCreditCardHandler;Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CreditCardListPostAddCardTrackEvent;Lco/mona/android/core/data/model/CreditCard$Usage;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 8

    if-nez p9, :cond_3

    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_0

    sget-object p4, Lco/mona/android/core/data/model/CreditCard$Usage;->CRYPTO_PURCHASE:Lco/mona/android/core/data/model/CreditCard$Usage;

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p8, 0x10

    const/4 v0, 0x0

    if-eqz p4, :cond_1

    move-object v5, v0

    goto :goto_0

    :cond_1
    move-object v5, p5

    :goto_0
    and-int/lit8 p4, p8, 0x20

    if-eqz p4, :cond_2

    move-object v6, v0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v7, p7

    move-object v0, p0

    goto :goto_1

    :cond_2
    move-object v6, p6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v7, p7

    :goto_1
    invoke-interface/range {v0 .. v7}, Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/IAddPaymentMethodCreditCardHandler;->handleReRegisterCreditCard(Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CreditCardListPostAddCardTrackEvent;Lco/mona/android/core/data/model/CreditCard$Usage;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: handleReRegisterCreditCard"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
