.class public final Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryUioKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "toUIO",
        "Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryUio;",
        "Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;",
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
.method public static final toUIO(Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;)Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryUio;
    .locals 10
    .param p0    # Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->getPromotionUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v2, v0

    goto :goto_2

    :cond_1
    :goto_1
    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->getWebsiteUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_2
    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->getLogoUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->getThumbnailUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->getTag()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->getPromotionTag()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->getPromotionCode()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->getPromotionUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->getPromotionTag()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->getPromotionUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    const/4 v0, 0x1

    :goto_3
    move v8, v0

    goto :goto_5

    :cond_5
    :goto_4
    const/4 v0, 0x0

    goto :goto_3

    :goto_5
    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryUio;

    move-object v9, p0

    invoke-direct/range {v0 .. v9}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryUio;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;)V

    return-object v0
.end method
