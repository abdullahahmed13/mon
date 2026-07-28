.class public final Lco/mona/android/nadex/data/model/dto/ContractAvailabilityDtoKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/nadex/data/model/dto/ContractAvailabilityDtoKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "toEntity",
        "Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;",
        "Lco/mona/android/nadex/data/model/dto/ContractAvailabilityDto;",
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
.method public static final toEntity(Lco/mona/android/nadex/data/model/dto/ContractAvailabilityDto;)Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;
    .locals 9
    .param p0    # Lco/mona/android/nadex/data/model/dto/ContractAvailabilityDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;

    invoke-virtual {p0}, Lco/mona/android/nadex/data/model/dto/ContractAvailabilityDto;->getProduct()Lco/mona/android/nadex/data/model/dto/Product;

    move-result-object v1

    sget-object v2, Lco/mona/android/nadex/data/model/dto/ContractAvailabilityDtoKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    sget-object v1, Lco/mona/android/nadex/data/model/entity/ProductEnum;->PREDICTIONS:Lco/mona/android/nadex/data/model/entity/ProductEnum;

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    sget-object v1, Lco/mona/android/nadex/data/model/entity/ProductEnum;->STRIKE_OPTIONS:Lco/mona/android/nadex/data/model/entity/ProductEnum;

    goto :goto_0

    :cond_2
    sget-object v1, Lco/mona/android/nadex/data/model/entity/ProductEnum;->UPDOWNS:Lco/mona/android/nadex/data/model/entity/ProductEnum;

    :goto_0
    invoke-virtual {p0}, Lco/mona/android/nadex/data/model/dto/ContractAvailabilityDto;->getAssetType()Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;

    move-result-object v5

    if-nez v5, :cond_3

    sget-object v5, Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;->CRYPTO:Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;

    :cond_3
    invoke-virtual {p0}, Lco/mona/android/nadex/data/model/dto/ContractAvailabilityDto;->getStatus()Lco/mona/android/nadex/data/model/dto/ContractStatus;

    move-result-object v6

    const/4 v7, -0x1

    if-nez v6, :cond_4

    move v6, v7

    goto :goto_1

    :cond_4
    sget-object v8, Lco/mona/android/nadex/data/model/dto/ContractAvailabilityDtoKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v8, v6

    :goto_1
    if-eq v6, v7, :cond_8

    if-eq v6, v4, :cond_7

    if-eq v6, v3, :cond_6

    if-ne v6, v2, :cond_5

    sget-object v2, Lco/mona/android/nadex/data/model/entity/ContractStatusEnum;->ADHOC_MAINTENANCE:Lco/mona/android/nadex/data/model/entity/ContractStatusEnum;

    goto :goto_2

    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_6
    sget-object v2, Lco/mona/android/nadex/data/model/entity/ContractStatusEnum;->SCHEDULED_MAINTENANCE:Lco/mona/android/nadex/data/model/entity/ContractStatusEnum;

    goto :goto_2

    :cond_7
    sget-object v2, Lco/mona/android/nadex/data/model/entity/ContractStatusEnum;->AVAILABLE:Lco/mona/android/nadex/data/model/entity/ContractStatusEnum;

    goto :goto_2

    :cond_8
    sget-object v2, Lco/mona/android/nadex/data/model/entity/ContractStatusEnum;->SCHEDULED_MAINTENANCE:Lco/mona/android/nadex/data/model/entity/ContractStatusEnum;

    :goto_2
    invoke-virtual {p0}, Lco/mona/android/nadex/data/model/dto/ContractAvailabilityDto;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, v5, v2, p0}, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;-><init>(Lco/mona/android/nadex/data/model/entity/ProductEnum;Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;Lco/mona/android/nadex/data/model/entity/ContractStatusEnum;Ljava/lang/String;)V

    return-object v0
.end method
