.class public final synthetic Ljz1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/trading_campaign/ui/reward/RewardHistoryFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/trading_campaign/ui/reward/RewardHistoryFragment;I)V
    .locals 0

    iput p2, p0, Ljz1/d;->a:I

    iput-object p1, p0, Ljz1/d;->b:Lco/mona/android/features/trading_campaign/ui/reward/RewardHistoryFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Ljz1/d;->b:Lco/mona/android/features/trading_campaign/ui/reward/RewardHistoryFragment;

    iget v1, p0, Ljz1/d;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Lco/mona/android/features/trading_campaign/domain/RewardHistoryAction;

    sget-object v1, Lco/mona/android/features/trading_campaign/domain/RewardHistoryAction$Back;->INSTANCE:Lco/mona/android/features/trading_campaign/domain/RewardHistoryAction$Back;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    goto :goto_0

    :cond_0
    sget-object v1, Lco/mona/android/features/trading_campaign/ui/reward/RewardHistoryFragment;->b1:Lco/mona/android/features/trading_campaign/ui/reward/RewardHistoryFragment$Companion;

    iget-object v0, v0, Lco/mona/android/features/trading_campaign/ui/reward/RewardHistoryFragment;->A0:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljz1/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lco/mona/android/features/trading_campaign/domain/RewardHistoryAction$OnRewardMaskToggle;->INSTANCE:Lco/mona/android/features/trading_campaign/domain/RewardHistoryAction$OnRewardMaskToggle;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v1, Ljz1/p;

    invoke-direct {v1, v0, v3}, Ljz1/p;-><init>(Ljz1/u;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v3, v3, v1, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_0

    :cond_1
    sget-object v1, Lco/mona/android/features/trading_campaign/domain/RewardHistoryAction$GoToTradingCampaignClick;->INSTANCE:Lco/mona/android/features/trading_campaign/domain/RewardHistoryAction$GoToTradingCampaignClick;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v1, Ljz1/q;

    invoke-direct {v1, v0, v3}, Ljz1/q;-><init>(Ljz1/u;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v3, v3, v1, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/features/trading_campaign/domain/RewardHistoryEffect;

    sget-object v1, Lco/mona/android/features/trading_campaign/ui/reward/RewardHistoryFragment;->b1:Lco/mona/android/features/trading_campaign/ui/reward/RewardHistoryFragment$Companion;

    instance-of p1, p1, Lco/mona/android/features/trading_campaign/domain/RewardHistoryEffect$NavigateToTradingCampaignPage;

    if-eqz p1, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of p1, p1, Lco/mona/android/features/trading_campaign/ui/CampaignListActivity;

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    goto :goto_1

    :cond_3
    iget-object p1, v0, Lco/mona/android/features/trading_campaign/ui/reward/RewardHistoryFragment;->a1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lky1/a;

    invoke-static {p1, v0}, Lw90/u0;->n(Lky1/a;Landroidx/fragment/app/Fragment;)V

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
