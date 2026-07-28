.class public final Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/GetVendorStateResponseKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0000\u00a8\u0006\u0003"
    }
    d2 = {
        "toDomain",
        "Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/domain/VendorState;",
        "Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/GetVendorStateResponse;",
        "impl_prodRelease"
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
.method public static final toDomain(Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/GetVendorStateResponse;)Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/domain/VendorState;
    .locals 6
    .param p0    # Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/GetVendorStateResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/domain/VendorState;

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/GetVendorStateResponse;->getUuid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/GetVendorStateResponse;->getDepositMethod()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/GetVendorStateResponse;->getCurrency()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/GetVendorStateResponse;->getVendorId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/GetVendorStateResponse;->getState()Ljava/lang/String;

    move-result-object v5

    invoke-direct/range {v0 .. v5}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/domain/VendorState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
