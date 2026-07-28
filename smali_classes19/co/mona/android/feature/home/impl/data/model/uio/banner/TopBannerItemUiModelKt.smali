.class public final Lco/mona/android/feature/home/impl/data/model/uio/banner/TopBannerItemUiModelKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u001e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a7\u0010\u000b\u001a\u00020\n*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u00032\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lco/mona/android/feature/home/api/data/model/domain/TopBanner;",
        "",
        "uuid",
        "Lx30/a;",
        "localizationMapper",
        "",
        "Lco/mona/android/core/data/model/db/Translation;",
        "translations",
        "Ljava/util/Locale;",
        "locale",
        "Lco/mona/android/feature/home/api/data/model/uio/banner/TopBannerItemUiModel;",
        "toUi",
        "(Lco/mona/android/feature/home/api/data/model/domain/TopBanner;Ljava/lang/String;Lx30/a;Ljava/util/Collection;Ljava/util/Locale;)Lco/mona/android/feature/home/api/data/model/uio/banner/TopBannerItemUiModel;",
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
.method public static final toUi(Lco/mona/android/feature/home/api/data/model/domain/TopBanner;Ljava/lang/String;Lx30/a;Ljava/util/Collection;Ljava/util/Locale;)Lco/mona/android/feature/home/api/data/model/uio/banner/TopBannerItemUiModel;
    .locals 25
    .param p0    # Lco/mona/android/feature/home/api/data/model/domain/TopBanner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lx30/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Locale;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/home/api/data/model/domain/TopBanner;",
            "Ljava/lang/String;",
            "Lx30/a;",
            "Ljava/util/Collection<",
            "Lco/mona/android/core/data/model/db/Translation;",
            ">;",
            "Ljava/util/Locale;",
            ")",
            "Lco/mona/android/feature/home/api/data/model/uio/banner/TopBannerItemUiModel;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    instance-of v3, v0, Lco/mona/android/feature/home/api/data/model/domain/ConsumerOfferScreenBanner;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    check-cast v0, Lco/mona/android/feature/home/api/data/model/domain/ConsumerOfferScreenBanner;

    invoke-virtual {v0}, Lco/mona/android/feature/home/api/data/model/domain/ConsumerOfferScreenBanner;->getBannerId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Lco/mona/android/feature/home/api/data/model/domain/ConsumerOfferScreenBanner;->getTitle()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    move-result-object v3

    invoke-static {v3, v2}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgsKt;->format(Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lco/mona/android/feature/home/api/data/model/domain/ConsumerOfferScreenBanner;->getDescription()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    move-result-object v3

    invoke-static {v3, v2}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgsKt;->format(Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lco/mona/android/feature/home/api/data/model/domain/ConsumerOfferScreenBanner;->getDeeplink()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v0}, Lco/mona/android/feature/home/api/data/model/domain/ConsumerOfferScreenBanner;->getPrimaryButton()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    move-result-object v3

    invoke-static {v3, v2}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgsKt;->format(Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v2

    move-object v8, v2

    goto :goto_0

    :cond_0
    move-object v8, v4

    :goto_0
    invoke-virtual {v0}, Lco/mona/android/feature/home/api/data/model/domain/ConsumerOfferScreenBanner;->getDetailUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lx30/a;->h:[Lkotlin/reflect/KProperty;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    iget-object v3, v1, Lx30/a;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    :cond_1
    move-object v9, v4

    invoke-virtual {v0}, Lco/mona/android/feature/home/api/data/model/domain/ConsumerOfferScreenBanner;->getIconUrl()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lco/mona/android/feature/home/api/data/model/domain/ConsumerOfferScreenBanner;->getDismissible()Z

    move-result v13

    new-instance v5, Lco/mona/android/feature/home/impl/data/model/uio/banner/ConsumerOfferBannerUiModel;

    move-object/from16 v11, p1

    invoke-direct/range {v5 .. v13}, Lco/mona/android/feature/home/impl/data/model/uio/banner/ConsumerOfferBannerUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v5

    :cond_2
    instance-of v3, v0, Lco/mona/android/feature/home/api/data/model/domain/ReferralBanner;

    if-eqz v3, :cond_3

    check-cast v0, Lco/mona/android/feature/home/api/data/model/domain/ReferralBanner;

    invoke-virtual {v0}, Lco/mona/android/feature/home/api/data/model/domain/ReferralBanner;->getBannerId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Lco/mona/android/feature/home/api/data/model/domain/ReferralBanner;->getTitle()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    move-result-object v1

    invoke-static {v1, v2}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgsKt;->format(Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lco/mona/android/feature/home/api/data/model/domain/ReferralBanner;->getDescription()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    move-result-object v1

    invoke-static {v1, v2}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgsKt;->format(Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lco/mona/android/feature/home/api/data/model/domain/ReferralBanner;->getPrimaryButton()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    move-result-object v1

    invoke-static {v1, v2}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgsKt;->format(Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lco/mona/android/feature/home/api/data/model/domain/ReferralBanner;->getIconUrl()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lco/mona/android/feature/home/api/data/model/domain/ReferralBanner;->getDismissible()Z

    move-result v13

    new-instance v6, Lco/mona/android/feature/home/impl/data/model/uio/banner/ReferralBannerUiModel;

    move-object/from16 v7, p1

    invoke-direct/range {v6 .. v13}, Lco/mona/android/feature/home/impl/data/model/uio/banner/ReferralBannerUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v6

    :cond_3
    instance-of v3, v0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;

    if-eqz v3, :cond_9

    check-cast v0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;

    invoke-virtual {v0}, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->getBannerId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->getTitle()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    move-result-object v3

    invoke-static {v3, v2}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgsKt;->format(Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->getDescription()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    move-result-object v3

    invoke-static {v3, v2}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgsKt;->format(Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->isExpiry()Z

    move-result v3

    if-eqz v3, :cond_5

    :cond_4
    move-object v12, v4

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->getPrimaryButton()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v3, v2}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgsKt;->format(Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v3

    move-object v12, v3

    :goto_1
    invoke-virtual {v0}, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->isExpiry()Z

    move-result v3

    if-eqz v3, :cond_7

    :cond_6
    move-object v13, v4

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->getSecondaryButton()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {v3, v2}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgsKt;->format(Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v3

    move-object v13, v3

    :goto_2
    invoke-virtual {v0}, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->getIconUrl()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->getStartTime()Lkotlinx/datetime/m;

    move-result-object v15

    invoke-virtual {v0}, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->getEndTime()Lkotlinx/datetime/m;

    move-result-object v16

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lx30/a;->h:[Lkotlin/reflect/KProperty;

    const/4 v5, 0x3

    aget-object v5, v3, v5

    iget-object v6, v1, Lx30/a;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v1, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v18

    const/4 v5, 0x4

    aget-object v5, v3, v5

    iget-object v6, v1, Lx30/a;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v1, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v19

    const/4 v5, 0x5

    aget-object v5, v3, v5

    iget-object v6, v1, Lx30/a;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v1, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v20

    const/4 v5, 0x6

    aget-object v5, v3, v5

    iget-object v6, v1, Lx30/a;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v1, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v0}, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->getCountdownTitle()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-static {v5, v2}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgsKt;->format(Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v4

    :cond_8
    move-object/from16 v22, v4

    const/4 v2, 0x7

    aget-object v2, v3, v2

    iget-object v4, v1, Lx30/a;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v23

    const/16 v2, 0x8

    aget-object v2, v3, v2

    iget-object v3, v1, Lx30/a;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v0}, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->getDismissible()Z

    move-result v9

    new-instance v6, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;

    move-object/from16 v7, p1

    move-object/from16 v17, p4

    invoke-direct/range {v6 .. v24}, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/datetime/m;Lkotlinx/datetime/m;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
