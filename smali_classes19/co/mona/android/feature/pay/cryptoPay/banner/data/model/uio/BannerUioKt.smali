.class public final Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUioKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u001a\"\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004\u00a8\u0006\u0007"
    }
    d2 = {
        "toUio",
        "Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;",
        "Lco/mona/android/core/data/model/banner/BannerConfigDto;",
        "translatedTitle",
        "",
        "translatedDesc",
        "translatedCta",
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
.method public static final toUio(Lco/mona/android/core/data/model/banner/BannerConfigDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;
    .locals 8
    .param p0    # Lco/mona/android/core/data/model/banner/BannerConfigDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;

    invoke-virtual {p0}, Lco/mona/android/core/data/model/banner/BannerConfigDto;->getImageUrl()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/core/data/model/banner/BannerConfigDto;->getBackgroundColor()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    invoke-static {v2}, Lco/mona/android/core/data/extensions/StringKt;->getAsColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p0}, Lco/mona/android/core/data/model/banner/BannerConfigDto;->getAction()Ljava/lang/String;

    move-result-object v6

    move-object v7, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v7}, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/banner/BannerConfigDto;)V

    return-object v0
.end method
