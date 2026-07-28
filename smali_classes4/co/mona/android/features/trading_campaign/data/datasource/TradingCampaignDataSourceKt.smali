.class public final Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSourceKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0090\u0001\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u0014\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004H\u0002\u001a\u0014\u0010\u0000\u001a\u00020\u0005*\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0007H\u0002\u001a\u000c\u0010\u0008\u001a\u00020\t*\u00020\nH\u0007\u001a\u0014\u0010\u0000\u001a\u00020\u000b*\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\rH\u0002\u001a\u000e\u0010\u000e\u001a\u00020\u000f*\u0004\u0018\u00010\u0010H\u0002\u001a\u0014\u0010\u0000\u001a\u00020\u0011*\u00020\u00122\u0006\u0010\u0003\u001a\u00020\u0013H\u0007\u001a\u000c\u0010\u0014\u001a\u00020\u0015*\u00020\u0016H\u0002\u001a\u000c\u0010\u0017\u001a\u00020\u0018*\u00020\u0019H\u0002\u001a\u000c\u0010\u001a\u001a\u00020\u001b*\u00020\u001cH\u0002\u001a\u000c\u0010\u001d\u001a\u00020\u001e*\u00020\u001fH\u0002\u001a\u000c\u0010 \u001a\u00020!*\u00020\"H\u0002\u001a\u000c\u0010#\u001a\u00020$*\u00020%H\u0002\u001a\u000c\u0010&\u001a\u00020\'*\u00020(H\u0002\u00a8\u0006)"
    }
    d2 = {
        "fromApiResponse",
        "Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;",
        "Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity$Companion;",
        "response",
        "Lco/mona/android/features/trading_campaign/data/response/CampaignCoinTrackResponse$Data$Campaign;",
        "Lco/mona/android/features/trading_campaign/data/model/CampaignRegResourceResult;",
        "Lco/mona/android/features/trading_campaign/data/model/CampaignRegResourceResult$Companion;",
        "Lco/mona/android/features/trading_campaign/data/response/CampaignRegistrationResourcesResponse$Data;",
        "toEntity",
        "Lco/mona/android/features/trading_campaign/data/model/CampaignAboutEntity;",
        "Lco/mona/android/features/trading_campaign/data/response/CampaignAboutResponse;",
        "Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;",
        "Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity$Companion;",
        "Lco/mona/android/features/trading_campaign/data/response/CampaignResponseData;",
        "isValid",
        "",
        "Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;",
        "Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;",
        "Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Companion;",
        "Lco/mona/android/features/trading_campaign/data/response/CampaignDetailsResponse;",
        "toNativeContent",
        "Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Native;",
        "Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;",
        "toProgress",
        "Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Progress;",
        "Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$Progress;",
        "toCampaignQuota",
        "Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CampaignQuota;",
        "Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$CampaignQuota;",
        "toQuotaProgress",
        "Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$QuotaProgress;",
        "Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$QuotaProgress;",
        "toBonus",
        "Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Bonus;",
        "Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$Bonus;",
        "toDepositDetailTableItem",
        "Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$DepositDetailTableItem;",
        "Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$DepositDetailTableItem;",
        "toWebViewContent",
        "Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Webview;",
        "Lco/mona/android/features/trading_campaign/data/response/CampaignDetailWebViewResponse;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public static final synthetic access$fromApiResponse(Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity$Companion;Lco/mona/android/features/trading_campaign/data/response/CampaignCoinTrackResponse$Data$Campaign;)Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSourceKt;->fromApiResponse(Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity$Companion;Lco/mona/android/features/trading_campaign/data/response/CampaignCoinTrackResponse$Data$Campaign;)Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$fromApiResponse(Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity$Companion;Lco/mona/android/features/trading_campaign/data/response/CampaignResponseData;)Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSourceKt;->fromApiResponse(Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity$Companion;Lco/mona/android/features/trading_campaign/data/response/CampaignResponseData;)Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$fromApiResponse(Lco/mona/android/features/trading_campaign/data/model/CampaignRegResourceResult$Companion;Lco/mona/android/features/trading_campaign/data/response/CampaignRegistrationResourcesResponse$Data;)Lco/mona/android/features/trading_campaign/data/model/CampaignRegResourceResult;
    .locals 0

    .line 3
    invoke-static {p0, p1}, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSourceKt;->fromApiResponse(Lco/mona/android/features/trading_campaign/data/model/CampaignRegResourceResult$Companion;Lco/mona/android/features/trading_campaign/data/response/CampaignRegistrationResourcesResponse$Data;)Lco/mona/android/features/trading_campaign/data/model/CampaignRegResourceResult;

    move-result-object p0

    return-object p0
.end method

.method private static final fromApiResponse(Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity$Companion;Lco/mona/android/features/trading_campaign/data/response/CampaignCoinTrackResponse$Data$Campaign;)Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/data/response/CampaignCoinTrackResponse$Data$Campaign;->getCampaignCode()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_8

    .line 2
    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/data/response/CampaignCoinTrackResponse$Data$Campaign;->getHeaderTranslationKey()Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    move-result-object p0

    if-eqz p0, :cond_7

    .line 3
    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/data/response/CampaignCoinTrackResponse$Data$Campaign;->getCoin()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_6

    .line 4
    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/data/response/CampaignCoinTrackResponse$Data$Campaign;->getCampaignCode()Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/data/response/CampaignCoinTrackResponse$Data$Campaign;->getHeaderTranslationKey()Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    move-result-object p0

    invoke-static {p0}, Lco/mona/android/features/trading_campaign/data/response/TransactionKeyResponseKt;->toStringResource(Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;)Lco/mona/android/core/ui/StringResource;

    move-result-object v2

    .line 6
    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/data/response/CampaignCoinTrackResponse$Data$Campaign;->getStartTime()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 7
    invoke-static {p0}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    move-result-object p0

    move-object v3, p0

    goto :goto_0

    :cond_0
    move-object v3, v0

    .line 8
    :goto_0
    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/data/response/CampaignCoinTrackResponse$Data$Campaign;->getEndTime()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 9
    invoke-static {p0}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    move-result-object v0

    :cond_1
    move-object v4, v0

    .line 10
    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/data/response/CampaignCoinTrackResponse$Data$Campaign;->getRegistrationStatus()Ljava/lang/Integer;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_2

    .line 11
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_3

    sget-object p0, Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;->NOT_JOIN:Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;

    :goto_1
    move-object v5, p0

    goto :goto_4

    :cond_3
    :goto_2
    if-nez p0, :cond_4

    goto :goto_3

    .line 12
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_5

    sget-object p0, Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;->JOINED:Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;

    goto :goto_1

    .line 13
    :cond_5
    :goto_3
    sget-object p0, Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;->NOT_JOIN:Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;

    goto :goto_1

    .line 14
    :goto_4
    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/data/response/CampaignCoinTrackResponse$Data$Campaign;->getCoin()Ljava/lang/String;

    move-result-object v6

    .line 15
    new-instance v0, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;

    invoke-direct/range {v0 .. v6}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;-><init>(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/time/Instant;Ljava/time/Instant;Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;Ljava/lang/String;)V

    return-object v0

    .line 16
    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "coin cannot be null, response: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 17
    :cond_7
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "headerTranslationKey cannot be null, response: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 18
    :cond_8
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "campaignCode cannot be null, response: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static final fromApiResponse(Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity$Companion;Lco/mona/android/features/trading_campaign/data/response/CampaignResponseData;)Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;
    .locals 20

    .line 26
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/trading_campaign/data/response/CampaignResponseData;->getCampaignCode()Ljava/lang/String;

    move-result-object v1

    .line 27
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/trading_campaign/data/response/CampaignResponseData;->getHeaderTranslationKey()Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    move-result-object v0

    invoke-static {v0}, Lco/mona/android/features/trading_campaign/data/response/TransactionKeyResponseKt;->toStringResource(Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;)Lco/mona/android/core/ui/StringResource;

    move-result-object v2

    .line 28
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/trading_campaign/data/response/CampaignResponseData;->getSubtextTranslationKey()Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    move-result-object v0

    invoke-static {v0}, Lco/mona/android/features/trading_campaign/data/response/TransactionKeyResponseKt;->toStringResource(Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;)Lco/mona/android/core/ui/StringResource;

    move-result-object v3

    .line 29
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/trading_campaign/data/response/CampaignResponseData;->getCountdownTitleTranslationKey()Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    move-result-object v0

    invoke-static {v0}, Lco/mona/android/features/trading_campaign/data/response/TransactionKeyResponseKt;->toStringResource(Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;)Lco/mona/android/core/ui/StringResource;

    move-result-object v4

    .line 30
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/trading_campaign/data/response/CampaignResponseData;->getStartTime()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    .line 31
    invoke-static {v0}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v5

    .line 32
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/trading_campaign/data/response/CampaignResponseData;->getEndTime()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    .line 33
    invoke-static {v6}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    move-result-object v6

    goto :goto_1

    :cond_1
    move-object v6, v5

    .line 34
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/trading_campaign/data/response/CampaignResponseData;->getIconUrl()Ljava/lang/String;

    move-result-object v7

    .line 35
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/trading_campaign/data/response/CampaignResponseData;->getRegistrationStatus()I

    move-result v8

    if-eqz v8, :cond_3

    const/4 v9, 0x1

    if-eq v8, v9, :cond_2

    .line 36
    sget-object v8, Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;->NOT_JOIN:Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;

    goto :goto_2

    .line 37
    :cond_2
    sget-object v8, Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;->JOINED:Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;

    goto :goto_2

    .line 38
    :cond_3
    sget-object v8, Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;->NOT_JOIN:Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;

    .line 39
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/trading_campaign/data/response/CampaignResponseData;->getDeeplink()Ljava/lang/String;

    move-result-object v10

    .line 40
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/trading_campaign/data/response/CampaignResponseData;->getDetailPageUrl()Ljava/lang/String;

    move-result-object v9

    .line 41
    sget-object v11, Lco/mona/android/features/trading_campaign/api/data/model/uio/CampaignType;->Companion:Lco/mona/android/features/trading_campaign/api/data/model/uio/CampaignType$Companion;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/trading_campaign/data/response/CampaignResponseData;->getCampaignType()I

    move-result v12

    invoke-virtual {v11, v12}, Lco/mona/android/features/trading_campaign/api/data/model/uio/CampaignType$Companion;->fromApiResponse(I)Lco/mona/android/features/trading_campaign/api/data/model/uio/CampaignType;

    move-result-object v11

    .line 42
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/trading_campaign/data/response/CampaignResponseData;->getCoinRailsIds()Ljava/util/List;

    move-result-object v12

    if-nez v12, :cond_4

    .line 43
    sget-object v12, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 44
    :cond_4
    check-cast v12, Ljava/lang/Iterable;

    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->Q0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v12

    .line 45
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/trading_campaign/data/response/CampaignResponseData;->getProgress()Ljava/lang/Float;

    move-result-object v15

    .line 46
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/trading_campaign/data/response/CampaignResponseData;->getTargetProgress()Ljava/lang/Float;

    move-result-object v16

    .line 47
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/trading_campaign/data/response/CampaignResponseData;->getCompletionProgressKey()Ljava/lang/String;

    move-result-object v17

    .line 48
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/trading_campaign/data/response/CampaignResponseData;->getRequirementKey()Ljava/lang/String;

    move-result-object v18

    .line 49
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/trading_campaign/data/response/CampaignResponseData;->getPrimaryCtaTranslationKey()Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    move-result-object v13

    if-eqz v13, :cond_6

    invoke-static {v13}, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSourceKt;->isValid(Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;)Z

    move-result v14

    if-eqz v14, :cond_5

    goto :goto_3

    :cond_5
    move-object v13, v5

    :goto_3
    if-eqz v13, :cond_6

    .line 50
    new-instance v14, Lco/mona/android/features/trading_campaign/api/data/entity/CampaignButtonSpecEntity;

    invoke-static {v13}, Lco/mona/android/features/trading_campaign/data/response/TransactionKeyResponseKt;->toStringResource(Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;)Lco/mona/android/core/ui/StringResource;

    move-result-object v13

    invoke-direct {v14, v13}, Lco/mona/android/features/trading_campaign/api/data/entity/CampaignButtonSpecEntity;-><init>(Lco/mona/android/core/ui/StringResource;)V

    move-object v13, v14

    goto :goto_4

    :cond_6
    move-object v13, v5

    .line 51
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/trading_campaign/data/response/CampaignResponseData;->getSecondaryCtaTranslationKey()Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    move-result-object v14

    if-eqz v14, :cond_8

    invoke-static {v14}, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSourceKt;->isValid(Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;)Z

    move-result v19

    if-eqz v19, :cond_7

    goto :goto_5

    :cond_7
    move-object v14, v5

    :goto_5
    if-eqz v14, :cond_8

    .line 52
    new-instance v5, Lco/mona/android/features/trading_campaign/api/data/entity/CampaignButtonSpecEntity;

    invoke-static {v14}, Lco/mona/android/features/trading_campaign/data/response/TransactionKeyResponseKt;->toStringResource(Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;)Lco/mona/android/core/ui/StringResource;

    move-result-object v14

    invoke-direct {v5, v14}, Lco/mona/android/features/trading_campaign/api/data/entity/CampaignButtonSpecEntity;-><init>(Lco/mona/android/core/ui/StringResource;)V

    :cond_8
    move-object v14, v5

    move-object v5, v0

    .line 53
    new-instance v0, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;

    invoke-direct/range {v0 .. v18}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;-><init>(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/time/Instant;Ljava/time/Instant;Ljava/lang/String;Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/trading_campaign/api/data/model/uio/CampaignType;Ljava/util/Set;Lco/mona/android/features/trading_campaign/api/data/entity/CampaignButtonSpecEntity;Lco/mona/android/features/trading_campaign/api/data/entity/CampaignButtonSpecEntity;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final fromApiResponse(Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Companion;Lco/mona/android/features/trading_campaign/data/response/CampaignDetailsResponse;)Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;
    .locals 12
    .param p0    # Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Companion;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lco/mona/android/features/trading_campaign/data/response/CampaignDetailsResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 54
    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailsResponse;->getCampaignCode()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_7

    .line 55
    :cond_0
    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailsResponse;->isNativePage()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :goto_0
    move v1, p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    goto :goto_0

    .line 56
    :goto_1
    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailsResponse;->getCampaignCode()Ljava/lang/String;

    move-result-object v2

    .line 57
    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailsResponse;->getCampaignType()Ljava/lang/Integer;

    move-result-object v3

    .line 58
    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailsResponse;->getCampaignNameTranslationKey()Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    move-result-object p0

    invoke-static {p0}, Lco/mona/android/features/trading_campaign/data/response/TransactionKeyResponseKt;->toStringResource(Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;)Lco/mona/android/core/ui/StringResource;

    move-result-object v4

    .line 59
    sget-object p0, Lco/mona/android/features/trading_campaign/data/model/UserCampaignStatus;->Companion:Lco/mona/android/features/trading_campaign/data/model/UserCampaignStatus$Companion;

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailsResponse;->getStatusCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lco/mona/android/features/trading_campaign/data/model/UserCampaignStatus$Companion;->fromCode(Ljava/lang/String;)Lco/mona/android/features/trading_campaign/data/model/UserCampaignStatus;

    move-result-object v5

    .line 60
    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailsResponse;->getStartDate()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-static {p0}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    move-result-object p0

    move-object v6, p0

    goto :goto_2

    :cond_2
    move-object v6, v0

    .line 61
    :goto_2
    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailsResponse;->getEndDate()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-static {p0}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    move-result-object p0

    move-object v7, p0

    goto :goto_3

    :cond_3
    move-object v7, v0

    :goto_3
    if-eqz v1, :cond_5

    .line 62
    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailsResponse;->getNativeDetail()Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-static {p0}, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSourceKt;->toNativeContent(Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;)Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Native;

    move-result-object p0

    if-eqz p0, :cond_4

    :goto_4
    move-object v8, p0

    goto :goto_6

    :cond_4
    sget-object p0, Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Unknown;->INSTANCE:Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Unknown;

    goto :goto_4

    .line 63
    :cond_5
    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailsResponse;->getWebViewDetail()Lco/mona/android/features/trading_campaign/data/response/CampaignDetailWebViewResponse;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailWebViewResponse;->getDetailPageUrl()Ljava/lang/String;

    move-result-object v0

    :cond_6
    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_7

    goto :goto_5

    .line 64
    :cond_7
    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailsResponse;->getWebViewDetail()Lco/mona/android/features/trading_campaign/data/response/CampaignDetailWebViewResponse;

    move-result-object p0

    invoke-static {p0}, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSourceKt;->toWebViewContent(Lco/mona/android/features/trading_campaign/data/response/CampaignDetailWebViewResponse;)Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Webview;

    move-result-object p0

    goto :goto_4

    .line 65
    :cond_8
    :goto_5
    sget-object p0, Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Unknown;->INSTANCE:Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Unknown;

    goto :goto_4

    .line 66
    :goto_6
    new-instance v0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;

    invoke-direct/range {v0 .. v8}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;-><init>(ZLjava/lang/String;Ljava/lang/Integer;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/trading_campaign/data/model/UserCampaignStatus;Ljava/time/Instant;Ljava/time/Instant;Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent;)V

    return-object v0

    .line 67
    :cond_9
    :goto_7
    new-instance v1, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;

    .line 68
    sget-object v9, Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Empty;->INSTANCE:Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Empty;

    const/16 v10, 0x7f

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 69
    invoke-direct/range {v1 .. v11}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;-><init>(ZLjava/lang/String;Ljava/lang/Integer;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/trading_campaign/data/model/UserCampaignStatus;Ljava/time/Instant;Ljava/time/Instant;Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method private static final fromApiResponse(Lco/mona/android/features/trading_campaign/data/model/CampaignRegResourceResult$Companion;Lco/mona/android/features/trading_campaign/data/response/CampaignRegistrationResourcesResponse$Data;)Lco/mona/android/features/trading_campaign/data/model/CampaignRegResourceResult;
    .locals 4

    .line 19
    new-instance p0, Lco/mona/android/features/trading_campaign/data/model/CampaignRegResourceResult;

    .line 20
    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/data/response/CampaignRegistrationResourcesResponse$Data;->getNameTranslationKey()Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    move-result-object v0

    invoke-static {v0}, Lco/mona/android/features/trading_campaign/data/response/TransactionKeyResponseKt;->toStringResource(Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;)Lco/mona/android/core/ui/StringResource;

    move-result-object v0

    .line 21
    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/data/response/CampaignRegistrationResourcesResponse$Data;->getTermsUrls()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_0

    .line 22
    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 23
    :cond_0
    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/data/response/CampaignRegistrationResourcesResponse$Data;->getPrivacyNoticeUrl()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_1

    move-object v2, v3

    .line 24
    :cond_1
    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/data/response/CampaignRegistrationResourcesResponse$Data;->getOfficialRuleUrl()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move-object v3, p1

    .line 25
    :goto_0
    invoke-direct {p0, v0, v1, v2, v3}, Lco/mona/android/features/trading_campaign/data/model/CampaignRegResourceResult;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method private static final isValid(Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;)Z
    .locals 0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;->getTranslationKey()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final toBonus(Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$Bonus;)Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Bonus;
    .locals 13

    invoke-virtual {p0}, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$Bonus;->getHeaderTranslationKey()Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    move-result-object v0

    invoke-static {v0}, Lco/mona/android/features/trading_campaign/data/response/TransactionKeyResponseKt;->toStringResource(Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;)Lco/mona/android/core/ui/StringResource;

    move-result-object v2

    invoke-virtual {p0}, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$Bonus;->getTitleTranslationKey()Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    move-result-object v0

    invoke-static {v0}, Lco/mona/android/features/trading_campaign/data/response/TransactionKeyResponseKt;->toStringResource(Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;)Lco/mona/android/core/ui/StringResource;

    move-result-object v3

    invoke-virtual {p0}, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$Bonus;->getTitleTipsTranslationKey()Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    move-result-object v0

    invoke-static {v0}, Lco/mona/android/features/trading_campaign/data/response/TransactionKeyResponseKt;->toStringResource(Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;)Lco/mona/android/core/ui/StringResource;

    move-result-object v4

    invoke-virtual {p0}, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$Bonus;->isNegativeDeposit()Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {p0}, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$Bonus;->isUserQualify()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v6, v0

    goto :goto_0

    :cond_0
    move v6, v1

    :goto_0
    invoke-virtual {p0}, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$Bonus;->isUserRewarded()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_1
    move v7, v1

    invoke-virtual {p0}, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$Bonus;->getDepositDetailTable()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v0, v8}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v1, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$DepositDetailTableItem;

    invoke-static {v8}, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSourceKt;->toDepositDetailTableItem(Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$DepositDetailTableItem;)Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$DepositDetailTableItem;

    move-result-object v8

    invoke-interface {v1, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :cond_3
    if-nez v1, :cond_4

    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_4
    move-object v8, v1

    invoke-virtual {p0}, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$Bonus;->getCtaTranslationKey()Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    move-result-object v0

    invoke-static {v0}, Lco/mona/android/features/trading_campaign/data/response/TransactionKeyResponseKt;->toStringResource(Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;)Lco/mona/android/core/ui/StringResource;

    move-result-object v9

    invoke-virtual {p0}, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$Bonus;->getDeeplink()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    move-object v10, v0

    invoke-virtual {p0}, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$Bonus;->getBottomTranslationKey()Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    move-result-object v0

    invoke-static {v0}, Lco/mona/android/features/trading_campaign/data/response/TransactionKeyResponseKt;->toStringResource(Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;)Lco/mona/android/core/ui/StringResource;

    move-result-object v11

    invoke-virtual {p0}, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$Bonus;->getIconUrl()Ljava/lang/String;

    move-result-object v12

    new-instance v1, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Bonus;

    invoke-direct/range {v1 .. v12}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Bonus;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/Boolean;ZZLjava/util/List;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;)V

    return-object v1
.end method

.method private static final toCampaignQuota(Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$CampaignQuota;)Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CampaignQuota;
    .locals 7

    invoke-virtual {p0}, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$CampaignQuota;->getTitleTranslationKey()Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    move-result-object v0

    invoke-static {v0}, Lco/mona/android/features/trading_campaign/data/response/TransactionKeyResponseKt;->toStringResource(Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;)Lco/mona/android/core/ui/StringResource;

    move-result-object v2

    invoke-virtual {p0}, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$CampaignQuota;->getDescriptionTranslationKey()Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    move-result-object v0

    invoke-static {v0}, Lco/mona/android/features/trading_campaign/data/response/TransactionKeyResponseKt;->toStringResource(Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;)Lco/mona/android/core/ui/StringResource;

    move-result-object v3

    invoke-virtual {p0}, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$CampaignQuota;->getProgress()Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$QuotaProgress;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSourceKt;->toQuotaProgress(Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$QuotaProgress;)Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$QuotaProgress;

    move-result-object v0

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$CampaignQuota;->getLabelIcon()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$CampaignQuota;->getLabelTranslationKey()Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    move-result-object p0

    invoke-static {p0}, Lco/mona/android/features/trading_campaign/data/response/TransactionKeyResponseKt;->toStringResource(Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;)Lco/mona/android/core/ui/StringResource;

    move-result-object v5

    new-instance v1, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CampaignQuota;

    invoke-direct/range {v1 .. v6}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CampaignQuota;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$QuotaProgress;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;)V

    return-object v1
.end method

.method private static final toDepositDetailTableItem(Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$DepositDetailTableItem;)Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$DepositDetailTableItem;
    .locals 3

    new-instance v0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$DepositDetailTableItem;

    invoke-virtual {p0}, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$DepositDetailTableItem;->getHeaderTranslationKey()Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    move-result-object v1

    invoke-static {v1}, Lco/mona/android/features/trading_campaign/data/response/TransactionKeyResponseKt;->toStringResource(Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;)Lco/mona/android/core/ui/StringResource;

    move-result-object v1

    invoke-virtual {p0}, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$DepositDetailTableItem;->getValueTranslationKey()Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    move-result-object v2

    invoke-static {v2}, Lco/mona/android/features/trading_campaign/data/response/TransactionKeyResponseKt;->toStringResource(Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;)Lco/mona/android/core/ui/StringResource;

    move-result-object v2

    invoke-virtual {p0}, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$DepositDetailTableItem;->getTooltipTranslationKey()Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    move-result-object p0

    invoke-static {p0}, Lco/mona/android/features/trading_campaign/data/response/TransactionKeyResponseKt;->toStringResource(Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;)Lco/mona/android/core/ui/StringResource;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$DepositDetailTableItem;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)V

    return-object v0
