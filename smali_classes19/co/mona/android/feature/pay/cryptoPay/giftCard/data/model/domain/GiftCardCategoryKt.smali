.class public final Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardCategoryKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "toUIO",
        "Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardCategory;",
        "Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCategoryDto;",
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
.method public static final toUIO(Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCategoryDto;)Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardCategory;
    .locals 7
    .param p0    # Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCategoryDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardCategory;

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCategoryDto;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCategoryDto;->getName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCategoryDto;->getTmsKey()Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardCategory;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardCategory$GiftCardFilter;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
