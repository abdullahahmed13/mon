.class public final Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryCategoryUioKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u001a\u001e\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "toUIO",
        "Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryCategoryUio;",
        "Lco/mona/android/feature/pay/cryptoPay/models/ShopDirectoryCategoryDto;",
        "showSeeAllButton",
        "",
        "showCategoryLabel",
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
.method public static final toUIO(Lco/mona/android/feature/pay/cryptoPay/models/ShopDirectoryCategoryDto;ZZ)Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryCategoryUio;
    .locals 6
    .param p0    # Lco/mona/android/feature/pay/cryptoPay/models/ShopDirectoryCategoryDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryCategoryUio;

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/models/ShopDirectoryCategoryDto;->getCode()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/models/ShopDirectoryCategoryDto;->getName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    move-object v3, v2

    :cond_1
    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/models/ShopDirectoryCategoryDto;->getTranslationKey()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    move-object v4, v3

    move-object v3, v2

    move-object v2, v4

    :goto_0
    move v4, p1

    move v5, p2

    goto :goto_1

    :cond_2
    move-object v2, v3

    move-object v3, p0

    goto :goto_0

    :goto_1
    invoke-direct/range {v0 .. v5}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryCategoryUio;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v0
.end method

.method public static synthetic toUIO$default(Lco/mona/android/feature/pay/cryptoPay/models/ShopDirectoryCategoryDto;ZZILjava/lang/Object;)Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryCategoryUio;
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x1

    if-eqz p4, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move p2, v0

    :cond_1
    invoke-static {p0, p1, p2}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryCategoryUioKt;->toUIO(Lco/mona/android/feature/pay/cryptoPay/models/ShopDirectoryCategoryDto;ZZ)Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryCategoryUio;

    move-result-object p0

    return-object p0
.end method
