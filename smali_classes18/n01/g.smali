.class public final Ln01/g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ln01/g;->v:Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Ln01/g;

    iget-object v1, p0, Ln01/g;->v:Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;

    invoke-direct {v0, v1, p2}, Ln01/g;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ln01/g;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewEvent;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ln01/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ln01/g;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ln01/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ln01/g;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewEvent;

    instance-of v0, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewEvent$NavigateToOptInDetail;

    iget-object v1, p0, Ln01/g;->v:Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->z1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lky1/a;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    check-cast p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewEvent$NavigateToOptInDetail;

    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewEvent$NavigateToOptInDetail;->getCampaignId()Ljava/lang/String;

    move-result-object p1

    sget-object v4, Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;->COIN:Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;

    const/4 v5, 0x1

    invoke-static {v0, v3, p1, v5, v4}, Lw90/u0;->i(Lky1/a;Landroid/content/Context;Ljava/lang/String;ZLco/mona/android/features/trading_campaign/api/data/model/uio/Entry;)Landroid/content/Intent;

    move-result-object p1

    iget-object v0, v1, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->I1:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v0, p1, v2}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    goto/16 :goto_0

    :cond_0
    instance-of v0, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewEvent$ShowLiquidStakingDrawer;

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object v0, v1, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->A1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liw1/a;

    sget-object v3, Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;->TRACK_COIN_PAGE:Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;

    invoke-virtual {v1}, Lge/d;->L0()Lge/j;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getCurrency()Lco/mona/android/core/data/model/db/CurrencyInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v2

    :cond_1
    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    check-cast v0, Lva/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "WrapUnwrapDrawerFragment"

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    sget-object v1, Lco/mona/android/features/staking/liquid_staking_drawer/ui/WrapUnwrapDrawerFragment;->g1:Lco/mona/android/features/staking/liquid_staking_drawer/ui/WrapUnwrapDrawerFragment$Companion;

    invoke-virtual {v1, v3, v2}, Lco/mona/android/features/staking/liquid_staking_drawer/ui/WrapUnwrapDrawerFragment$Companion;->newInstance(Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;Ljava/lang/String;)Lco/mona/android/features/staking/liquid_staking_drawer/ui/WrapUnwrapDrawerFragment;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    instance-of v0, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewEvent$NavigateToMarginTradingSetup;

    if-eqz v0, :cond_5

    sget-object p1, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->S1:Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment$Companion;

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->T0()Lda2/a;

    move-result-object p1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast p1, Ld70/a;

    invoke-virtual {p1, v0}, Ld70/a;->b(Landroid/content/Context;)V

    goto :goto_0

    :cond_5
    instance-of v0, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewEvent$NavigateToMarginTradingTopUp;

    if-eqz v0, :cond_6

    sget-object p1, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->S1:Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment$Companion;

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->T0()Lda2/a;

    move-result-object p1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {p1, v0}, Llb3/i;->u(Lda2/a;Landroidx/fragment/app/FragmentManager;)V

    goto :goto_0

    :cond_6
    instance-of p1, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewEvent$NavigateToMarginTradingSell;

    if-eqz p1, :cond_7

    sget-object p1, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->S1:Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment$Companion;

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->T0()Lda2/a;

    move-result-object p1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    check-cast p1, Ld70/a;

    invoke-virtual {p1, v0}, Ld70/a;->a(Landroidx/fragment/app/FragmentManager;)V

    :cond_7
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
