.class public final Lco/mona/android/features/prediction_market/impl/data/model/uio/ComboItemKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "toComboItem",
        "Lco/mona/android/features/prediction_market/impl/data/model/uio/ComboItem;",
        "Lco/mona/android/features/prediction_market/api/data/model/entity/LegContractEntity;",
        "Lco/mona/android/features/prediction_market/api/data/model/dto/ContractDto;",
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
.method public static final toComboItem(Lco/mona/android/features/prediction_market/api/data/model/dto/ContractDto;)Lco/mona/android/features/prediction_market/impl/data/model/uio/ComboItem;
    .locals 5
    .param p0    # Lco/mona/android/features/prediction_market/api/data/model/dto/ContractDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 13
    new-instance v0, Lco/mona/android/features/prediction_market/impl/data/model/uio/ComboItem;

    .line 14
    invoke-virtual {p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/ContractDto;->getId()Ljava/lang/String;

    move-result-object v1

    .line 15
    invoke-virtual {p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/ContractDto;->getEventTitle()Ljava/lang/String;

    move-result-object v2

    .line 16
    invoke-virtual {p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/ContractDto;->getMarketTypeName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/ContractDto;->getContractTitle()Ljava/lang/String;

    move-result-object p0

    const-string v4, " \u2022 "

    .line 17
    invoke-static {v3, v4, p0}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 18
    invoke-direct {v0, v1, v2, p0}, Lco/mona/android/features/prediction_market/impl/data/model/uio/ComboItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final toComboItem(Lco/mona/android/features/prediction_market/api/data/model/entity/LegContractEntity;)Lco/mona/android/features/prediction_market/impl/data/model/uio/ComboItem;
    .locals 5
    .param p0    # Lco/mona/android/features/prediction_market/api/data/model/entity/LegContractEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lco/mona/android/features/prediction_market/impl/data/model/uio/ComboItem;

    .line 2
    invoke-virtual {p0}, Lco/mona/android/features/prediction_market/api/data/model/entity/LegContractEntity;->getId()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {p0}, Lco/mona/android/features/prediction_market/api/data/model/entity/LegContractEntity;->getEventTitle()Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-virtual {p0}, Lco/mona/android/features/prediction_market/api/data/model/entity/LegContractEntity;->getMarketType()Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;->getTitle()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    invoke-virtual {p0}, Lco/mona/android/features/prediction_market/api/data/model/entity/LegContractEntity;->getContractTitle()Ljava/lang/String;

    move-result-object p0

    const-string v4, " \u2022 "

    .line 5
    invoke-static {v3, v4, p0}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 6
    invoke-direct {v0, v1, v2, p0}, Lco/mona/android/features/prediction_market/impl/data/model/uio/ComboItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
