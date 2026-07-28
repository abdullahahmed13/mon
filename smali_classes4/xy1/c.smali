.class public final synthetic Lxy1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/trading_campaign/ui/detail/CampaignDetailsFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/trading_campaign/ui/detail/CampaignDetailsFragment;I)V
    .locals 0

    iput p2, p0, Lxy1/c;->a:I

    iput-object p1, p0, Lxy1/c;->b:Lco/mona/android/features/trading_campaign/ui/detail/CampaignDetailsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x0

    iget-object v1, p0, Lxy1/c;->b:Lco/mona/android/features/trading_campaign/ui/detail/CampaignDetailsFragment;

    iget v2, p0, Lxy1/c;->a:I

    packed-switch v2, :pswitch_data_0

    check-cast p1, Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerAction;

    instance-of v2, p1, Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerAction$TradeCampaignAction;

    if-eqz v2, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerAction$TradeCampaignAction;

    :cond_0
    if-eqz v0, :cond_1

    sget p1, Lco/mona/android/features/trading_campaign/ui/detail/CampaignDetailsFragment;->q1:I

    invoke-virtual {v1}, Lco/mona/android/features/trading_campaign/ui/detail/CampaignDetailsFragment;->K0()Lry1/m;

    move-result-object p1

    invoke-virtual {p1, v0}, Lry1/m;->B(Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerAction$TradeCampaignAction;)V

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction;

    sget v0, Lco/mona/android/features/trading_campaign/ui/detail/CampaignDetailsFragment;->q1:I

    invoke-virtual {v1}, Lco/mona/android/features/trading_campaign/ui/detail/CampaignDetailsFragment;->L0()Lxy1/f1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lxy1/f1;->i1(Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Lco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent;

    sget v2, Lco/mona/android/features/trading_campaign/ui/detail/CampaignDetailsFragment;->q1:I

    instance-of v2, p1, Lco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent$Deeplinking;

    if-eqz v2, :cond_2

    check-cast p1, Lco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent$Deeplinking;

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent$Deeplinking;->getUri()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v3, Lxy1/d;

    invoke-direct {v3, p1, v1, v0}, Lxy1/d;-><init>(Ljava/lang/String;Lco/mona/android/features/trading_campaign/ui/detail/CampaignDetailsFragment;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v2, v0, v0, v3, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_0

    :cond_2
    instance-of v2, p1, Lco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent$GoToCampaignDetails;

    if-eqz v2, :cond_3

    iget-object v2, v1, Lco/mona/android/features/trading_campaign/ui/detail/CampaignDetailsFragment;->n1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lky1/a;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    check-cast p1, Lco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent$GoToCampaignDetails;

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent$GoToCampaignDetails;->getCampaignId()Ljava/lang/String;

    move-result-object v5

    iget-object v3, v1, Lco/mona/android/features/trading_campaign/ui/detail/CampaignDetailsFragment;->A0:Landroidx/navigation/k;

    invoke-virtual {v3}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxy1/j;

    iget-object v3, v3, Lxy1/j;->a:Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailArgs;

    invoke-virtual {v3}, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailArgs;->getCampaignType()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/api/data/contracts/TradingCampaignEvent$GoToCampaignDetails;->getShouldTriggerCta()Z

    move-result v7

    sget-object v8, Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;->CAMPAIGN_DETAIL:Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;

    move-object v3, v2

    check-cast v3, Lqy1/c;

    invoke-virtual/range {v3 .. v8}, Lqy1/c;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/features/trading_campaign/api/data/model/uio/Entry;)Landroid/content/Intent;

    move-result-object p1

    iget-object v1, v1, Lco/mona/android/features/trading_campaign/ui/detail/CampaignDetailsFragment;->o1:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v1, p1, v0}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
