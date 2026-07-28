.class public final Lco/mona/android/feature/pay/cryptoPay/models/data/response/GhostCardDetailResponseKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "toModel",
        "Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/domain/GhostCardDetailModel;",
        "Lco/mona/android/feature/pay/cryptoPay/models/data/response/GhostCardDetailResponse;",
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
.method public static final toModel(Lco/mona/android/feature/pay/cryptoPay/models/data/response/GhostCardDetailResponse;)Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/domain/GhostCardDetailModel;
    .locals 6
    .param p0    # Lco/mona/android/feature/pay/cryptoPay/models/data/response/GhostCardDetailResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/domain/GhostCardDetailModel;

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/models/data/response/GhostCardDetailResponse;->getCardNumber()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/models/data/response/GhostCardDetailResponse;->getCvv()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/models/data/response/GhostCardDetailResponse;->getExpiryDate()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/models/data/response/GhostCardDetailResponse;->getInitialBalance()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/models/data/response/GhostCardDetailResponse;->getShopDirectoryShopId()Ljava/lang/Integer;

    move-result-object v5

    invoke-direct/range {v0 .. v5}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/domain/GhostCardDetailModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v0
.end method
