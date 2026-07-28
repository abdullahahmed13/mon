.class public final synthetic Lhz1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/trading_campaign/ui/list/CampaignListFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/trading_campaign/ui/list/CampaignListFragment;I)V
    .locals 0

    iput p2, p0, Lhz1/a;->a:I

    iput-object p1, p0, Lhz1/a;->b:Lco/mona/android/features/trading_campaign/ui/list/CampaignListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x3

    iget-object v2, p0, Lhz1/a;->b:Lco/mona/android/features/trading_campaign/ui/list/CampaignListFragment;

    iget v3, p0, Lhz1/a;->a:I

    packed-switch v3, :pswitch_data_0

    check-cast p1, Lco/mona/android/features/trading_campaign/api/data/contracts/ICampaignBannerAction;

    sget v3, Lco/mona/android/features/trading_campaign/ui/list/CampaignListFragment;->o1:I

    invoke-virtual {v2}, Lco/mona/android/features/trading_campaign/ui/list/CampaignListFragment;->J0()Lhz1/j0;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, p1, Lco/mona/android/features/trading_campaign/api/data/contracts/ICampaignBannerAction$OnJoinNowClick;

    if-eqz v3, :cond_0

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Lhz1/a0;

    invoke-direct {v4, v2, p1, v0}, Lhz1/a0;-><init>(Lhz1/j0;Lco/mona/android/features/trading_campaign/api/data/contracts/ICampaignBannerAction;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v0, v0, v4, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_0

    :cond_0
    instance-of v3, p1, Lco/mona/android/features/trading_campaign/api/data/contracts/ICampaignBannerAction$OnLearnMoreClick;

    if-eqz v3, :cond_1

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Lhz1/b0;

    invoke-direct {v4, v2, p1, v0}, Lhz1/b0;-><init>(Lhz1/j0;Lco/mona/android/features/trading_campaign/api/data/contracts/ICampaignBannerAction;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v0, v0, v4, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_0

    :cond_1
    instance-of v3, p1, Lco/mona/android/features/trading_campaign/api/data/contracts/ICampaignBannerAction$OnTradeClick;

    if-eqz v3, :cond_2

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Lhz1/c0;

    invoke-direct {v4, v2, p1, v0}, Lhz1/c0;-><init>(Lhz1/j0;Lco/mona/android/features/trading_campaign/api/data/contracts/ICampaignBannerAction;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v0, v0, v4, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_0

    :cond_2
    sget-object v3, Lco/mona/android/features/trading_campaign/api/data/contracts/ICampaignBannerAction$OnCountDownFinished;->INSTANCE:Lco/mona/android/features/trading_campaign/api/data/contracts/ICampaignBannerAction$OnCountDownFinished;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object p1, v2, Lhz1/j0;->q1:Lkotlinx/coroutines/flow/r3;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/r3;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    instance-of v3, p1, Lco/mona/android/features/trading_campaign/api/data/contracts/ICampaignBannerAction$OnBannerClick;

    if-eqz v3, :cond_4

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Lhz1/d0;

    invoke-direct {v4, v2, p1, v0}, Lhz1/d0;-><init>(Lhz1/j0;Lco/mona/android/features/trading_campaign/api/data/contracts/ICampaignBannerAction;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v0, v0, v4, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    check-cast p1, Lco/mona/android/features/trading_campaign/domain/CampaignListAction;

    sget v0, Lco/mona/android/features/trading_campaign/ui/list/CampaignListFragment;->o1:I

    invoke-virtual {v2}, Lco/mona/android/features/trading_campaign/ui/list/CampaignListFragment;->J0()Lhz1/j0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lhz1/j0;->E(Lco/mona/android/features/trading_campaign/domain/CampaignListAction;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Landroidx/lifecycle/Lifecycle$Event;

    sget-object v3, Lhz1/f;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v3, p1

    const/4 v3, 0x1

    if-eq p1, v3, :cond_6

    const/4 v1, 0x2

    if-eq p1, v1, :cond_5

    goto :goto_1

    :cond_5
    sget p1, Lco/mona/android/features/trading_campaign/ui/list/CampaignListFragment;->o1:I

    invoke-virtual {v2}, Lco/mona/android/features/trading_campaign/ui/list/CampaignListFragment;->J0()Lhz1/j0;

    move-result-object p1

    iget-object p1, p1, Lhz1/j0;->u1:Lag3/f2;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v0}, Lag3/w1;->cancel(Ljava/util/concurrent/CancellationException;)V

    goto :goto_1

    :cond_6
    sget p1, Lco/mona/android/features/trading_campaign/ui/list/CampaignListFragment;->o1:I

    invoke-virtual {v2}, Lco/mona/android/features/trading_campaign/ui/list/CampaignListFragment;->J0()Lhz1/j0;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lhz1/i0;

    invoke-direct {v3, p1, v0}, Lhz1/i0;-><init>(Lhz1/j0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v0, v0, v3, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v0

    iput-object v0, p1, Lhz1/j0;->u1:Lag3/f2;

    :cond_7
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Lco/mona/android/features/trading_campaign/api/data/contracts/ICampaignBannerEffect;

    sget v3, Lco/mona/android/features/trading_campaign/ui/list/CampaignListFragment;->o1:I

    instance-of v3, p1, Lco/mona/android/features/trading_campaign/api/data/contracts/ICampaignBannerEffect$Deeplinking;

    if-eqz v3, :cond_8

    check-cast p1, Lco/mona/android/features/trading_campaign/api/data/contracts/ICampaignBannerEffect$Deeplinking;

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/api/data/contracts/ICampaignBannerEffect$Deeplinking;->getUri()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v3

    new-instance v4, Lhz1/b;

    invoke-direct {v4, p1, v2, v0}, Lhz1/b;-><init>(Ljava/lang/String;Lco/mona/android/features/trading_campaign/ui/list/CampaignListFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v0, v0, v4, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_2

    :cond_8
    instance-of v1, p1, Lco/mona/android/features/trading_campaign/api/data/contracts/ICampaignBannerEffect$GoToDetailsPage;

    if-eqz v1, :cond_9

    iget-object v1, v2, Lco/mona/android/features/trading_campaign/ui/list/CampaignListFragment;->a1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lky1/a;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    check-cast p1, Lco/mona/android/features/trading_campaign/api/data/contracts/ICampaignBannerEffect$GoToDetailsPage;

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/api/data/contracts/ICampaignBannerEffect$GoToDetailsPage;->getCampaignId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/api/data/contracts/ICampaignBannerEffect$GoToDetailsPage;->getTriggerCta()Z

    move-result p1

    sget-object v5, Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;->CAMPAIGN_LANDING:Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;

    invoke-static {v1, v3, v4, p1, v5}, Lw90/u0;->i(Lky1/a;Landroid/content/Context;Ljava/lang/String;ZLco/mona/android/features/trading_campaign/api/data/model/uio/Entry;)Landroid/content/Intent;

    move-result-object p1

    iget-object v1, v2, Lco/mona/android/features/trading_campaign/ui/list/CampaignListFragment;->n1:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v1, p1, v0}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_3
    check-cast p1, Lco/mona/android/features/trading_campaign/domain/CampaignListEffect;

    sget v0, Lco/mona/android/features/trading_campaign/ui/list/CampaignListFragment;->o1:I

    instance-of p1, p1, Lco/mona/android/features/trading_campaign/domain/CampaignListEffect$ShowRewardHistory;

    if-eqz p1, :cond_a

    new-instance p1, Lco/mona/android/features/trading_campaign/ui/reward/RewardHistoryFragment;

    invoke-direct {p1}, Lco/mona/android/features/trading_campaign/ui/reward/RewardHistoryFragment;-><init>()V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
