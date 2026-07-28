.class public final Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponseKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u001a\n\u0010\u0000\u001a\u00020\u0003*\u00020\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "toEntity",
        "Lco/mona/android/features/trading_campaign/api/data/entity/CryptoDepositCampaignInfoEntity;",
        "Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;",
        "Lco/mona/android/features/trading_campaign/api/data/entity/DepositCampaignBottomDrawerEntity;",
        "Lco/mona/android/features/trading_campaign/data/response/DepositCampaignBottomDrawer;",
        "trading_campaign_prodRelease"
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
.method public static final toEntity(Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;)Lco/mona/android/features/trading_campaign/api/data/entity/CryptoDepositCampaignInfoEntity;
    .locals 20
    .param p0    # Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lco/mona/android/features/trading_campaign/api/data/entity/CryptoDepositCampaignInfoEntity;

    .line 2
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->getCampaignType()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    .line 3
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->getCampaignCode()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    move-object v3, v2

    .line 4
    :cond_1
    sget-object v4, Lco/mona/android/features/trading_campaign/api/data/entity/CampaignStatus;->Companion:Lco/mona/android/features/trading_campaign/api/data/entity/CampaignStatus$Companion;

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->getCampaignStatus()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lco/mona/android/features/trading_campaign/api/data/entity/CampaignStatus$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/features/trading_campaign/api/data/entity/CampaignStatus;

    move-result-object v4

    .line 5
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->getCampaignStartDate()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    move-object v5, v2

    .line 6
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->getCampaignEndDate()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    move-object v6, v2

    .line 7
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->getJoinedCampaign()Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    goto :goto_0

    :cond_4
    const/4 v7, 0x0

    .line 8
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->getCampaignRewardRate()Ljava/lang/Double;

    move-result-object v8

    const-wide/16 v9, 0x0

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    goto :goto_1

    :cond_5
    move-wide v11, v9

    .line 9
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->getCampaignHighestRewardRate()Ljava/lang/Double;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    .line 10
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->getCoinInfoDepositCampaignButton()Lco/mona/android/features/trading_campaign/data/response/CampaignButton;

    move-result-object v8

    const/4 v13, 0x0

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lco/mona/android/features/trading_campaign/data/response/CampaignButton;->getValueTranslationKey()Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    move-result-object v8

    goto :goto_2

    :cond_7
    move-object v8, v13

    :goto_2
    invoke-static {v8}, Lco/mona/android/features/trading_campaign/data/response/TransactionKeyResponseKt;->toStringResource(Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;)Lco/mona/android/core/ui/StringResource;

    move-result-object v8

    .line 11
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->getDepositCampaignButton()Lco/mona/android/features/trading_campaign/data/response/CampaignButton;

    move-result-object v14

    if-eqz v14, :cond_8

    invoke-virtual {v14}, Lco/mona/android/features/trading_campaign/data/response/CampaignButton;->getValueTranslationKey()Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    move-result-object v14

    goto :goto_3

    :cond_8
    move-object v14, v13

    :goto_3
    invoke-static {v14}, Lco/mona/android/features/trading_campaign/data/response/TransactionKeyResponseKt;->toStringResource(Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;)Lco/mona/android/core/ui/StringResource;

    move-result-object v14

    .line 12
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->getCampaignDeeplink()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_9

    goto :goto_4

    :cond_9
    move-object v2, v15

    .line 13
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->getDepositCampaignBottomDrawer()Lco/mona/android/features/trading_campaign/data/response/DepositCampaignBottomDrawer;

    move-result-object v15

    if-eqz v15, :cond_a

    invoke-static {v15}, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponseKt;->toEntity(Lco/mona/android/features/trading_campaign/data/response/DepositCampaignBottomDrawer;)Lco/mona/android/features/trading_campaign/api/data/entity/DepositCampaignBottomDrawerEntity;

    move-result-object v15

    goto :goto_5

    :cond_a
    move-object v15, v13

    .line 14
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->getDepositPageCampaignFooter()Lco/mona/android/features/trading_campaign/data/response/TranslationKeyWrapper;

    move-result-object v16

    if-eqz v16, :cond_b

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/features/trading_campaign/data/response/TranslationKeyWrapper;->getValueTranslationKey()Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    move-result-object v13

    :cond_b
    invoke-static {v13}, Lco/mona/android/features/trading_campaign/data/response/TransactionKeyResponseKt;->toStringResource(Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;)Lco/mona/android/core/ui/StringResource;

    move-result-object v13

    .line 15
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/trading_campaign/data/response/CryptoDepositCampaignResponse;->getEligibleTokens()Ljava/util/List;

    move-result-object v16

    move-object/from16 v17, v13

    move-object v13, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move v6, v7

    move-wide/from16 v18, v11

    move-object v11, v8

    move-wide/from16 v7, v18

    move-object v12, v14

    move-object v14, v15

    move-object/from16 v15, v17

    .line 16
    invoke-direct/range {v0 .. v16}, Lco/mona/android/features/trading_campaign/api/data/entity/CryptoDepositCampaignInfoEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/trading_campaign/api/data/entity/CampaignStatus;Ljava/lang/String;Ljava/lang/String;ZDDLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/features/trading_campaign/api/data/entity/DepositCampaignBottomDrawerEntity;Lco/mona/android/core/ui/StringResource;Ljava/util/List;)V

    return-object v0
