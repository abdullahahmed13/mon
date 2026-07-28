.class public final Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo;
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
.method public static toPaymentMethods(Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo;)Ljava/util/List;
    .locals 2
    .param p0    # Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo;",
            ")",
            "Ljava/util/List<",
            "Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CdcCard;",
            ">;"
        }
    .end annotation

    instance-of v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo$WalletCreated;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo$WalletCreated;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo$WalletCreated;->isFreezed()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object p0, v1

    :goto_1
    if-eqz p0, :cond_2

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CdcCard;

    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo$WalletCreated;->getCardName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo$WalletCreated;->getBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CdcCard;-><init>(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v1
.end method
