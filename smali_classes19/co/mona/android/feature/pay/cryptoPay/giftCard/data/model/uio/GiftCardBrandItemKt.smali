.class public final Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrandItemKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u001a\u0012\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "toGiftCardBrandItem",
        "Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrandItem;",
        "Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;",
        "index",
        "",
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
.method public static final toGiftCardBrandItem(Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;I)Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrandItem;
    .locals 10
    .param p0    # Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrandItem;

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;->getLogoImageUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;->getStyle()Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrandStyle;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrandStyle;->getLogoBackgroundColor()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v4, 0x0

    if-lez v3, :cond_0

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;->getStyle()Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrandStyle;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrandStyle;->getLogoBackgroundColor()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;->getStyle()Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrandStyle;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrandStyle;->getBorderColor()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_1

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;->getStyle()Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrandStyle;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrandStyle;->getBorderColor()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;->getStyle()Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrandStyle;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrandStyle;->getBackgroundColor()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lez v6, :cond_2

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;->getStyle()Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrandStyle;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrandStyle;->getBackgroundColor()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    goto :goto_2

    :cond_2
    move v6, v4

    :goto_2
    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;->getStyle()Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrandStyle;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrandStyle;->getFontColor()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-lez v7, :cond_3

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;->getStyle()Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrandStyle;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrandStyle;->getFontColor()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    goto :goto_3

    :cond_3
    move v7, v4

    :goto_3
    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;->getStyle()Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrandStyle;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrandStyle;->getBorderColor()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-lez v8, :cond_4

    const/4 v4, 0x1

    :cond_4
    move v8, v7

    move v7, v4

    move v4, v5

    move v5, v6

    move v6, v8

    move-object v9, p0

    move v8, p1

    invoke-direct/range {v0 .. v9}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrandItem;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIIILco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;)V

    return-object v0
.end method
