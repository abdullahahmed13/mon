.class public final Lco/mona/android/feature/googlePay/domain/data/response/HoldPurchaseResponseKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "toHoldPurchase",
        "Lco/mona/android/feature/googlePay/domain/model/HoldPurchase;",
        "Lco/mona/android/feature/googlePay/domain/data/response/HoldPurchaseResponse;",
        "domain_prodRelease"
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
.method public static final toHoldPurchase(Lco/mona/android/feature/googlePay/domain/data/response/HoldPurchaseResponse;)Lco/mona/android/feature/googlePay/domain/model/HoldPurchase;
    .locals 13
    .param p0    # Lco/mona/android/feature/googlePay/domain/data/response/HoldPurchaseResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/googlePay/domain/model/HoldPurchase;

    invoke-virtual {p0}, Lco/mona/android/feature/googlePay/domain/data/response/HoldPurchaseResponse;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/feature/googlePay/domain/data/response/HoldPurchaseResponse;->getPurchaseUuid()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    new-instance v3, Lco/mona/android/feature/googlePay/domain/model/GooglePayParams;

    invoke-virtual {p0}, Lco/mona/android/feature/googlePay/domain/data/response/HoldPurchaseResponse;->getGpParams()Lco/mona/android/feature/googlePay/domain/data/response/GooglePayParamsResponse;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/feature/googlePay/domain/data/response/GooglePayParamsResponse;->getAllowedAuthMethods()Ljava/util/List;

    move-result-object v4

    invoke-virtual {p0}, Lco/mona/android/feature/googlePay/domain/data/response/HoldPurchaseResponse;->getGpParams()Lco/mona/android/feature/googlePay/domain/data/response/GooglePayParamsResponse;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/feature/googlePay/domain/data/response/GooglePayParamsResponse;->getSupportedNetworks()Ljava/util/List;

    move-result-object v5

    invoke-virtual {p0}, Lco/mona/android/feature/googlePay/domain/data/response/HoldPurchaseResponse;->getGpParams()Lco/mona/android/feature/googlePay/domain/data/response/GooglePayParamsResponse;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/feature/googlePay/domain/data/response/GooglePayParamsResponse;->getCountryCode()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lco/mona/android/feature/googlePay/domain/data/response/HoldPurchaseResponse;->getGpParams()Lco/mona/android/feature/googlePay/domain/data/response/GooglePayParamsResponse;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/feature/googlePay/domain/data/response/GooglePayParamsResponse;->getCurrencyCode()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lco/mona/android/feature/googlePay/domain/data/response/HoldPurchaseResponse;->getGpParams()Lco/mona/android/feature/googlePay/domain/data/response/GooglePayParamsResponse;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/feature/googlePay/domain/data/response/GooglePayParamsResponse;->getAmount()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Lco/mona/android/feature/googlePay/domain/data/response/HoldPurchaseResponse;->getGpParams()Lco/mona/android/feature/googlePay/domain/data/response/GooglePayParamsResponse;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/feature/googlePay/domain/data/response/GooglePayParamsResponse;->getFee()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0}, Lco/mona/android/feature/googlePay/domain/data/response/HoldPurchaseResponse;->getGpParams()Lco/mona/android/feature/googlePay/domain/data/response/GooglePayParamsResponse;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/feature/googlePay/domain/data/response/GooglePayParamsResponse;->getTotalAmount()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p0}, Lco/mona/android/feature/googlePay/domain/data/response/HoldPurchaseResponse;->getGpParams()Lco/mona/android/feature/googlePay/domain/data/response/GooglePayParamsResponse;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/feature/googlePay/domain/data/response/GooglePayParamsResponse;->getGateway()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p0}, Lco/mona/android/feature/googlePay/domain/data/response/HoldPurchaseResponse;->getGpParams()Lco/mona/android/feature/googlePay/domain/data/response/GooglePayParamsResponse;

    move-result-object p0

    invoke-virtual {p0}, Lco/mona/android/feature/googlePay/domain/data/response/GooglePayParamsResponse;->getGatewayMerchantId()Ljava/lang/String;

    move-result-object v12

    invoke-direct/range {v3 .. v12}, Lco/mona/android/feature/googlePay/domain/model/GooglePayParams;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2, v3}, Lco/mona/android/feature/googlePay/domain/model/HoldPurchase;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/googlePay/domain/model/GooglePayParams;)V

    return-object v0
.end method