.end method

.method public static final toEntity(Lco/mona/android/features/trading_campaign/data/response/CampaignAboutResponse;)Lco/mona/android/features/trading_campaign/data/model/CampaignAboutEntity;
    .locals 2
    .param p0    # Lco/mona/android/features/trading_campaign/data/response/CampaignAboutResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lco/mona/android/features/trading_campaign/data/response/CampaignAboutResponse;->getContentBase64()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    move-result-object p0

    new-instance v0, Ljava/lang/String;

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    new-instance p0, Lco/mona/android/features/trading_campaign/data/model/CampaignAboutEntity;

    invoke-direct {p0, v0}, Lco/mona/android/features/trading_campaign/data/model/CampaignAboutEntity;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method private static final toNativeContent(Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;)Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Native;
    .locals 13

    invoke-virtual {p0}, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;->getHeaderTranslationKey()Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    move-result-object v0

    invoke-static {v0}, Lco/mona/android/features/trading_campaign/data/response/TransactionKeyResponseKt;->toStringResource(Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;)Lco/mona/android/core/ui/StringResource;

    move-result-object v2

    invoke-virtual {p0}, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;->getSubtextTranslationKey()Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    move-result-object v0

    invoke-static {v0}, Lco/mona/android/features/trading_campaign/data/response/TransactionKeyResponseKt;->toStringResource(Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;)Lco/mona/android/core/ui/StringResource;

    move-result-object v3

    invoke-virtual {p0}, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;->getLandingBannerUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    move-object v4, v0

    invoke-virtual {p0}, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;->getProgress()Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$Progress;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSourceKt;->toProgress(Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$Progress;)Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Progress;

    move-result-object v0

    move-object v5, v0

    goto :goto_0

    :cond_1
    move-object v5, v1

    :goto_0
    invoke-virtual {p0}, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;->getAboutTranslationKey()Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    move-result-object v0

    invoke-static {v0}, Lco/mona/android/features/trading_campaign/data/response/TransactionKeyResponseKt;->toStringResource(Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;)Lco/mona/android/core/ui/StringResource;

    move-result-object v6

    invoke-virtual {p0}, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;->getRecommendTranslationKey()Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    move-result-object v0

    invoke-static {v0}, Lco/mona/android/features/trading_campaign/data/response/TransactionKeyResponseKt;->toStringResource(Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;)Lco/mona/android/core/ui/StringResource;

    move-result-object v7

    invoke-virtual {p0}, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;->getRecommends()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v0, v9}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/features/trading_campaign/data/response/CampaignResponseData;

    sget-object v10, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->Companion:Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity$Companion;

    invoke-static {v10, v9}, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSourceKt;->fromApiResponse(Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity$Companion;Lco/mona/android/features/trading_campaign/data/response/CampaignResponseData;)Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v8, v1

    :cond_3
    if-nez v8, :cond_4

    sget-object v8, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_4
    invoke-virtual {p0}, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;->isCelebration()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_5
    move v0, v9

    :goto_2
    invoke-virtual {p0}, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;->getHasLeaderboard()Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :cond_6
    move v10, v9

    invoke-virtual {p0}, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;->getCampaignQuota()Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$CampaignQuota;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-static {v9}, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSourceKt;->toCampaignQuota(Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$CampaignQuota;)Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CampaignQuota;

    move-result-object v9

    move-object v11, v9

    goto :goto_3

    :cond_7
    move-object v11, v1

    :goto_3
    invoke-virtual {p0}, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse;->getBonus()Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$Bonus;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-static {p0}, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSourceKt;->toBonus(Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$Bonus;)Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Bonus;

    move-result-object v1

    :cond_8
    move-object v12, v1

    new-instance v1, Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Native;

    move v9, v0

    invoke-direct/range {v1 .. v12}, Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Native;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Progress;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/util/List;ZZLco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CampaignQuota;Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Bonus;)V

    return-object v1
