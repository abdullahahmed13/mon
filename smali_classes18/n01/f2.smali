.class public final Ln01/f2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Ln01/k2;


# direct methods
.method public constructor <init>(Ln01/k2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln01/f2;->a:Ln01/k2;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lkotlin/Triple;

    iget-object v0, p1, Lkotlin/Triple;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v1, p1, Lkotlin/Triple;->b:Ljava/lang/Object;

    check-cast v1, Liy1/a;

    iget-object p1, p1, Lkotlin/Triple;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    iget-object v2, p0, Ln01/f2;->a:Ln01/k2;

    invoke-virtual {v2}, Lge/h;->g1()Lge/j;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getCoinRailsId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;->getUserJoinStatus()Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;

    move-result-object v2

    sget-object v3, Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;->NOT_JOIN:Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;->isActive()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;->getHeaderKey()Lco/mona/android/core/ui/StringResource;

    move-result-object v5

    invoke-virtual {v0, v1}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;->getExpiryStatus(Liy1/a;)Lco/mona/android/features/trading_campaign/api/data/model/uio/CampaignExpiryStatus;

    move-result-object v1

    invoke-interface {v1}, Lco/mona/android/features/trading_campaign/api/data/model/uio/CampaignExpiryStatus;->getLabel()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;->isActive()Z

    move-result v7

    const v0, 0x7f15483f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    move-object v8, p1

    new-instance v3, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TradeCampaignState$Visible;

    const v10, 0x7f060b49

    const v11, 0x7f060b4c

    const v9, 0x7f0600dc

    invoke-direct/range {v3 .. v11}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TradeCampaignState$Visible;-><init>(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;ZLjava/lang/String;III)V

    goto :goto_1

    :cond_2
    sget-object v3, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TradeCampaignState$None;->INSTANCE:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TradeCampaignState$None;

    :goto_1
    if-eqz v3, :cond_3

    return-object v3

    :cond_3
    sget-object p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TradeCampaignState$None;->INSTANCE:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TradeCampaignState$None;

    return-object p1
.end method
