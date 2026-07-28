.class public final Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/CountryKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u001a\n\u0010\u0003\u001a\u00020\u0002*\u00020\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "asGiftCardCountry",
        "Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;",
        "Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/Country;",
        "asCountry",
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
.method public static final asCountry(Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;)Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/Country;
    .locals 2
    .param p0    # Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;->getCountryCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;->getName()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/Country;

    invoke-direct {v1, p0, v0}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/Country;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static final asGiftCardCountry(Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/Country;)Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;
    .locals 2
    .param p0    # Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/Country;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/Country;->getCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/Country;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
