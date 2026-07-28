.class public final synthetic Lj71/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity;I)V
    .locals 0

    iput p2, p0, Lj71/f;->a:I

    iput-object p1, p0, Lj71/f;->b:Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x3

    const/4 v1, 0x0

    iget-object v2, p0, Lj71/f;->b:Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity;

    iget v3, p0, Lj71/f;->a:I

    packed-switch v3, :pswitch_data_0

    check-cast p1, Lco/mona/android/feature_reward/data/model/uio/StoreUiAction;

    sget-object v3, Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity;->W:Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity$Companion;

    invoke-virtual {v2}, Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity;->D0()Lj71/v0;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Lj71/l0;

    invoke-direct {v4, p1, v2, v1}, Lj71/l0;-><init>(Lco/mona/android/feature_reward/data/model/uio/StoreUiAction;Lj71/v0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v1, v1, v4, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionUiAction;

    sget-object v3, Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity;->W:Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity$Companion;

    invoke-virtual {v2}, Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity;->D0()Lj71/v0;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Lj71/k0;

    invoke-direct {v4, p1, v2, v1}, Lj71/k0;-><init>(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionUiAction;Lj71/v0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v1, v1, v4, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiAction;

    sget-object v0, Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity;->W:Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity$Companion;

    invoke-virtual {v2}, Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity;->D0()Lj71/v0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lj71/v0;->r1(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiAction;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Lj71/e0;

    sget-object v0, Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity;->W:Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity$Companion;

    instance-of v0, p1, Lj71/e0;

    if-eqz v0, :cond_1

    iget-object p1, p1, Lj71/e0;->a:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiAction$OnDiamondUpdated;

    if-eqz p1, :cond_0

    invoke-virtual {v2}, Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity;->D0()Lj71/v0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lj71/v0;->r1(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiAction;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_3
    check-cast p1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingEvent;

    sget-object v0, Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity;->W:Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity$Companion;

    instance-of v0, p1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingEvent$GoStoreProductDetail;

    if-eqz v0, :cond_3

    check-cast p1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingEvent$GoStoreProductDetail;

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingEvent$GoStoreProductDetail;->isMysteryBox()Z

    move-result v0

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingEvent$GoStoreProductDetail;->getProductId()Ljava/lang/String;

    move-result-object p1

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity;->C0()Landroidx/navigation/v;

    move-result-object v0

    sget-object v1, Lj71/l;->a:Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubFragmentDirections$Companion;

    invoke-virtual {v1, p1}, Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubFragmentDirections$Companion;->actionHomeToRedeemMysteryBox(Ljava/lang/String;)Landroidx/navigation/i0;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v2}, Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity;->C0()Landroidx/navigation/v;

    move-result-object v0

    sget-object v2, Lj71/l;->a:Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubFragmentDirections$Companion;

    const/4 v3, 0x2

    invoke-static {v2, p1, v1, v3, v1}, Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubFragmentDirections$Companion;->actionHomeToProductDetail$default(Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubFragmentDirections$Companion;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Landroidx/navigation/i0;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    goto/16 :goto_0

    :cond_3
    instance-of v0, p1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingEvent$RouteDeeplink;

    if-eqz v0, :cond_6

    sget-object v0, Llm3/a;->a:Le81/c0;

    check-cast p1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingEvent$RouteDeeplink;

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingEvent$RouteDeeplink;->getDeeplink()Ljava/lang/String;

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Le81/c0;->l([Ljava/lang/Object;)V

    iget-object v0, v2, Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity;->T:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm71/k;

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingEvent$RouteDeeplink;->getDeeplink()Ljava/lang/String;

    move-result-object v3

    sget v4, Lm71/k;->a:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lm71/k;->b(Landroid/os/Bundle;Ljava/lang/String;)Lm71/j;

    move-result-object v0

    invoke-virtual {v2, v0}, Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity;->A0(Lm71/j;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingEvent$RouteDeeplink;->getDeeplink()Ljava/lang/String;

    move-result-object v0

    const-string v1, "crm/home/buy"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity;->V:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    sget-object v3, Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannel;->REWARD:Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannel;

    invoke-interface {v0, v1, v3}, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;->appBuyCryptoButtonClicked(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannel;)V

    :cond_4
    iget-object v0, v2, Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity;->R:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luj/b;

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingEvent$RouteDeeplink;->getDeeplink()Ljava/lang/String;

    move-result-object p1

    check-cast v0, Lqg2/i;

    invoke-virtual {v0, v2, p1}, Lqg2/i;->b(Landroid/app/Activity;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v2}, Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity;->D0()Lj71/v0;

    move-result-object p1

    sget-object v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiAction$StopPageLoading;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiAction$StopPageLoading;

    invoke-virtual {p1, v0}, Lj71/v0;->r1(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiAction;)V

    goto/16 :goto_0

    :cond_6
    sget-object v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingEvent$NavigateBack;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingEvent$NavigateBack;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Lco/mona/android/core/base/BaseActivity;->onBackPressed()V

    goto :goto_0

    :cond_7
    sget-object v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingEvent$GoDiamonds;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingEvent$GoDiamonds;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object p1, Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/DiamondsActivity;->Q:Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/DiamondsActivity$Companion;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v2, v0}, Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/DiamondsActivity$Companion;->newIntent(Landroid/content/Context;Ljava/lang/Boolean;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_8
    sget-object v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingEvent$GoEarnings;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingEvent$GoEarnings;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity;->C0()Landroidx/navigation/v;

    move-result-object p1

    sget-object v0, Lj71/l;->a:Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubFragmentDirections$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubFragmentDirections$Companion;->actionFRewardsHubFragmentToRewardsHubEarningsFragment()Landroidx/navigation/i0;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    goto :goto_0

    :cond_9
    sget-object v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingEvent$ShowConfirmWithdrawCro;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingEvent$ShowConfirmWithdrawCro;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v0, "ConfirmWithdrawalBottomSheet"

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-nez p1, :cond_b

    sget-object p1, Lco/mona/android/feature_reward/ui/rewards_hub/store/vault_withdrawal/VaultWithdrawFragment;->a1:Lco/mona/android/feature_reward/ui/rewards_hub/store/vault_withdrawal/VaultWithdrawFragment$Companion;

    invoke-virtual {p1}, Lco/mona/android/feature_reward/ui/rewards_hub/store/vault_withdrawal/VaultWithdrawFragment$Companion;->newInstance()Lco/mona/android/feature_reward/ui/rewards_hub/store/vault_withdrawal/VaultWithdrawFragment;

    move-result-object p1

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_0

    :cond_a
    instance-of v0, p1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingEvent$GoCampaignDetail;

    if-eqz v0, :cond_c

    iget-object v0, v2, Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity;->S:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lky1/a;

    check-cast p1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingEvent$GoCampaignDetail;

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingEvent$GoCampaignDetail;->getCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingEvent$GoCampaignDetail;->getShowTnc()Z

    move-result p1

    sget-object v3, Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;->MISSIONS:Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;

    invoke-static {v0, v2, v1, p1, v3}, Lw90/u0;->i(Lky1/a;Landroid/content/Context;Ljava/lang/String;ZLco/mona/android/features/trading_campaign/api/data/model/uio/Entry;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_b
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
