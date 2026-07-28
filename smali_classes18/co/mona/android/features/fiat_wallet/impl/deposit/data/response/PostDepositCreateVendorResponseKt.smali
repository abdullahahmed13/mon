.class public final Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/PostDepositCreateVendorResponseKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u001a\u0014\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004H\u0000\u00a8\u0006\u0005"
    }
    d2 = {
        "toVendorInfo",
        "Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;",
        "Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/PostDepositCreateVendorResponse;",
        "vendorId",
        "",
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
.method public static final toVendorInfo(Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/PostDepositCreateVendorResponse;Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;
    .locals 20
    .param p0    # Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/PostDepositCreateVendorResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;

    sget-object v1, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorState;->Companion:Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorState$Companion;

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/PostDepositCreateVendorResponse;->getState()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorState$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorState;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/PostDepositCreateVendorResponse;->getPollingTimeout()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/PostDepositCreateVendorResponse;->getPollingFrequency()Ljava/lang/Long;

    move-result-object v6

    sget-object v7, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    const v18, 0x17f86

    const/16 v19, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v16, v7

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v19}, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorState;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorConfirmation;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
