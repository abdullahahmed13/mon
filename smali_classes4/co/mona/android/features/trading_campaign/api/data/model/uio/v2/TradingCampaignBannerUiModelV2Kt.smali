.class public final Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2Kt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u000e\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002H\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "toCampaignRewardProgress",
        "Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignRewardProgress;",
        "Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;",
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
.method public static final synthetic access$toCampaignRewardProgress(Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;)Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignRewardProgress;
    .locals 0

    invoke-static {p0}, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2Kt;->toCampaignRewardProgress(Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;)Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignRewardProgress;

    move-result-object p0

    return-object p0
.end method

.method private static final toCampaignRewardProgress(Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;)Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignRewardProgress;
    .locals 8

    invoke-virtual {p0}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getProgress()Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getTargetProgress()Ljava/lang/Float;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getTargetProgress()Ljava/lang/Float;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    new-instance v2, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignRewardProgress;

    sget-object v3, Lco/mona/android/core/ui/StringResource$Null;->a:Lco/mona/android/core/ui/StringResource$Null;

    invoke-virtual {p0}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getProgress()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_0
    move v4, v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getTargetProgress()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-virtual {p0}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getProgress()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Lz73/h;->y(F)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lz73/h;->h(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    move-object v6, v1

    invoke-virtual {p0}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getTargetProgress()Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {p0}, Lz73/h;->y(F)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lz73/h;->h(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignRewardProgress;-><init>(Lco/mona/android/core/ui/StringResource;FFLjava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method