.end method

.method private static final toProgress(Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$Progress;)Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Progress;
    .locals 30

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$Progress;->getHeaderTranslationKey()Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    move-result-object v0

    invoke-static {v0}, Lco/mona/android/features/trading_campaign/data/response/TransactionKeyResponseKt;->toStringResource(Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;)Lco/mona/android/core/ui/StringResource;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$Progress;->getSubtextTranslationKey()Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    move-result-object v1

    invoke-static {v1}, Lco/mona/android/features/trading_campaign/data/response/TransactionKeyResponseKt;->toStringResource(Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;)Lco/mona/android/core/ui/StringResource;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$Progress;->getCards()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_12

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$CardResponse;

    invoke-virtual {v6}, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$CardResponse;->getStepTranslationKey()Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    move-result-object v7

    invoke-static {v7}, Lco/mona/android/features/trading_campaign/data/response/TransactionKeyResponseKt;->toStringResource(Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;)Lco/mona/android/core/ui/StringResource;

    move-result-object v9

    invoke-virtual {v6}, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$CardResponse;->getSubtextTranslationKey()Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    move-result-object v7

    invoke-static {v7}, Lco/mona/android/features/trading_campaign/data/response/TransactionKeyResponseKt;->toStringResource(Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;)Lco/mona/android/core/ui/StringResource;

    move-result-object v10

    invoke-virtual {v6}, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$CardResponse;->getTitleTranslationKey()Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    move-result-object v7

    invoke-static {v7}, Lco/mona/android/features/trading_campaign/data/response/TransactionKeyResponseKt;->toStringResource(Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;)Lco/mona/android/core/ui/StringResource;

    move-result-object v11

    invoke-virtual {v6}, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$CardResponse;->getEndDate()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-static {v7}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    move-result-object v7

    move-object v12, v7

    goto :goto_1

    :cond_0
    const/4 v12, 0x0

    :goto_1
    invoke-virtual {v6}, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$CardResponse;->getIconUrl()Ljava/lang/String;

    move-result-object v7

    const-string v8, ""

    if-nez v7, :cond_1

    move-object v13, v8

    goto :goto_2

    :cond_1
    move-object v13, v7

    :goto_2
    invoke-virtual {v6}, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$CardResponse;->getProgressNodeIconUrl()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    move-object v14, v8

    goto :goto_3

    :cond_2
    move-object v14, v7

    :goto_3
    sget-object v7, Lco/mona/android/features/trading_campaign/data/model/CardStatus;->Companion:Lco/mona/android/features/trading_campaign/data/model/CardStatus$Companion;

    invoke-virtual {v6}, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$CardResponse;->getStatusCode()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v7, v15}, Lco/mona/android/features/trading_campaign/data/model/CardStatus$Companion;->fromCode(Ljava/lang/String;)Lco/mona/android/features/trading_campaign/data/model/CardStatus;

    move-result-object v15

    sget-object v7, Lco/mona/android/features/trading_campaign/data/model/CardType;->Companion:Lco/mona/android/features/trading_campaign/data/model/CardType$Companion;

    invoke-virtual {v6}, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$CardResponse;->getTypeCode()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Lco/mona/android/features/trading_campaign/data/model/CardType$Companion;->fromCode(Ljava/lang/String;)Lco/mona/android/features/trading_campaign/data/model/CardType;

    move-result-object v16

    invoke-virtual {v6}, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$CardResponse;->getUserProgress()Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$UserProgress;

    move-result-object v3

    if-eqz v3, :cond_5

    new-instance v7, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$ProgressBar;

    invoke-virtual {v3}, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$UserProgress;->getTargetValue()Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_3

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v18

    move/from16 v5, v18

    goto :goto_4

    :cond_3
    const/4 v5, 0x0

    :goto_4
    invoke-virtual {v3}, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$UserProgress;->getCurrentValue()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    goto :goto_5

    :cond_4
    const/4 v3, 0x0

    :goto_5
    invoke-direct {v7, v5, v3}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$ProgressBar;-><init>(FF)V

    goto :goto_6

    :cond_5
    const/4 v7, 0x0

    :goto_6
    invoke-virtual {v6}, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$CardResponse;->getCta()Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$Cta;

    move-result-object v3

    if-eqz v3, :cond_7

    new-instance v5, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Cta;

    invoke-virtual {v3}, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$Cta;->getCtaTranslationKey()Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    move-result-object v18

    move-object/from16 v21, v2

    invoke-static/range {v18 .. v18}, Lco/mona/android/features/trading_campaign/data/response/TransactionKeyResponseKt;->toStringResource(Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;)Lco/mona/android/core/ui/StringResource;

    move-result-object v2

    invoke-virtual {v3}, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$Cta;->getDeepLink()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    move-object v3, v8

    :cond_6
    invoke-direct {v5, v2, v3}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Cta;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;)V

    move-object/from16 v18, v5

    goto :goto_7

    :cond_7
    move-object/from16 v21, v2

    const/16 v18, 0x0

    :goto_7
    invoke-virtual {v6}, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$CardResponse;->getOperator()Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    move-result-object v2

    invoke-static {v2}, Lco/mona/android/features/trading_campaign/data/response/TransactionKeyResponseKt;->toStringResource(Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;)Lco/mona/android/core/ui/StringResource;

    move-result-object v19

    invoke-virtual {v6}, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$CardResponse;->getSubProgressSteps()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_e

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$SubProgressStep;

    invoke-virtual {v6}, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$SubProgressStep;->getTitleTranslationKey()Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    move-result-object v20

    invoke-static/range {v20 .. v20}, Lco/mona/android/features/trading_campaign/data/response/TransactionKeyResponseKt;->toStringResource(Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;)Lco/mona/android/core/ui/StringResource;

    move-result-object v23

    invoke-virtual {v6}, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$SubProgressStep;->getSubtextTranslationKey()Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    move-result-object v20

    invoke-static/range {v20 .. v20}, Lco/mona/android/features/trading_campaign/data/response/TransactionKeyResponseKt;->toStringResource(Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;)Lco/mona/android/core/ui/StringResource;

    move-result-object v24

    invoke-virtual {v6}, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$SubProgressStep;->getIconUrl()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_8

    move-object/from16 v25, v8

    goto :goto_9

    :cond_8
    move-object/from16 v25, v20

    :goto_9
    invoke-virtual {v6}, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$SubProgressStep;->getUserProgress()Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$UserProgress;

    move-result-object v20

    if-eqz v20, :cond_b

    new-instance v5, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$ProgressBar;

    invoke-virtual/range {v20 .. v20}, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$UserProgress;->getTargetValue()Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_9

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v22

    move-object/from16 v28, v2

    move/from16 v2, v22

    goto :goto_a

    :cond_9
    move-object/from16 v28, v2

    const/4 v2, 0x0

    :goto_a
    invoke-virtual/range {v20 .. v20}, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$UserProgress;->getCurrentValue()Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_a

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v20

    move/from16 v29, v20

    move-object/from16 v20, v6

    move/from16 v6, v29

    goto :goto_b

    :cond_a
    move-object/from16 v20, v6

    const/4 v6, 0x0

    :goto_b
    invoke-direct {v5, v2, v6}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$ProgressBar;-><init>(FF)V

    move-object/from16 v26, v5

    goto :goto_c

    :cond_b
    move-object/from16 v28, v2

    move-object/from16 v20, v6

    const/16 v26, 0x0

    :goto_c
    invoke-virtual/range {v20 .. v20}, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$SubProgressStep;->getCta()Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$Cta;

    move-result-object v2

    if-eqz v2, :cond_d

    new-instance v5, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Cta;

    invoke-virtual {v2}, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$Cta;->getCtaTranslationKey()Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    move-result-object v6

    invoke-static {v6}, Lco/mona/android/features/trading_campaign/data/response/TransactionKeyResponseKt;->toStringResource(Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;)Lco/mona/android/core/ui/StringResource;

    move-result-object v6

    invoke-virtual {v2}, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$Cta;->getDeepLink()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c

    move-object v2, v8

    :cond_c
    invoke-direct {v5, v6, v2}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Cta;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;)V

    move-object/from16 v27, v5

    goto :goto_d

    :cond_d
    const/16 v27, 0x0

    :goto_d
    new-instance v22, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$SubProgressStep;

    invoke-direct/range {v22 .. v27}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$SubProgressStep;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$ProgressBar;Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Cta;)V

    move-object/from16 v2, v22

    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v28

    const/16 v5, 0xa

    goto/16 :goto_8

    :cond_e
    const/4 v3, 0x0

    :cond_f
    if-nez v3, :cond_10

    sget-object v3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_10
    move-object/from16 v20, v3

    new-instance v8, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;

    move-object/from16 v17, v7

    invoke-direct/range {v8 .. v20}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/time/Instant;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/trading_campaign/data/model/CardStatus;Lco/mona/android/features/trading_campaign/data/model/CardType;Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$ProgressBar;Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Cta;Lco/mona/android/core/ui/StringResource;Ljava/util/List;)V

    invoke-interface {v4, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v21

    const/16 v5, 0xa

    goto/16 :goto_0

    :cond_11
    move-object v3, v4

    goto :goto_e

    :cond_12
    const/4 v3, 0x0

    :goto_e
    if-nez v3, :cond_13

    sget-object v3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_13
    new-instance v2, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Progress;

    invoke-direct {v2, v0, v1, v3}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Progress;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/util/List;)V

    return-object v2
