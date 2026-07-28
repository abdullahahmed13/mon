.class public final synthetic Lsy1/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lco/mona/android/features/trading_campaign/api/data/model/uio/TradingCampaignBannerUiModel;

.field public final synthetic d:Lco/mona/android/features/trading_campaign/api/data/UtmSource;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lco/mona/android/features/trading_campaign/api/data/model/uio/TradingCampaignBannerUiModel;Lco/mona/android/features/trading_campaign/api/data/UtmSource;I)V
    .locals 0

    iput p4, p0, Lsy1/m;->a:I

    iput-object p1, p0, Lsy1/m;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lsy1/m;->c:Lco/mona/android/features/trading_campaign/api/data/model/uio/TradingCampaignBannerUiModel;

    iput-object p3, p0, Lsy1/m;->d:Lco/mona/android/features/trading_campaign/api/data/UtmSource;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lsy1/m;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerAction$TradeCampaignAction$OnItemClicked;

    iget-object v1, p0, Lsy1/m;->c:Lco/mona/android/features/trading_campaign/api/data/model/uio/TradingCampaignBannerUiModel;

    invoke-virtual {v1}, Lco/mona/android/features/trading_campaign/api/data/model/uio/TradingCampaignBannerUiModel;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lsy1/m;->d:Lco/mona/android/features/trading_campaign/api/data/UtmSource;

    invoke-direct {v0, v1, v2}, Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerAction$TradeCampaignAction$OnItemClicked;-><init>(Ljava/lang/String;Lco/mona/android/features/trading_campaign/api/data/UtmSource;)V

    iget-object v1, p0, Lsy1/m;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    new-instance v1, Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerAction$TradeCampaignAction$LearnMore;

    iget-object v0, p0, Lsy1/m;->c:Lco/mona/android/features/trading_campaign/api/data/model/uio/TradingCampaignBannerUiModel;

    invoke-virtual {v0}, Lco/mona/android/features/trading_campaign/api/data/model/uio/TradingCampaignBannerUiModel;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lsy1/m;->d:Lco/mona/android/features/trading_campaign/api/data/UtmSource;

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    invoke-direct/range {v1 .. v6}, Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerAction$TradeCampaignAction$LearnMore;-><init>(Ljava/lang/String;Lco/mona/android/features/trading_campaign/api/data/UtmSource;Ljava/time/Instant;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, p0, Lsy1/m;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    new-instance v0, Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerAction$TradeCampaignAction$OnPrimaryButtonClick;

    iget-object v1, p0, Lsy1/m;->c:Lco/mona/android/features/trading_campaign/api/data/model/uio/TradingCampaignBannerUiModel;

    invoke-virtual {v1}, Lco/mona/android/features/trading_campaign/api/data/model/uio/TradingCampaignBannerUiModel;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lsy1/m;->d:Lco/mona/android/features/trading_campaign/api/data/UtmSource;

    invoke-direct {v0, v1, v2}, Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerAction$TradeCampaignAction$OnPrimaryButtonClick;-><init>(Ljava/lang/String;Lco/mona/android/features/trading_campaign/api/data/UtmSource;)V

    iget-object v1, p0, Lsy1/m;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
