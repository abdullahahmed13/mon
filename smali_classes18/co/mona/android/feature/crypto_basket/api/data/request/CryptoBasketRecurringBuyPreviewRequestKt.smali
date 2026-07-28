.class public final Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequestKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u001a(\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0004\u00a8\u0006\u0007"
    }
    d2 = {
        "toCryptoBasketRecurringBuyCreateRequest",
        "Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyCreateRequest;",
        "Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;",
        "quotationId",
        "",
        "passcode",
        "language",
        "api_prodRelease"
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
.method public static final toCryptoBasketRecurringBuyCreateRequest(Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyCreateRequest;
    .locals 15
    .param p0    # Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyCreateRequest;

    invoke-virtual {p0}, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;->getBasketId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;->getReBalancingInterval()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;->getPaymentMethod()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;->getPaymentCurrency()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;->getPaymentAmount()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;->getPaymentDetail()Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketPurchasePreviewRequest$PaymentDetail;

    move-result-object v8

    invoke-virtual {p0}, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;->getFrequency()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0}, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;->getRepeatOn()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p0}, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;->getSpecificWeek()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p0}, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;->getSpecificWeekDay()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {p0}, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;->getAccountId()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v13, p3

    invoke-direct/range {v0 .. v14}, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyCreateRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketPurchasePreviewRequest$PaymentDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static synthetic toCryptoBasketRecurringBuyCreateRequest$default(Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyCreateRequest;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-static {p0, p1, p2, p3}, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequestKt;->toCryptoBasketRecurringBuyCreateRequest(Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyCreateRequest;

    move-result-object p0

    return-object p0
.end method