.end method

.method private static final toQuotaProgress(Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$QuotaProgress;)Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$QuotaProgress;
    .locals 8

    new-instance v0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$QuotaProgress;

    invoke-virtual {p0}, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$QuotaProgress;->getCurrentValue()Ljava/lang/Double;

    move-result-object v1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    goto :goto_0

    :cond_0
    move-wide v4, v2

    :goto_0
    invoke-virtual {p0}, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$QuotaProgress;->getTargetValue()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    :cond_1
    invoke-virtual {p0}, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailNativeResponse$QuotaProgress;->getCurrency()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    const-string p0, ""

    :cond_2
    move-wide v6, v4

    move-wide v3, v2

    move-wide v1, v6

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$QuotaProgress;-><init>(DDLjava/lang/String;)V

    return-object v0
.end method

.method private static final toWebViewContent(Lco/mona/android/features/trading_campaign/data/response/CampaignDetailWebViewResponse;)Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Webview;
    .locals 6

    sget-object v0, Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;->Companion:Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus$Companion;

    invoke-virtual {p0}, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailWebViewResponse;->getRegistrationStatus()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus$Companion;->fromCode(Ljava/lang/Integer;)Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;

    move-result-object v0

    invoke-virtual {p0}, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailWebViewResponse;->getDetailPageUrl()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailWebViewResponse;->getPrimaryCtaTranslationKey()Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    move-result-object v3

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p0}, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailWebViewResponse;->getPrimaryCtaTranslationKey()Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;

    move-result-object v4

    if-eqz v4, :cond_3

    new-instance v5, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Cta;

    invoke-static {v4}, Lco/mona/android/features/trading_campaign/data/response/TransactionKeyResponseKt;->toStringResource(Lco/mona/android/features/trading_campaign/data/response/TranslationKeyResponse;)Lco/mona/android/core/ui/StringResource;

    move-result-object v4

    invoke-virtual {p0}, Lco/mona/android/features/trading_campaign/data/response/CampaignDetailWebViewResponse;->getDeeplink()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    move-object v2, p0

    :goto_1
    invoke-direct {v5, v4, v2}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Cta;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    :goto_2
    new-instance p0, Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Webview;

    invoke-direct {p0, v1, v0, v3, v5}, Lco/mona/android/features/trading_campaign/data/model/ICampaignDetailsContent$Webview;-><init>(Ljava/lang/String;Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;ZLco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Cta;)V

    return-object p0
.end method