.end method

.method public static final toEntity(Lco/mona/android/features/trading_campaign/data/response/DepositCampaignBottomDrawer;)Lco/mona/android/features/trading_campaign/api/data/entity/DepositCampaignBottomDrawerEntity;
    .locals 6
    .param p0    # Lco/mona/android/features/trading_campaign/data/response/DepositCampaignBottomDrawer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 17
    new-instance v0, Lco/mona/android/features/trading_campaign/api/data/entity/DepositCampaignBottomDrawerEntity;

    .line 18
    invoke-virtual {p0}, Lco/mona/android/features/trading_campaign/data/response/DepositCampaignBottomDrawer;->getTitleKey()Lco/mona/android/features/trading_campaign/data/response/TranslationKeyWrapper;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/features/trading_campaign/data/response/TranslationKeyWrapper;->getValueTranslationKey()Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-static {v1}, Lco/mona/android/features/trading_campaign/data/response/TransactionKeyResponseKt;->toStringResource(Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;)Lco/mona/android/core/ui/StringResource;

    move-result-object v1

    .line 19
    invoke-virtual {p0}, Lco/mona/android/features/trading_campaign/data/response/DepositCampaignBottomDrawer;->getSubTitleKey()Lco/mona/android/features/trading_campaign/data/response/TranslationKeyWrapper;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lco/mona/android/features/trading_campaign/data/response/TranslationKeyWrapper;->getValueTranslationKey()Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    invoke-static {v3}, Lco/mona/android/features/trading_campaign/data/response/TransactionKeyResponseKt;->toStringResource(Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;)Lco/mona/android/core/ui/StringResource;

    move-result-object v3

    .line 20
    invoke-virtual {p0}, Lco/mona/android/features/trading_campaign/data/response/DepositCampaignBottomDrawer;->getIconUrl()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    const-string v4, ""

    .line 21
    :cond_2
    invoke-virtual {p0}, Lco/mona/android/features/trading_campaign/data/response/DepositCampaignBottomDrawer;->getBodyKey()Lco/mona/android/features/trading_campaign/data/response/TranslationKeyWrapper;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lco/mona/android/features/trading_campaign/data/response/TranslationKeyWrapper;->getValueTranslationKey()Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    move-result-object v5

    goto :goto_2

    :cond_3
    move-object v5, v2

    :goto_2
    invoke-static {v5}, Lco/mona/android/features/trading_campaign/data/response/TransactionKeyResponseKt;->toStringResource(Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;)Lco/mona/android/core/ui/StringResource;

    move-result-object v5

    .line 22
    invoke-virtual {p0}, Lco/mona/android/features/trading_campaign/data/response/DepositCampaignBottomDrawer;->getFooterKey()Lco/mona/android/features/trading_campaign/data/response/TranslationKeyWrapper;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lco/mona/android/features/trading_campaign/data/response/TranslationKeyWrapper;->getValueTranslationKey()Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    move-result-object v2

    :cond_4
    invoke-static {v2}, Lco/mona/android/features/trading_campaign/data/response/TransactionKeyResponseKt;->toStringResource(Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;)Lco/mona/android/core/ui/StringResource;

    move-result-object p0

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, p0

    .line 23
    invoke-direct/range {v0 .. v5}, Lco/mona/android/features/trading_campaign/api/data/entity/DepositCampaignBottomDrawerEntity;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)V

    return-object v0
.end method
