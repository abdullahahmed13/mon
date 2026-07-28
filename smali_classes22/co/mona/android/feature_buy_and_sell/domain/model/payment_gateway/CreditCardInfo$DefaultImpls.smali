.class public final Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo;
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public static toPaymentMethods(Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo;)Ljava/util/List;
    .locals 6
    .param p0    # Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo;",
            ")",
            "Ljava/util/List<",
            "Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    instance-of v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Enable;

    if-eqz v0, :cond_0

    check-cast p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Enable;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Enable;->getCreditCards()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/CreditCard;

    new-instance v3, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;

    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Enable;->getCreditCardLimit()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;->toCardLimit()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/CardLimit;

    move-result-object v4

    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Enable;->getCreditCardLimit()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;->getRolling7DaysLimitAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v2, v4, v5}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;-><init>(Lco/mona/android/core/data/model/CreditCard;Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/CardLimit;Ljava/lang/String;)V

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object v1
.end method
