.class public final Lco/mona/android/feature/pay/cryptoPay/models/GiftCardOrderKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "toUIO",
        "Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/UserGiftCard$GiftCardOrderItem;",
        "Lco/mona/android/feature/pay/cryptoPay/models/GiftCardOrder;",
        "crypto_pay_prodRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final toUIO(Lco/mona/android/feature/pay/cryptoPay/models/GiftCardOrder;)Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/UserGiftCard$GiftCardOrderItem;
    .locals 15
    .param p0    # Lco/mona/android/feature/pay/cryptoPay/models/GiftCardOrder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/UserGiftCard$GiftCardOrderItem;

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardOrder;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardOrder;->getStyle()Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrandStyle;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrandStyle;->getBackgroundColor()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lco/mona/android/core/data/extensions/StringKt;->getAsColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardOrder;->getStyle()Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrandStyle;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrandStyle;->getBorderColor()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lco/mona/android/core/data/extensions/StringKt;->getAsColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardOrder;->getStyle()Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrandStyle;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrandStyle;->getFontColor()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lco/mona/android/core/data/extensions/StringKt;->getAsColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardOrder;->getStyle()Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrandStyle;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrandStyle;->getLogoBackgroundColor()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lco/mona/android/core/data/extensions/StringKt;->getAsColor(Ljava/lang/String;)I

    move-result v5

    sget-object v6, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardOrder;->getTotalPurchase()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static {v6, v7, v10, v8, v9}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardOrder;->getTotalPurchase()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v7

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardOrder;->getTotalPurchase()Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v8

    const/16 v12, 0x1c

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v6 .. v13}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v14, v6}, [Ljava/lang/Object;

    move-result-object v6

    const v7, 0x7f151438

    invoke-static {v7, v6}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    move-object v7, p0

    invoke-direct/range {v0 .. v7}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/UserGiftCard$GiftCardOrderItem;-><init>(Ljava/lang/String;IIIILjava/lang/String;Lco/mona/android/feature/pay/cryptoPay/models/GiftCardOrder;)V

    return-object v0
.end method
