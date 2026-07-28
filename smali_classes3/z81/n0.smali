.class public final Lz81/n0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;

.field public final synthetic w:Landroidx/compose/runtime/MutableState;

.field public final synthetic x:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lz81/n0;->v:Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;

    iput-object p2, p0, Lz81/n0;->w:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Lz81/n0;->x:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Lz81/n0;

    iget-object v1, p0, Lz81/n0;->w:Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, Lz81/n0;->x:Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, Lz81/n0;->v:Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;

    invoke-direct {v0, v3, v1, v2, p2}, Lz81/n0;-><init>(Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lz81/n0;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiEffect;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lz81/n0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lz81/n0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lz81/n0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x1

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lz81/n0;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiEffect;

    sget-object v1, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiEffect$RefreshCfdsTab;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiEffect$RefreshCfdsTab;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Lz81/n0;->v:Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;

    if-eqz v1, :cond_0

    sget p1, Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;->r1:I

    invoke-virtual {v2}, Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;->L0()Lf91/d0;

    move-result-object p1

    invoke-virtual {p1}, Lf91/d0;->g1()V

    invoke-virtual {v2}, Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;->M0()Lz81/f0;

    move-result-object p1

    invoke-virtual {p1}, Lz81/f0;->h1()V

    goto/16 :goto_1

    :cond_0
    sget-object v1, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiEffect$Navigation$ShowBrowseAsset;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiEffect$Navigation$ShowBrowseAsset;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    iget-object v4, v2, Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;->n1:Ljava/lang/Object;

    if-eqz v1, :cond_1

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmd/a;

    sget-object v0, Li81/a;->u:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {p1, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    new-instance p1, Landroid/content/Intent;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lco/mona/android/features/cfd/impl/ui/assets/CfdBrowseAssetActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v0, v2, Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;->p1:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v0, p1, v3}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    goto/16 :goto_1

    :cond_1
    instance-of v1, p1, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiEffect$Navigation$ToFiatWalletSetup;

    if-eqz v1, :cond_2

    iget-object v0, v2, Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;->l1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzf1/b;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    check-cast p1, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiEffect$Navigation$ToFiatWalletSetup;

    invoke-virtual {p1}, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiEffect$Navigation$ToFiatWalletSetup;->getCurrency()Ljava/lang/String;

    move-result-object p1

    check-cast v0, Lv82/c;

    iget-object v2, v2, Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;->o1:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v0, v1, p1, v2}, Lv82/c;->b(Landroid/content/Context;Ljava/lang/String;Landroidx/activity/result/ActivityResultLauncher;)V

    goto/16 :goto_1

    :cond_2
    sget-object v1, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiEffect$Navigation$ToTnc;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiEffect$Navigation$ToTnc;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance p1, Landroid/content/Intent;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lco/mona/android/features/cfd/impl/ui/onboarding/CfdOnboardingActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_1

    :cond_3
    sget-object v1, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiEffect$Navigation$ShowTransferIn;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiEffect$Navigation$ShowTransferIn;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v5, "CfdTransferFragment"

    const-string v6, "USD"

    if-eqz v1, :cond_4

    sget-object p1, Lco/mona/android/features/cfd/impl/ui/transfer/CfdTransferFragment;->l1:Lco/mona/android/features/cfd/impl/ui/transfer/CfdTransferFragment$Companion;

    sget-object v0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdWalletTransferType;->TransferIn:Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdWalletTransferType;

    invoke-virtual {p1, v0, v6}, Lco/mona/android/features/cfd/impl/ui/transfer/CfdTransferFragment$Companion;->newInstance(Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdWalletTransferType;Ljava/lang/String;)Lco/mona/android/features/cfd/impl/ui/transfer/CfdTransferFragment;

    move-result-object p1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0, v5}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_4
    sget-object v1, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiEffect$Navigation$ShowTutorial;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiEffect$Navigation$ShowTutorial;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmd/a;

    sget-object v0, Li81/a;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    const-string v1, "App CFD IG Tutorial Entry Clicked"

    invoke-direct {v0, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    const-string v1, "entry_channel"

    const-string v4, "cfd_intro_drawer_open"

    invoke-interface {v0, v1, v4}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-interface {v0}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v0

    invoke-interface {p1, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    new-instance v0, Lz81/l0;

    invoke-direct {v0, v2, v3}, Lz81/l0;-><init>(Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {p1, v3, v3, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_1

    :cond_5
    sget-object v1, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiEffect$Navigation$ShowGuidedTour;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiEffect$Navigation$ShowGuidedTour;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object p1, Lco/mona/android/features/cfd/impl/ui/guided_tour/CfdGuidedTourActivity;->Q:Lco/mona/android/features/cfd/impl/ui/guided_tour/CfdGuidedTourActivity$Companion;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lv81/f;->CFD_TRADING_GUIDE:Lv81/f;

    invoke-virtual {p1, v0, v1}, Lco/mona/android/features/cfd/impl/ui/guided_tour/CfdGuidedTourActivity$Companion;->getIntent(Landroid/content/Context;Lv81/f;)Landroid/content/Intent;

    move-result-object p1

    iget-object v0, v2, Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;->q1:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v0, p1, v3}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    goto/16 :goto_1

    :cond_6
    instance-of v1, p1, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiEffect$Navigation$ShowTradeDrawer;

    if-eqz v1, :cond_7

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    new-instance v3, Lz81/k0;

    invoke-direct {v3, v2, v0}, Lz81/k0;-><init>(Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;I)V

    const-string v0, "CfdTradeDrawerFragment"

    invoke-virtual {v1, v0, v2, v3}, Landroidx/fragment/app/FragmentManager;->C0(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/p1;)V

    sget-object v1, Lco/mona/android/features/cfd/impl/ui/trade_drawer/CfdTradeDrawerFragment;->d1:Lco/mona/android/features/cfd/impl/ui/trade_drawer/CfdTradeDrawerFragment$Companion;

    check-cast p1, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiEffect$Navigation$ShowTradeDrawer;

    invoke-virtual {p1}, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiEffect$Navigation$ShowTradeDrawer;->getCoin()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiEffect$Navigation$ShowTradeDrawer;->getSubAccountId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiEffect$Navigation$ShowTradeDrawer;->getTradeSideEnum()Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    move-result-object p1

    invoke-virtual {v1, v3, v4, p1}, Lco/mona/android/features/cfd/impl/ui/trade_drawer/CfdTradeDrawerFragment$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;)Lco/mona/android/features/cfd/impl/ui/trade_drawer/CfdTradeDrawerFragment;

    move-result-object p1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    instance-of v1, p1, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiEffect$Navigation$ShowPositionDetail;

    if-eqz v1, :cond_9

    sget-object v1, Lco/mona/android/features/cfd/impl/ui/position/CfdPositionDetailFragment;->d1:Lco/mona/android/features/cfd/impl/ui/position/CfdPositionDetailFragment$Companion;

    check-cast p1, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiEffect$Navigation$ShowPositionDetail;

    invoke-virtual {p1}, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiEffect$Navigation$ShowPositionDetail;->getSubAccountUuid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiEffect$Navigation$ShowPositionDetail;->getPositionId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiEffect$Navigation$ShowPositionDetail;->getCoinId()Ljava/lang/String;

    move-result-object p1

    sget v5, Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;->r1:I

    invoke-virtual {v2}, Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;->L0()Lf91/d0;

    move-result-object v5

    iget-object v5, v5, Lf91/d0;->d1:Lkotlinx/coroutines/flow/m3;

    iget-object v5, v5, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v5}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdTabUiState;

    invoke-virtual {v5}, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdTabUiState;->getWalletData()Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->getMarginHealthData()Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealthData;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealthData;->getHealth()Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealth;

    move-result-object v5

    sget-object v6, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealth;->IN_LIQUIDATION:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealth;

    if-ne v5, v6, :cond_8

    goto :goto_0

    :cond_8
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v3, v4, p1, v0}, Lco/mona/android/features/cfd/impl/ui/position/CfdPositionDetailFragment$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lco/mona/android/features/cfd/impl/ui/position/CfdPositionDetailFragment;

    move-result-object p1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "CfdPositionDetailFragment"

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    sget-object v0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiEffect$ShowBypassVerificationDialog;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiEffect$ShowBypassVerificationDialog;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, Lz81/n0;->w:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_a
    sget-object v0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiEffect$ShowCfdSunsetNoticeDialog;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiEffect$ShowCfdSunsetNoticeDialog;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, Lz81/n0;->x:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_b
    sget-object v0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiEffect$Navigation$ToTransferIn;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiEffect$Navigation$ToTransferIn;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object p1, Lco/mona/android/features/cfd/impl/ui/transfer/CfdTransferFragment;->l1:Lco/mona/android/features/cfd/impl/ui/transfer/CfdTransferFragment$Companion;

    sget-object v0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdWalletTransferType;->TransferIn:Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdWalletTransferType;

    invoke-virtual {p1, v0, v6}, Lco/mona/android/features/cfd/impl/ui/transfer/CfdTransferFragment$Companion;->newInstance(Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdWalletTransferType;Ljava/lang/String;)Lco/mona/android/features/cfd/impl/ui/transfer/CfdTransferFragment;

    move-result-object p1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0, v5}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_1

    :cond_c
    sget-object v0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiEffect$Navigation$ToTransferOut;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiEffect$Navigation$ToTransferOut;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    sget-object p1, Lco/mona/android/features/cfd/impl/ui/transfer/CfdTransferFragment;->l1:Lco/mona/android/features/cfd/impl/ui/transfer/CfdTransferFragment$Companion;

    sget-object v0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdWalletTransferType;->TransferOut:Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdWalletTransferType;

    invoke-virtual {p1, v0, v6}, Lco/mona/android/features/cfd/impl/ui/transfer/CfdTransferFragment$Companion;->newInstance(Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdWalletTransferType;Ljava/lang/String;)Lco/mona/android/features/cfd/impl/ui/transfer/CfdTransferFragment;

    move-result-object p1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0, v5}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
