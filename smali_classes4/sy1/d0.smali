.class public final synthetic Lsy1/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2;I)V
    .locals 0

    iput p3, p0, Lsy1/d0;->a:I

    iput-object p1, p0, Lsy1/d0;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lsy1/d0;->c:Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lsy1/d0;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lco/mona/android/features/trading_campaign/api/data/contracts/ICampaignBannerAction$OnTradeClick;

    iget-object v1, p0, Lsy1/d0;->c:Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2;

    check-cast v1, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2$Registered$Started;

    invoke-virtual {v1}, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2$Registered$Started;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lco/mona/android/features/trading_campaign/api/data/contracts/ICampaignBannerAction$OnTradeClick;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lsy1/d0;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    new-instance v0, Lco/mona/android/features/trading_campaign/api/data/contracts/ICampaignBannerAction$OnLearnMoreClick;

    iget-object v1, p0, Lsy1/d0;->c:Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2;

    check-cast v1, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2$Ongoing;

    invoke-virtual {v1}, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2$Ongoing;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lco/mona/android/features/trading_campaign/api/data/contracts/ICampaignBannerAction$OnLearnMoreClick;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lsy1/d0;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    new-instance v0, Lco/mona/android/features/trading_campaign/api/data/contracts/ICampaignBannerAction$OnJoinNowClick;

    iget-object v1, p0, Lsy1/d0;->c:Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2;

    check-cast v1, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2$Ongoing;

    invoke-virtual {v1}, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2$Ongoing;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lco/mona/android/features/trading_campaign/api/data/contracts/ICampaignBannerAction$OnJoinNowClick;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lsy1/d0;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    new-instance v0, Lco/mona/android/features/trading_campaign/api/data/contracts/ICampaignBannerAction$OnLearnMoreClick;

    iget-object v1, p0, Lsy1/d0;->c:Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2;

    check-cast v1, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2$TBC;

    invoke-virtual {v1}, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2$TBC;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lco/mona/android/features/trading_campaign/api/data/contracts/ICampaignBannerAction$OnLearnMoreClick;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lsy1/d0;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    new-instance v0, Lco/mona/android/features/trading_campaign/api/data/contracts/ICampaignBannerAction$OnLearnMoreClick;

    iget-object v1, p0, Lsy1/d0;->c:Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2;

    check-cast v1, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2$Upcoming;

    invoke-virtual {v1}, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2$Upcoming;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lco/mona/android/features/trading_campaign/api/data/contracts/ICampaignBannerAction$OnLearnMoreClick;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lsy1/d0;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    new-instance v0, Lco/mona/android/features/trading_campaign/api/data/contracts/ICampaignBannerAction$OnLearnMoreClick;

    iget-object v1, p0, Lsy1/d0;->c:Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2;

    check-cast v1, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2$Started;

    invoke-virtual {v1}, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2$Started;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lco/mona/android/features/trading_campaign/api/data/contracts/ICampaignBannerAction$OnLearnMoreClick;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lsy1/d0;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    new-instance v0, Lco/mona/android/features/trading_campaign/api/data/contracts/ICampaignBannerAction$OnLearnMoreClick;

    iget-object v1, p0, Lsy1/d0;->c:Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2;

    check-cast v1, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2$Registered$Ongoing;

    invoke-virtual {v1}, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2$Registered$Ongoing;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lco/mona/android/features/trading_campaign/api/data/contracts/ICampaignBannerAction$OnLearnMoreClick;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lsy1/d0;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    new-instance v0, Lco/mona/android/features/trading_campaign/api/data/contracts/ICampaignBannerAction$OnTradeClick;

    iget-object v1, p0, Lsy1/d0;->c:Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2;

    check-cast v1, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2$Registered$Ongoing;

    invoke-virtual {v1}, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2$Registered$Ongoing;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lco/mona/android/features/trading_campaign/api/data/contracts/ICampaignBannerAction$OnTradeClick;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lsy1/d0;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    new-instance v0, Lco/mona/android/features/trading_campaign/api/data/contracts/ICampaignBannerAction$OnLearnMoreClick;

    iget-object v1, p0, Lsy1/d0;->c:Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2;

    check-cast v1, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2$Registered$Started;

    invoke-virtual {v1}, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2$Registered$Started;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lco/mona/android/features/trading_campaign/api/data/contracts/ICampaignBannerAction$OnLearnMoreClick;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lsy1/d0;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    new-instance v0, Lco/mona/android/features/trading_campaign/api/data/contracts/ICampaignBannerAction$OnJoinNowClick;

    iget-object v1, p0, Lsy1/d0;->c:Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2;

    check-cast v1, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2$Started;

    invoke-virtual {v1}, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2$Started;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lco/mona/android/features/trading_campaign/api/data/contracts/ICampaignBannerAction$OnJoinNowClick;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lsy1/d0;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    new-instance v0, Lco/mona/android/features/trading_campaign/api/data/contracts/ICampaignBannerAction$OnBannerClick;

    iget-object v1, p0, Lsy1/d0;->c:Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2;

    invoke-interface {v1}, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lco/mona/android/features/trading_campaign/api/data/contracts/ICampaignBannerAction$OnBannerClick;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lsy1/d0;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
