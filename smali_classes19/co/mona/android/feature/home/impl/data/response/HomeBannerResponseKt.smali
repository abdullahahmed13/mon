.class public final Lco/mona/android/feature/home/impl/data/response/HomeBannerResponseKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u0010\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0003\u001a\n\u0010\u0000\u001a\u00020\u0004*\u00020\u0005\u001a\n\u0010\u0000\u001a\u00020\u0006*\u00020\u0007\u001a\u0010\u0010\u0008\u001a\u0004\u0018\u00010\t*\u0004\u0018\u00010\nH\u0002\u001a\n\u0010\u0000\u001a\u00020\u000b*\u00020\u000c\u00a8\u0006\r"
    }
    d2 = {
        "toDomain",
        "",
        "Lco/mona/android/feature/home/api/data/model/domain/TopBanner;",
        "Lco/mona/android/feature/home/impl/data/response/HomeBannerResponse;",
        "Lco/mona/android/feature/home/api/data/model/domain/ConsumerOfferScreenBanner;",
        "Lco/mona/android/feature/home/impl/data/response/HomeBannerResponse$Banner$ConsumerOfferScreen;",
        "Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;",
        "Lco/mona/android/feature/home/impl/data/response/HomeBannerResponse$Banner$Campaign;",
        "toNullableTranslationKeyWithArgs",
        "Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;",
        "Lco/mona/android/feature/home/impl/data/response/TranslationKeyResponse;",
        "Lco/mona/android/feature/home/api/data/model/domain/ReferralBanner;",
        "Lco/mona/android/feature/home/impl/data/response/HomeBannerResponse$Banner$Referral;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public static final toDomain(Lco/mona/android/feature/home/impl/data/response/HomeBannerResponse$Banner$ConsumerOfferScreen;)Lco/mona/android/feature/home/api/data/model/domain/ConsumerOfferScreenBanner;
    .locals 9
    .param p0    # Lco/mona/android/feature/home/impl/data/response/HomeBannerResponse$Banner$ConsumerOfferScreen;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 10
    new-instance v0, Lco/mona/android/feature/home/api/data/model/domain/ConsumerOfferScreenBanner;

    .line 11
    invoke-virtual {p0}, Lco/mona/android/feature/home/impl/data/response/HomeBannerResponse$Banner$ConsumerOfferScreen;->getBannerId()Ljava/lang/String;

    move-result-object v1

    .line 12
    new-instance v2, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    invoke-virtual {p0}, Lco/mona/android/feature/home/impl/data/response/HomeBannerResponse$Banner$ConsumerOfferScreen;->getTitleTranslationKey()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-direct {v2, v3, v4, v5, v4}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    new-instance v3, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    invoke-virtual {p0}, Lco/mona/android/feature/home/impl/data/response/HomeBannerResponse$Banner$ConsumerOfferScreen;->getDescriptionTranslationKey()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v3, v6, v4, v5, v4}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v6, v4

    .line 14
    new-instance v4, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    invoke-virtual {p0}, Lco/mona/android/feature/home/impl/data/response/HomeBannerResponse$Banner$ConsumerOfferScreen;->getOperationTranslationKey()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v4, v7, v6, v5, v6}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 15
    invoke-virtual {p0}, Lco/mona/android/feature/home/impl/data/response/HomeBannerResponse$Banner$ConsumerOfferScreen;->getIconUrl()Ljava/lang/String;

    move-result-object v5

    .line 16
    invoke-virtual {p0}, Lco/mona/android/feature/home/impl/data/response/HomeBannerResponse$Banner$ConsumerOfferScreen;->getDeeplink()Ljava/lang/String;

    move-result-object v6

    .line 17
    invoke-virtual {p0}, Lco/mona/android/feature/home/impl/data/response/HomeBannerResponse$Banner$ConsumerOfferScreen;->getDetailPageUrl()Ljava/lang/String;

    move-result-object v7

    .line 18
    invoke-virtual {p0}, Lco/mona/android/feature/home/impl/data/response/HomeBannerResponse$Banner$ConsumerOfferScreen;->getDismissible()Z

    move-result v8

    .line 19
    invoke-direct/range {v0 .. v8}, Lco/mona/android/feature/home/api/data/model/domain/ConsumerOfferScreenBanner;-><init>(Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public static final toDomain(Lco/mona/android/feature/home/impl/data/response/HomeBannerResponse$Banner$Referral;)Lco/mona/android/feature/home/api/data/model/domain/ReferralBanner;
    .locals 8
    .param p0    # Lco/mona/android/feature/home/impl/data/response/HomeBannerResponse$Banner$Referral;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 38
    new-instance v0, Lco/mona/android/feature/home/api/data/model/domain/ReferralBanner;

    .line 39
    invoke-virtual {p0}, Lco/mona/android/feature/home/impl/data/response/HomeBannerResponse$Banner$Referral;->getBannerId()Ljava/lang/String;

    move-result-object v1

    .line 40
    invoke-virtual {p0}, Lco/mona/android/feature/home/impl/data/response/HomeBannerResponse$Banner$Referral;->getTitle()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    move-result-object v2

    .line 41
    invoke-virtual {p0}, Lco/mona/android/feature/home/impl/data/response/HomeBannerResponse$Banner$Referral;->getDescription()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    move-result-object v3

    .line 42
    invoke-virtual {p0}, Lco/mona/android/feature/home/impl/data/response/HomeBannerResponse$Banner$Referral;->getOperation()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    move-result-object v4

    .line 43
    invoke-virtual {p0}, Lco/mona/android/feature/home/impl/data/response/HomeBannerResponse$Banner$Referral;->getIconUrl()Ljava/lang/String;

    move-result-object v5

    .line 44
    invoke-virtual {p0}, Lco/mona/android/feature/home/impl/data/response/HomeBannerResponse$Banner$Referral;->getDeeplink()Ljava/lang/String;

    move-result-object v6

    .line 45
    invoke-virtual {p0}, Lco/mona/android/feature/home/impl/data/response/HomeBannerResponse$Banner$Referral;->getDismissible()Z

    move-result v7

    .line 46
    invoke-direct/range {v0 .. v7}, Lco/mona/android/feature/home/api/data/model/domain/ReferralBanner;-><init>(Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public static final toDomain(Lco/mona/android/feature/home/impl/data/response/HomeBannerResponse$Banner$Campaign;)Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;
    .locals 20
    .param p0    # Lco/mona/android/feature/home/impl/data/response/HomeBannerResponse$Banner$Campaign;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 20
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/home/impl/data/response/HomeBannerResponse$Banner$Campaign;->getBannerId()Ljava/lang/String;

    move-result-object v1

    .line 21
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/home/impl/data/response/HomeBannerResponse$Banner$Campaign;->getCampaignCode()Ljava/lang/String;

    move-result-object v2

    .line 22
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/home/impl/data/response/HomeBannerResponse$Banner$Campaign;->getStartTime()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    sget-object v5, Lkotlinx/datetime/m;->Companion:Lkotlinx/datetime/Instant$Companion;

    invoke-static {v5, v0, v4, v3, v4}, Lkotlinx/datetime/Instant$Companion;->parse$default(Lkotlinx/datetime/Instant$Companion;Ljava/lang/CharSequence;Lkotlinx/datetime/format/u;ILjava/lang/Object;)Lkotlinx/datetime/m;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v4

    .line 23
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/home/impl/data/response/HomeBannerResponse$Banner$Campaign;->getEndTime()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    sget-object v6, Lkotlinx/datetime/m;->Companion:Lkotlinx/datetime/Instant$Companion;

    invoke-static {v6, v5, v4, v3, v4}, Lkotlinx/datetime/Instant$Companion;->parse$default(Lkotlinx/datetime/Instant$Companion;Ljava/lang/CharSequence;Lkotlinx/datetime/format/u;ILjava/lang/Object;)Lkotlinx/datetime/m;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v4

    .line 24
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/home/impl/data/response/HomeBannerResponse$Banner$Campaign;->getIconUrl()Ljava/lang/String;

    move-result-object v5

    .line 25
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/home/impl/data/response/HomeBannerResponse$Banner$Campaign;->getRegistrationStatus()I

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_2

    .line 26
    sget-object v6, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner$RegistrationStatus;->JOINED:Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner$RegistrationStatus;

    :goto_2
    move-object v7, v6

    goto :goto_3

    .line 27
    :cond_2
    sget-object v6, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner$RegistrationStatus;->NOT_JOIN:Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner$RegistrationStatus;

    goto :goto_2

    .line 28
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/home/impl/data/response/HomeBannerResponse$Banner$Campaign;->getDeeplink()Ljava/lang/String;

    move-result-object v8

    .line 29
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/home/impl/data/response/HomeBannerResponse$Banner$Campaign;->getHeaderTranslationKey()Lco/mona/android/feature/home/impl/data/response/TranslationKeyResponse;

    move-result-object v6

    invoke-static {v6}, Lco/mona/android/feature/home/impl/data/response/HomeBannerResponseKt;->toNullableTranslationKeyWithArgs(Lco/mona/android/feature/home/impl/data/response/TranslationKeyResponse;)Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    move-result-object v6

    const/4 v9, 0x3

    if-nez v6, :cond_3

    new-instance v6, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    invoke-direct {v6, v4, v4, v9, v4}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 30
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/home/impl/data/response/HomeBannerResponse$Banner$Campaign;->getSubtextTranslationKey()Lco/mona/android/feature/home/impl/data/response/TranslationKeyResponse;

    move-result-object v10

    invoke-static {v10}, Lco/mona/android/feature/home/impl/data/response/HomeBannerResponseKt;->toNullableTranslationKeyWithArgs(Lco/mona/android/feature/home/impl/data/response/TranslationKeyResponse;)Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    move-result-object v10

    if-nez v10, :cond_4

    new-instance v10, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    invoke-direct {v10, v4, v4, v9, v4}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 31
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/home/impl/data/response/HomeBannerResponse$Banner$Campaign;->getCoinRailsIds()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_5

    .line 32
    sget-object v4, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_5
    move-object v11, v4

    .line 33
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/home/impl/data/response/HomeBannerResponse$Banner$Campaign;->getPrimaryCtaTranslationKey()Lco/mona/android/feature/home/impl/data/response/TranslationKeyResponse;

    move-result-object v4

    invoke-static {v4}, Lco/mona/android/feature/home/impl/data/response/HomeBannerResponseKt;->toNullableTranslationKeyWithArgs(Lco/mona/android/feature/home/impl/data/response/TranslationKeyResponse;)Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    move-result-object v14

    .line 34
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/home/impl/data/response/HomeBannerResponse$Banner$Campaign;->getSecondaryCtaTranslationKey()Lco/mona/android/feature/home/impl/data/response/TranslationKeyResponse;

    move-result-object v4

    invoke-static {v4}, Lco/mona/android/feature/home/impl/data/response/HomeBannerResponseKt;->toNullableTranslationKeyWithArgs(Lco/mona/android/feature/home/impl/data/response/TranslationKeyResponse;)Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    move-result-object v15

    .line 35
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/home/impl/data/response/HomeBannerResponse$Banner$Campaign;->getCountdownTitleTranslationKey()Lco/mona/android/feature/home/impl/data/response/TranslationKeyResponse;

    move-result-object v4

    invoke-static {v4}, Lco/mona/android/feature/home/impl/data/response/HomeBannerResponseKt;->toNullableTranslationKeyWithArgs(Lco/mona/android/feature/home/impl/data/response/TranslationKeyResponse;)Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    move-result-object v16

    .line 36
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/home/impl/data/response/HomeBannerResponse$Banner$Campaign;->getDismissible()Z

    move-result v17

    move-object v4, v3

    move-object v3, v0

    .line 37
    new-instance v0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;

    move-object v9, v6

    const/4 v6, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v18, 0x1820

    const/16 v19, 0x0

    invoke-direct/range {v0 .. v19}, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlinx/datetime/m;Lkotlinx/datetime/m;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner$RegistrationStatus;Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/util/List;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static final toDomain(Lco/mona/android/feature/home/impl/data/response/HomeBannerResponse;)Ljava/util/List;
    .locals 3
    .param p0    # Lco/mona/android/feature/home/impl/data/response/HomeBannerResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/home/impl/data/response/HomeBannerResponse;",
            ")",
            "Ljava/util/List<",
            "Lco/mona/android/feature/home/api/data/model/domain/TopBanner;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lco/mona/android/feature/home/impl/data/response/HomeBannerResponse;->getData()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 4
    check-cast v1, Lco/mona/android/feature/home/impl/data/response/HomeBannerResponse$Banner;

    .line 5
    instance-of v2, v1, Lco/mona/android/feature/home/impl/data/response/HomeBannerResponse$Banner$ConsumerOfferScreen;

    if-eqz v2, :cond_0

    check-cast v1, Lco/mona/android/feature/home/impl/data/response/HomeBannerResponse$Banner$ConsumerOfferScreen;

    invoke-static {v1}, Lco/mona/android/feature/home/impl/data/response/HomeBannerResponseKt;->toDomain(Lco/mona/android/feature/home/impl/data/response/HomeBannerResponse$Banner$ConsumerOfferScreen;)Lco/mona/android/feature/home/api/data/model/domain/ConsumerOfferScreenBanner;

    move-result-object v1

    goto :goto_1

    .line 6
    :cond_0
    instance-of v2, v1, Lco/mona/android/feature/home/impl/data/response/HomeBannerResponse$Banner$Campaign;

    if-eqz v2, :cond_1

    check-cast v1, Lco/mona/android/feature/home/impl/data/response/HomeBannerResponse$Banner$Campaign;

    invoke-static {v1}, Lco/mona/android/feature/home/impl/data/response/HomeBannerResponseKt;->toDomain(Lco/mona/android/feature/home/impl/data/response/HomeBannerResponse$Banner$Campaign;)Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;

    move-result-object v1

    goto :goto_1

    .line 7
    :cond_1
    instance-of v2, v1, Lco/mona/android/feature/home/impl/data/response/HomeBannerResponse$Banner$Referral;

    if-eqz v2, :cond_2

    check-cast v1, Lco/mona/android/feature/home/impl/data/response/HomeBannerResponse$Banner$Referral;

    invoke-static {v1}, Lco/mona/android/feature/home/impl/data/response/HomeBannerResponseKt;->toDomain(Lco/mona/android/feature/home/impl/data/response/HomeBannerResponse$Banner$Referral;)Lco/mona/android/feature/home/api/data/model/domain/ReferralBanner;

    move-result-object v1

    .line 8
    :goto_1
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 9
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_3
    return-object v0
.end method

.method private static final toNullableTranslationKeyWithArgs(Lco/mona/android/feature/home/impl/data/response/TranslationKeyResponse;)Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;
    .locals 2

    if-eqz p0, :cond_1

    new-instance v0, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    invoke-virtual {p0}, Lco/mona/android/feature/home/impl/data/response/TranslationKeyResponse;->getTranslationKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lco/mona/android/feature/home/impl/data/response/TranslationKeyResponse;->getValues()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_0
    invoke-direct {v0, v1, p0}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
