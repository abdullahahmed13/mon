.class public final synthetic Li71/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_reward/ui/rewards_hub/earnings/RewardsHubEarningsFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_reward/ui/rewards_hub/earnings/RewardsHubEarningsFragment;I)V
    .locals 0

    iput p2, p0, Li71/j;->a:I

    iput-object p1, p0, Li71/j;->b:Lco/mona/android/feature_reward/ui/rewards_hub/earnings/RewardsHubEarningsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x3

    const/4 v1, 0x0

    iget-object v2, p0, Li71/j;->b:Lco/mona/android/feature_reward/ui/rewards_hub/earnings/RewardsHubEarningsFragment;

    iget v3, p0, Li71/j;->a:I

    packed-switch v3, :pswitch_data_0

    check-cast p1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsAction;

    sget v3, Lco/mona/android/feature_reward/ui/rewards_hub/earnings/RewardsHubEarningsFragment;->o1:I

    invoke-virtual {v2}, Lge/d;->K0()Lge/h;

    move-result-object v2

    check-cast v2, Li71/d0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Li71/c0;

    invoke-direct {v4, p1, v2, v1}, Li71/c0;-><init>(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsAction;Li71/d0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v1, v1, v4, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsEvent;

    sget v3, Lco/mona/android/feature_reward/ui/rewards_hub/earnings/RewardsHubEarningsFragment;->o1:I

    sget-object v3, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsEvent$Dismiss;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsEvent$Dismiss;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    goto/16 :goto_2

    :cond_0
    instance-of v3, p1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsEvent$NavigateToRewardDetail;

    if-eqz v3, :cond_6

    check-cast p1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsEvent$NavigateToRewardDetail;

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsEvent$NavigateToRewardDetail;->getRewardsDetail()Lco/mona/android/feature_reward/data/model/entity/RewardsDetailEntity;

    move-result-object p1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/entity/RewardsDetailEntity;->getDeeplink()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lhp1/s;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v3, "crm/referral"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    new-instance v3, Li71/k;

    invoke-direct {v3, v2, v1}, Li71/k;-><init>(Lco/mona/android/feature_reward/ui/rewards_hub/earnings/RewardsHubEarningsFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v1, v1, v3, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_2

    :sswitch_1
    const-string v0, "crm/pay"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, v2, Lco/mona/android/feature_reward/ui/rewards_hub/earnings/RewardsHubEarningsFragment;->l1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    sget-object v5, Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$Destination$Home;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$Destination$Home;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$DefaultImpls;->toCryptoPayActivity$default(Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter;Landroid/content/Context;Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$Destination;Ljava/lang/String;ZILjava/lang/Object;)V

    goto/16 :goto_2

    :sswitch_2
    const-string v0, "crm/gamification/mission"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    sget-object v3, Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity;->W:Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity$Companion;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    sget-object v5, Lj71/h0;->MISSIONS:Lj71/h0;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity$Companion;->newIntent$default(Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity$Companion;Landroid/content/Context;Lj71/h0;Ljava/lang/String;Landroid/os/Bundle;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_2

    :sswitch_3
    const-string v0, "crm/campaigns"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_1
    iget-object v0, v2, Lco/mona/android/feature_reward/ui/rewards_hub/earnings/RewardsHubEarningsFragment;->d1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luj/b;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v0, Lqg2/i;

    invoke-virtual {v0, v1, p1}, Lqg2/i;->a(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    iget-object p1, v2, Lco/mona/android/feature_reward/ui/rewards_hub/earnings/RewardsHubEarningsFragment;->g1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lky1/a;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast p1, Lqy1/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lco/mona/android/features/trading_campaign/ui/CampaignListActivity;->P:Lco/mona/android/features/trading_campaign/ui/CampaignListActivity$Companion;

    invoke-virtual {p1, v0, v1}, Lco/mona/android/features/trading_campaign/ui/CampaignListActivity$Companion;->startActivity(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    sget-object v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsEvent$NavigateToMissions;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsEvent$NavigateToMissions;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    sget-object v3, Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity;->W:Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity$Companion;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    sget-object v5, Lj71/h0;->MISSIONS:Lj71/h0;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity$Companion;->newIntent$default(Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity$Companion;Landroid/content/Context;Lj71/h0;Ljava/lang/String;Landroid/os/Bundle;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_7
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x19e5d58e -> :sswitch_3
        -0xdab3007 -> :sswitch_2
        0x3da870f7 -> :sswitch_1
        0x584e94ae -> :sswitch_0
    .end sparse-switch
.end method
