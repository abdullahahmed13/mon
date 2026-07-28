.class public final synthetic Ls11/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/core/base/BaseActivity;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/16 v0, 0x1d

    iput v0, p0, Ls11/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls11/g;->b:Ljava/lang/Object;

    check-cast p2, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-object p2, p0, Ls11/g;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, Ls11/g;->a:I

    iput-object p1, p0, Ls11/g;->b:Ljava/lang/Object;

    iput-object p2, p0, Ls11/g;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    const v1, 0x7f0b0aef

    const-class v2, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/kycSelfie/ManualKycSelfieFragment;

    const/4 v3, 0x7

    const/16 v4, 0x17

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    iget v9, v0, Ls11/g;->a:I

    packed-switch v9, :pswitch_data_0

    iget-object v1, v0, Ls11/g;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/base/BaseActivity;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Lsr0/c;

    iget-object v3, v0, Ls11/g;->c:Ljava/lang/Object;

    check-cast v3, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    invoke-direct {v2, v3, v6}, Lsr0/c;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v6, v6, v2, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    iget-object v1, v0, Ls11/g;->b:Ljava/lang/Object;

    check-cast v1, Lsq0/b;

    iget-object v1, v1, Lsq0/b;->a:Lkotlinx/coroutines/flow/r3;

    iget-object v2, v0, Ls11/g;->c:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Pix;

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    iget-object v1, v0, Ls11/g;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/card/api/data/actor/GetCardHomeResponseActor;

    invoke-static {v1, v8, v7, v6}, Lco/mona/android/core/data/usecase/GetLceActor$NoInput;->contentFlow$default(Lco/mona/android/core/data/usecase/GetLceActor$NoInput;ZILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v2, Lp71/r;

    iget-object v3, v0, Ls11/g;->c:Ljava/lang/Object;

    check-cast v3, Lsq/n0;

    invoke-direct {v2, v6, v3, v4}, Lp71/r;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v1

    return-object v1

    :pswitch_2
    iget-object v1, v0, Ls11/g;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/card/api/data/actor/GetCardHomeBannersResponseActor;

    invoke-static {v1, v8, v7, v6}, Lco/mona/android/core/data/usecase/GetLceActor$NoInput;->contentFlow$default(Lco/mona/android/core/data/usecase/GetLceActor$NoInput;ZILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iget-object v2, v0, Ls11/g;->c:Ljava/lang/Object;

    check-cast v2, Lsq/p;

    iget-object v3, v2, Lsq/p;->g:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/flow/Flow;

    new-instance v4, Lsq/o;

    invoke-direct {v4, v2, v6}, Lsq/o;-><init>(Lsq/p;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Lal/d;

    const/16 v5, 0x12

    invoke-direct {v2, v1, v3, v4, v5}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2

    :pswitch_3
    sget-object v1, Lco/mona/android/wallet/restake/selectOffer/SelectMcoLockupOfferFragment;->m1:[Lkotlin/reflect/KProperty;

    new-instance v6, Lsc2/b;

    const/16 v1, 0x13

    invoke-direct {v6, v1}, Lsc2/b;-><init>(I)V

    iget-object v1, v0, Ls11/g;->c:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ljava/util/ArrayList;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/16 v7, 0x1f

    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "maxTapTime: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Ls11/g;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", viewModelList: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_4
    new-instance v1, Lk51/j;

    iget-object v2, v0, Ls11/g;->b:Ljava/lang/Object;

    check-cast v2, Lsn0/j;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    iget-object v3, v0, Ls11/g;->c:Ljava/lang/Object;

    check-cast v3, Lk41/f;

    invoke-direct {v1, v2, v3, v6}, Lk51/j;-><init>(Lkotlinx/coroutines/CoroutineScope;Lk41/f;Lco/mona/android/feature_buy_and_sell/domain/confirm/RefreshQuotationActor;)V

    return-object v1

    :pswitch_5
    iget-object v1, v0, Ls11/g;->b:Ljava/lang/Object;

    check-cast v1, Lsm1/d;

    iget-object v2, v1, Lsm1/d;->e0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_0

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    iget-object v3, v1, Lsm1/d;->f0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_1

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    const-string v4, "%"

    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f151b13

    invoke-virtual {v1, v3, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    iget-object v2, v0, Ls11/g;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/f1;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object v1

    :pswitch_6
    sget v1, Lco/mona/android/cryptofiat/usdc/UsdcDepositDetailInformationFragment;->n1:I

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    iget-object v2, v0, Ls11/g;->b:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/cryptofiat/usdc/UsdcDepositDetailInformationFragment;

    invoke-virtual {v1, v2}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    sget-object v2, Lsk/a1;->a:Lco/mona/android/cryptofiat/usdc/UsdcDepositDetailInformationFragmentDirections$Companion;

    iget-object v3, v0, Ls11/g;->c:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationModel;

    invoke-virtual {v2, v3}, Lco/mona/android/cryptofiat/usdc/UsdcDepositDetailInformationFragmentDirections$Companion;->actionToUsdcDepositAddBankAccountFragment(Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationModel;)Landroidx/navigation/i0;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_7
    iget-object v1, v0, Ls11/g;->b:Ljava/lang/Object;

    check-cast v1, Lsh0/b;

    iget-object v1, v1, Lsh0/b;->b:Lii0/a;

    check-cast v1, Lsh0/f;

    iget-object v2, v0, Ls11/g;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Lsh0/f;->a(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_8
    iget-object v1, v0, Ls11/g;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$ScreenContent$Loaded;

    invoke-virtual {v1}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$ScreenContent$Loaded;->getReferralCodeFieldState()Landroidx/compose/foundation/text/input/TextFieldState;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/foundation/text/input/TextFieldStateKt;->clearText(Landroidx/compose/foundation/text/input/TextFieldState;)V

    iget-object v1, v0, Ls11/g;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_9
    iget-object v1, v0, Ls11/g;->b:Ljava/lang/Object;

    check-cast v1, Ls90/q1;

    sget-object v2, Lco/mona/android/feature/referral/data/analytics/FirebaseAnalytics;->INSTANCE:Lco/mona/android/feature/referral/data/analytics/FirebaseAnalytics;

    invoke-virtual {v2}, Lco/mona/android/feature/referral/data/analytics/FirebaseAnalytics;->trackReferralScanQRClicked()Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;

    move-result-object v2

    iget-object v1, v1, Ls90/q1;->A0:Lmd/a;

    invoke-interface {v1, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object v2, Lco/mona/android/feature/referral/data/analytics/SegmentAnalytics;->INSTANCE:Lco/mona/android/feature/referral/data/analytics/SegmentAnalytics;

    invoke-virtual {v2}, Lco/mona/android/feature/referral/data/analytics/SegmentAnalytics;->trackRefereeQrIconClicked()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v2

    invoke-interface {v1, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    iget-object v1, v0, Ls11/g;->c:Ljava/lang/Object;

    check-cast v1, Lwf0/c;

    invoke-virtual {v1}, Lwf0/c;->invoke()Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_a
    iget-object v1, v0, Ls11/g;->b:Ljava/lang/Object;

    check-cast v1, Ls90/q1;

    iget-object v1, v1, Ls90/q1;->g0:Lco/mona/android/core/data/appTrack/OnboardingTracker;

    invoke-interface {v1}, Lco/mona/android/core/data/appTrack/OnboardingTracker;->trackOnboardingExited()V

    iget-object v1, v0, Ls11/g;->c:Ljava/lang/Object;

    check-cast v1, Lkc1/b;

    invoke-virtual {v1}, Lkc1/b;->invoke()Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_b
    iget-object v1, v0, Ls11/g;->b:Ljava/lang/Object;

    check-cast v1, Ls41/b;

    iget-object v2, v1, Ls41/b;->a:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeExpandableRowData;

    invoke-virtual {v2}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeExpandableRowData;->getListItem()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v0, Ls11/g;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    xor-int/2addr v3, v7

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v2, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v1, v1, Ls41/b;->c:Lg61/f;

    invoke-virtual {v1}, Lg61/f;->invoke()Ljava/lang/Object;

    :cond_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_c
    iget-object v1, v0, Ls11/g;->b:Ljava/lang/Object;

    check-cast v1, Lc21/r;

    iget-object v1, v1, Lc21/r;->n1:Landroidx/lifecycle/f1;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Ls11/g;->c:Ljava/lang/Object;

    check-cast v1, Lc21/n;

    instance-of v2, v1, Lc21/h;

    if-eqz v2, :cond_3

    check-cast v1, Lc21/h;

    iget-object v1, v1, Lc21/h;->a:Lc21/f;

    sget-object v2, Lc21/f;->NO_ENTITY_MIGRATION:Lc21/f;

    if-ne v1, v2, :cond_3

    goto :goto_1

    :cond_3
    move v7, v8

    :goto_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_d
    sget-object v1, Llm3/a;->a:Le81/c0;

    iget-object v2, v0, Ls11/g;->b:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    new-array v3, v8, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Le81/c0;->l([Ljava/lang/Object;)V

    sget-object v1, Ls40/o4;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    iget-object v2, v0, Ls11/g;->c:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Ls40/r4;

    const-string v2, "MARKET_NAVIGATION_DATA"

    const-string v3, "IS_DEDICATED_PAGE"

    iget-object v11, v10, Ls40/r4;->h:Lt61/f;

    iget-object v4, v10, Ls40/r4;->K:Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;

    iget-object v9, v10, Ls40/r4;->d0:Ljava/lang/Object;

    iget-object v12, v10, Ls40/r4;->g:Landroid/content/SharedPreferences;

    iget-object v13, v10, Ls40/r4;->m:Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter;

    iget-object v14, v10, Ls40/r4;->E:Lae/a;

    iget-object v15, v10, Ls40/r4;->e:Lco/mona/android/core/data/appTrack/SegmentTracker;

    iget-object v8, v10, Ls40/r4;->J:Lkotlinx/coroutines/CoroutineScope;

    iget-object v7, v10, Ls40/r4;->b:Llr1/d;

    iget-object v5, v10, Ls40/r4;->a:Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

    const-string v6, "entry_channel"

    move/from16 v20, v1

    const-string/jumbo v1, "supermenu"

    move-object/from16 v21, v9

    const-string v9, "buy_again_prefix_route"

    move-object/from16 v22, v11

    const-string/jumbo v11, "super_menu_entry"

    const-string v0, ""

    packed-switch v20, :pswitch_data_1

    :goto_2
    :pswitch_e
    move-object v13, v5

    goto/16 :goto_f

    :pswitch_f
    sget-object v0, Lco/mona/android/feature/firstactionguide/ui/welcome_bonus/WelcomeBonusDashboardActivity;->O:Lco/mona/android/feature/firstactionguide/ui/welcome_bonus/WelcomeBonusDashboardActivity$Companion;

    invoke-virtual {v0, v5, v1}, Lco/mona/android/feature/firstactionguide/ui/welcome_bonus/WelcomeBonusDashboardActivity$Companion;->createIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_2

    :pswitch_10
    sget-object v0, Lco/mona/android/features/trading_campaign/api/data/model/CampaignEntryChannel;->SUPERMENU:Lco/mona/android/features/trading_campaign/api/data/model/CampaignEntryChannel;

    sget-object v1, Lco/mona/android/features/trading_campaign/ui/CampaignListActivity;->P:Lco/mona/android/features/trading_campaign/ui/CampaignListActivity$Companion;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lco/mona/android/features/trading_campaign/api/data/model/CampaignEntryChannel;->getValue()Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_4
    const/4 v6, 0x0

    :goto_3
    invoke-virtual {v1, v5, v6}, Lco/mona/android/features/trading_campaign/ui/CampaignListActivity$Companion;->startActivity(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_11
    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v1, Ls40/e4;

    const/4 v2, 0x0

    invoke-direct {v1, v10, v2}, Ls40/e4;-><init>(Ls40/r4;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_2

    :pswitch_12
    iget-object v0, v10, Ls40/r4;->T:Ltz0/a;

    sget-object v1, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->OTHERS:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    check-cast v0, Lh01/s;

    invoke-virtual {v0, v5, v1}, Lh01/s;->b(Landroid/app/Activity;Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;)V

    goto :goto_2

    :pswitch_13
    invoke-interface/range {v21 .. v21}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo10/a;

    sget-object v1, Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$CoinCategories;->INSTANCE:Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$CoinCategories;

    check-cast v0, Lw10/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/Intent;

    const-class v4, Lco/mona/android/feature/explore/impl/ui/category/MarketCategoryDedicatedActivity;

    invoke-direct {v0, v5, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v4, 0x1

    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v5, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_2

    :pswitch_14
    invoke-interface/range {v21 .. v21}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo10/a;

    sget-object v1, Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$MarketInsights;->INSTANCE:Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$MarketInsights;

    check-cast v0, Lw10/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/Intent;

    const-class v4, Lco/mona/android/feature/explore/impl/ui/market_feed/MarketFeedDedicatedActivity;

    invoke-direct {v0, v5, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v4, 0x1

    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v5, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_2

    :pswitch_15
    iget-object v0, v10, Ls40/r4;->Z:Lp82/a;

    invoke-static {v0}, Lib1/r;->C(Lp82/a;)V

    goto :goto_2

    :pswitch_16
    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "App DeFi Borrow Supermenu Entry Clicked"

    invoke-direct {v0, v2, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v14, v0}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v1, Ls40/d4;

    const/4 v2, 0x0

    invoke-direct {v1, v10, v2}, Ls40/d4;-><init>(Ls40/r4;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/n0;->c(Lkotlin/jvm/functions/Function2;)Lag3/f2;

    goto/16 :goto_2

    :pswitch_17
    const/4 v2, 0x0

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v1, "App Dual Invest Supermenu Page Entry Clicked"

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v14, v0}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v1, Ls40/c4;

    invoke-direct {v1, v10, v2}, Ls40/c4;-><init>(Ls40/r4;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/n0;->c(Lkotlin/jvm/functions/Function2;)Lag3/f2;

    goto/16 :goto_2

    :pswitch_18
    const/4 v2, 0x0

    new-instance v0, Ls40/b4;

    invoke-direct {v0, v10, v2}, Ls40/b4;-><init>(Ls40/r4;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v8, v2, v2, v0, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_2

    :pswitch_19
    const/4 v2, 0x0

    const/4 v3, 0x3

    new-instance v0, Ls40/a4;

    invoke-direct {v0, v10, v2}, Ls40/a4;-><init>(Ls40/r4;Lkotlin/coroutines/Continuation;)V

    invoke-static {v8, v2, v2, v0, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_2

    :pswitch_1a
    const/4 v2, 0x0

    const/4 v3, 0x3

    new-instance v0, Ls40/z3;

    invoke-direct {v0, v10, v2}, Ls40/z3;-><init>(Ls40/r4;Lkotlin/coroutines/Continuation;)V

    invoke-static {v8, v2, v2, v0, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_2

    :pswitch_1b
    const/4 v2, 0x0

    const/4 v3, 0x3

    new-instance v0, Ls40/y3;

    invoke-direct {v0, v10, v2}, Ls40/y3;-><init>(Ls40/r4;Lkotlin/coroutines/Continuation;)V

    invoke-static {v8, v2, v2, v0, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_2

    :pswitch_1c
    const/4 v2, 0x0

    const/4 v3, 0x3

    new-instance v0, Ls40/x3;

    invoke-direct {v0, v10, v2}, Ls40/x3;-><init>(Ls40/r4;Lkotlin/coroutines/Continuation;)V

    invoke-static {v8, v2, v2, v0, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_2

    :pswitch_1d
    iget-object v0, v10, Ls40/r4;->G:Lsw/a;

    new-instance v20, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Landing;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x3f

    move-object/from16 v6, v20

    invoke-direct/range {v6 .. v12}, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Landing;-><init>(Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketLandingTab;Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketDiscoverTabSubSection;Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v21, "menu"

    const/16 v22, 0x0

    const/16 v23, 0x18

    move-object/from16 v18, v0

    move-object/from16 v19, v5

    invoke-static/range {v18 .. v23}, Lib1/r;->A(Lsw/a;Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;Ljava/lang/String;ZI)V

    move-object/from16 v13, v19

    goto/16 :goto_f

    :pswitch_1e
    move-object v13, v5

    invoke-static {v13}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v1, Ls40/w3;

    const/4 v2, 0x0

    invoke-direct {v1, v10, v2}, Ls40/w3;-><init>(Ls40/r4;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_f

    :pswitch_1f
    move-object v13, v5

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-interface {v4, v8}, Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;->appDeFiYieldClicked(Lkotlinx/coroutines/CoroutineScope;)V

    invoke-static {v13}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v1, Ls40/t3;

    invoke-direct {v1, v10, v2}, Ls40/t3;-><init>(Ls40/r4;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, v2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-static {v13}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v1, Ls40/u3;

    invoke-direct {v1, v10, v2}, Ls40/u3;-><init>(Ls40/r4;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, v2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_f

    :pswitch_20
    move-object v13, v5

    new-instance v0, Lbe/n;

    const-string v1, "App Airdrop Arena Supermenu Page Entry Clicked"

    invoke-direct {v0, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v0

    invoke-virtual {v14, v0}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-interface {v4}, Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;->appAirdropArenaClicked()V

    iget-object v0, v10, Ls40/r4;->B:Lal0/a;

    check-cast v0, Lkl0/q;

    invoke-virtual {v0}, Lkl0/q;->a()V

    goto/16 :goto_f

    :pswitch_21
    move-object v13, v5

    invoke-static {v13}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v1, Ls40/r3;

    const/4 v2, 0x0

    invoke-direct {v1, v10, v2}, Ls40/r3;-><init>(Ls40/r4;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_f

    :pswitch_22
    move-object v13, v5

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-static {v13}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v1, Ls40/q3;

    invoke-direct {v1, v10, v2}, Ls40/q3;-><init>(Ls40/r4;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, v2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_f

    :pswitch_23
    move-object v13, v5

    sget-object v0, Li81/a;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    const-string v1, "App CFD Entry Point Clicked"

    invoke-direct {v0, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    const-string v1, "hamburger_menu_entry"

    invoke-interface {v0, v6, v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-interface {v0}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v0

    invoke-virtual {v14, v0}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    iget-object v0, v10, Ls40/r4;->o:Lf30/i;

    invoke-virtual {v0}, Lf30/i;->h1()Lco/mona/android/feature/home/api/usecase/g;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;->CFDS:Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;

    check-cast v0, Lh40/x0;

    invoke-virtual {v0, v1}, Lh40/x0;->c(Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;)V

    goto/16 :goto_f

    :pswitch_24
    move-object v13, v5

    invoke-virtual {v15, v11}, Lco/mona/android/core/data/appTrack/SegmentTracker;->onPredictEntryPointClicked(Ljava/lang/String;)V

    invoke-static {v13}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v1, Ls40/p3;

    const/4 v2, 0x0

    invoke-direct {v1, v10, v2}, Ls40/p3;-><init>(Ls40/r4;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_f

    :pswitch_25
    move-object v13, v5

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-virtual {v15, v11}, Lco/mona/android/core/data/appTrack/SegmentTracker;->onSportsEntryPointClicked(Ljava/lang/String;)V

    invoke-static {v13}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v1, Ls40/o3;

    invoke-direct {v1, v10, v2}, Ls40/o3;-><init>(Ls40/r4;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, v2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_f

    :pswitch_26
    move-object v13, v5

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-virtual {v15, v11}, Lco/mona/android/core/data/appTrack/SegmentTracker;->onStrikesEntryPointClicked(Ljava/lang/String;)V

    invoke-static {v13}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v1, Ls40/n3;

    invoke-direct {v1, v10, v2}, Ls40/n3;-><init>(Ls40/r4;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, v2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_f

    :pswitch_27
    move-object v13, v5

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-virtual {v15, v11}, Lco/mona/android/core/data/appTrack/SegmentTracker;->onKnockoutsEntryPointClicked(Ljava/lang/String;)V

    invoke-static {v13}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v1, Ls40/l3;

    invoke-direct {v1, v10, v2}, Ls40/l3;-><init>(Ls40/r4;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, v2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_f

    :pswitch_28
    move-object v13, v5

    const/16 v20, 0x0

    const/16 v21, 0x0

    iget-object v0, v10, Ls40/r4;->l:Lco/mona/android/feature_setting/domain/ISettingsRouter;

    const/16 v22, 0x4

    const/16 v23, 0x0

    move-object/from16 v18, v0

    move-object/from16 v19, v13

    invoke-static/range {v18 .. v23}, Lco/mona/android/feature_setting/domain/ISettingsRouter$DefaultImpls;->goToSettings$default(Lco/mona/android/feature_setting/domain/ISettingsRouter;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_29
    move-object v13, v5

    const/4 v2, 0x0

    invoke-static {v13}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v1, Ls40/k3;

    invoke-direct {v1, v10, v2}, Ls40/k3;-><init>(Ls40/r4;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_f

    :pswitch_2a
    move-object v13, v5

    sget-object v0, Lco/mona/android/feature_buy_and_sell/twap/drawer/ui/TwapTradeDrawerActivity;->X:Lco/mona/android/feature_buy_and_sell/twap/drawer/ui/TwapTradeDrawerActivity$Companion;

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;->Buy:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    const-string v2, "BTC"

    const/4 v3, 0x0

    invoke-virtual {v0, v13, v1, v2, v3}, Lco/mona/android/feature_buy_and_sell/twap/drawer/ui/TwapTradeDrawerActivity$Companion;->openTwapTradeDrawer(Landroid/content/Context;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;Ljava/lang/String;Z)Lcg3/p;

    goto/16 :goto_f

    :pswitch_2b
    move-object v13, v5

    const/4 v2, 0x0

    invoke-static {v13}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v1, Ls40/j3;

    invoke-direct {v1, v10, v2}, Ls40/j3;-><init>(Ls40/r4;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/n0;->c(Lkotlin/jvm/functions/Function2;)Lag3/f2;

    goto/16 :goto_f

    :pswitch_2c
    move-object v13, v5

    const/4 v2, 0x0

    invoke-static {v13}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v1, Ls40/q4;

    invoke-direct {v1, v10, v2}, Ls40/q4;-><init>(Ls40/r4;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/n0;->c(Lkotlin/jvm/functions/Function2;)Lag3/f2;

    goto/16 :goto_f

    :pswitch_2d
    move-object v13, v5

    sget-object v12, Lco/mona/android/feature_reward/data/model/uio/RewardNavigationState$Action$CheckWalkthroughAndNavigateMission;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/RewardNavigationState$Action$CheckWalkthroughAndNavigateMission;

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v0, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x3c

    move-object/from16 v11, v22

    invoke-static/range {v11 .. v18}, Lt61/f;->c(Lt61/f;Lco/mona/android/feature_reward/data/model/uio/RewardNavigationState$Action;Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Lw61/c;I)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "entry_point_label_name"

    const-string v3, "Super app menu"

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    new-instance v2, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v3, "App Mission Entered"

    invoke-direct {v2, v3, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0, v2}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    new-instance v2, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;

    const-string/jumbo v3, "mission_entered"

    invoke-direct {v2, v3, v1}, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0, v2}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    goto/16 :goto_f

    :pswitch_2e
    move-object v13, v5

    move-object/from16 v11, v22

    sget-object v12, Lco/mona/android/feature_reward/data/model/uio/RewardNavigationState$Action$CheckWalkthroughAndNavigateRewards;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/RewardNavigationState$Action$CheckWalkthroughAndNavigateRewards;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x3c

    invoke-static/range {v11 .. v18}, Lt61/f;->c(Lt61/f;Lco/mona/android/feature_reward/data/model/uio/RewardNavigationState$Action;Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Lw61/c;I)V

    goto/16 :goto_f

    :pswitch_2f
    move-object v14, v5

    new-instance v0, Ls40/n4;

    const/4 v2, 0x0

    invoke-direct {v0, v10, v2}, Ls40/n4;-><init>(Ls40/r4;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v8, v2, v2, v0, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :goto_4
    move-object v13, v14

    goto/16 :goto_f

    :pswitch_30
    move-object v14, v5

    const/4 v2, 0x0

    const/4 v3, 0x3

    new-instance v0, Ls40/m4;

    invoke-direct {v0, v10, v2}, Ls40/m4;-><init>(Ls40/r4;Lkotlin/coroutines/Continuation;)V

    invoke-static {v8, v2, v2, v0, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_4

    :pswitch_31
    move-object v14, v5

    iget-object v0, v10, Ls40/r4;->r:Lii0/a;

    check-cast v0, Lsh0/f;

    invoke-virtual {v0}, Lsh0/f;->d()V

    sget-object v0, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;->HOME:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    invoke-virtual {v7, v0}, Llr1/d;->z1(Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;)V

    goto :goto_4

    :pswitch_32
    move-object v14, v5

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lco/mona/android/feature/supercharger/views/SuperchargerDashboardActivity;

    invoke-direct {v0, v14, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v14, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;->HOME:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    invoke-virtual {v7, v0}, Llr1/d;->z1(Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;)V

    goto :goto_4

    :pswitch_33
    move-object v14, v5

    invoke-virtual {v7}, Llr1/d;->getSelectedCurrency()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_5

    invoke-virtual {v7}, Llr1/d;->getSelectedCurrency()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Ljava/lang/String;

    invoke-virtual {v7}, Llr1/d;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Ljava/lang/String;

    sget-object v15, Lco/mona/android/wallet/crypto/IndiWalletActivity;->n1:Lco/mona/android/wallet/crypto/IndiWalletActivity$Companion;

    const/16 v21, 0x18

    const/16 v22, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v15 .. v22}, Lco/mona/android/wallet/crypto/IndiWalletActivity$Companion;->createIntent$default(Lco/mona/android/wallet/crypto/IndiWalletActivity$Companion;Ljava/lang/String;ZLjava/lang/String;Landroid/content/Context;Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannel;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v14, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v7}, Llr1/d;->getSelectedCurrency()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-virtual {v1, v0}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    :cond_5
    sget-object v0, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;->HOME:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    invoke-virtual {v7, v0}, Llr1/d;->z1(Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;)V

    goto :goto_4

    :pswitch_34
    move-object v14, v5

    new-instance v0, Ls40/l4;

    const/4 v2, 0x0

    invoke-direct {v0, v10, v2}, Ls40/l4;-><init>(Ls40/r4;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v8, v2, v2, v0, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_4

    :pswitch_35
    move-object v14, v5

    sget-object v15, Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$Destination$Send;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$Destination$Send;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0xc

    const/16 v19, 0x0

    invoke-static/range {v13 .. v19}, Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$DefaultImpls;->toCryptoPayActivity$default(Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter;Landroid/content/Context;Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$Destination;Ljava/lang/String;ZILjava/lang/Object;)V

    move-object v13, v14

    sget-object v0, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;->HOME:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    invoke-virtual {v7, v0}, Llr1/d;->z1(Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;)V

    goto/16 :goto_f

    :pswitch_36
    move-object v14, v5

    invoke-virtual {v7}, Llr1/d;->getSelectedCurrency()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_6

    sget-object v15, Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$Destination$GiftCard;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$Destination$GiftCard;

    invoke-virtual {v7}, Llr1/d;->getSelectedCurrency()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Ljava/lang/String;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x18

    const/16 v20, 0x0

    invoke-static/range {v13 .. v20}, Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$DefaultImpls;->createIntent$default(Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter;Landroid/content/Context;Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$Destination;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v1

    move-object v13, v14

    invoke-virtual {v13, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v7}, Llr1/d;->getSelectedCurrency()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-virtual {v1, v0}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    sget-object v15, Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$Destination$GiftCard;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$Destination$GiftCard;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x1c

    const/16 v20, 0x0

    invoke-static/range {v13 .. v20}, Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$DefaultImpls;->createIntent$default(Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter;Landroid/content/Context;Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$Destination;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v0

    move-object v13, v14

    invoke-virtual {v13, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_5
    sget-object v0, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;->HOME:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    invoke-virtual {v7, v0}, Llr1/d;->z1(Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;)V

    goto/16 :goto_f

    :pswitch_37
    move-object v14, v5

    sget-object v15, Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$Destination$Scan;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$Destination$Scan;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0xc

    const/16 v19, 0x0

    invoke-static/range {v13 .. v19}, Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$DefaultImpls;->toCryptoPayActivity$default(Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter;Landroid/content/Context;Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$Destination;Ljava/lang/String;ZILjava/lang/Object;)V

    move-object v13, v14

    sget-object v0, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;->HOME:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    invoke-virtual {v7, v0}, Llr1/d;->z1(Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;)V

    goto/16 :goto_f

    :pswitch_38
    move-object v13, v5

    invoke-virtual {v7}, Llr1/d;->i1()Lco/mona/android/features/navigation_bar/api/data/CashWalletNavigationData;

    move-result-object v1

    invoke-interface {v1}, Lco/mona/android/features/navigation_bar/api/data/CashWalletNavigationData;->getSelectedWalletId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    move-object v2, v0

    :cond_7
    invoke-interface {v1}, Lco/mona/android/features/navigation_bar/api/data/CashWalletNavigationData;->getSelectedProgramName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    move-object v3, v0

    :cond_8
    invoke-interface {v1}, Lco/mona/android/features/navigation_bar/api/data/CashWalletNavigationData;->getSelectedCurrency()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    move-object v1, v0

    :cond_9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_c

    iget-object v1, v10, Ls40/r4;->f0:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/viban/domain/repository/IVibanRepository;

    invoke-interface {v1}, Lco/mona/android/feature/viban/domain/repository/IVibanRepository;->getVibanSummaryAccountCache()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;->getCashWallets()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->getCurrency()Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_a
    const/4 v1, 0x0

    :goto_6
    if-nez v1, :cond_b

    goto :goto_7

    :cond_b
    move-object v0, v1

    :goto_7
    move-object v1, v0

    :cond_c
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    iget-object v0, v10, Ls40/r4;->s:Lzf1/b;

    check-cast v0, Lv82/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-direct {v0}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;-><init>()V

    invoke-virtual {v0, v2}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setWalletId(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v0

    invoke-virtual {v0, v1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setCurrency(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v0

    invoke-virtual {v0, v3}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setProgramName(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v0

    sget-object v1, Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/container/CashBalanceFragment;->t1:Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/container/CashBalanceFragment$Companion;

    invoke-virtual {v1, v0}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/container/CashBalanceFragment$Companion;->newInstance(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/container/CashBalanceFragment;

    move-result-object v20

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v19, 0x7f0b0aef

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x1f4

    move-object/from16 v18, v13

    invoke-static/range {v18 .. v27}, Lak/e;->d(Landroidx/appcompat/app/AppCompatActivity;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    move-object/from16 v1, v18

    invoke-virtual {v1}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->Z0()V

    :goto_8
    move-object v13, v1

    goto/16 :goto_f

    :cond_d
    move-object v1, v13

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v4, Ls40/k4;

    const/4 v5, 0x0

    invoke-direct {v4, v10, v2, v3, v5}, Ls40/k4;-><init>(Ls40/r4;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v5, v5, v4, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_f

    :pswitch_39
    move-object v1, v5

    invoke-virtual {v7}, Llr1/d;->i1()Lco/mona/android/features/navigation_bar/api/data/CashWalletNavigationData;

    move-result-object v2

    invoke-interface {v2}, Lco/mona/android/features/navigation_bar/api/data/CashWalletNavigationData;->getSelectedWalletId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_e

    move-object v12, v0

    goto :goto_9

    :cond_e
    move-object v12, v3

    :goto_9
    invoke-interface {v2}, Lco/mona/android/features/navigation_bar/api/data/CashWalletNavigationData;->getSelectedCurrency()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_f

    move-object v11, v0

    goto :goto_a

    :cond_f
    move-object v11, v3

    :goto_a
    invoke-interface {v2}, Lco/mona/android/features/navigation_bar/api/data/CashWalletNavigationData;->getSelectedProgramName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_10

    move-object v13, v0

    goto :goto_b

    :cond_10
    move-object v13, v3

    :goto_b
    instance-of v0, v2, Lco/mona/android/features/navigation_bar/api/data/CashWalletNavigationData$SelectedCashWallet;

    if-eqz v0, :cond_11

    invoke-virtual {v7, v2}, Llr1/d;->E1(Lco/mona/android/features/navigation_bar/api/data/CashWalletNavigationData;)V

    sget-object v0, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;->CASH_BALANCE:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    invoke-virtual {v7, v0}, Llr1/d;->z1(Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;)V

    goto :goto_8

    :cond_11
    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v9, Ls40/i3;

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, Ls40/i3;-><init>(Ls40/r4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v9, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_8

    :pswitch_3a
    move-object v1, v5

    sget-object v0, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;->CRYPTO_CREDIT:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    invoke-virtual {v7, v0}, Llr1/d;->z1(Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;)V

    sget-object v0, Lco/mona/android/feature/crypto_credit/intro/CryptoCreditIntroActivity;->T:Lco/mona/android/feature/crypto_credit/intro/CryptoCreditIntroActivity$Companion;

    const/4 v4, 0x1

    invoke-virtual {v0, v1, v4}, Lco/mona/android/feature/crypto_credit/intro/CryptoCreditIntroActivity$Companion;->toCryptoCreditIntroActivity(Landroid/content/Context;Z)Lio/reactivex/rxjava3/subjects/PublishSubject;

    move-result-object v5

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-string/jumbo v6, "toCryptoCreditIntroActivity"

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/16 v12, 0x3a

    const/4 v13, 0x0

    invoke-static/range {v5 .. v13}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    goto :goto_8

    :pswitch_3b
    move-object v1, v5

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v2, Ls40/j4;

    const/4 v5, 0x0

    invoke-direct {v2, v10, v5}, Ls40/j4;-><init>(Ls40/r4;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v0, v2}, Landroidx/lifecycle/n0;->c(Lkotlin/jvm/functions/Function2;)Lag3/f2;

    sget-object v0, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;->HOME:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    invoke-virtual {v7, v0}, Llr1/d;->z1(Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;)V

    goto :goto_8

    :pswitch_3c
    move-object v1, v5

    iget-object v0, v10, Ls40/r4;->t:Lco/mona/android/recurring_buy/domain/router/IRecurringActivityRouter;

    invoke-interface {v0, v1}, Lco/mona/android/recurring_buy/domain/router/IRecurringActivityRouter;->navigateToRecurringBuyHome(Lco/mona/android/core/base/BaseActivity;)V

    goto/16 :goto_8

    :pswitch_3d
    move-object v1, v5

    new-instance v20, Lly/i;

    invoke-direct/range {v20 .. v20}, Lly/i;-><init>()V

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v19, 0x7f0b0aef

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x1f4

    move-object/from16 v18, v1

    invoke-static/range {v18 .. v27}, Lak/e;->d(Landroidx/appcompat/app/AppCompatActivity;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    move-object/from16 v13, v18

    invoke-virtual {v13}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->onRefresh()V

    invoke-virtual {v13}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->Z0()V

    goto/16 :goto_f

    :pswitch_3e
    move-object v13, v5

    invoke-static {v13}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v1, Ls40/i4;

    const/4 v2, 0x0

    invoke-direct {v1, v10, v2}, Ls40/i4;-><init>(Ls40/r4;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_f

    :pswitch_3f
    move-object v13, v5

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-virtual {v13}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->onRefresh()V

    invoke-virtual {v13, v2}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->U0(Lco/mona/android/features/yield/crypto_earn/api/data/model/tab/EarnTabs;)V

    invoke-static {v13}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v1, Ls40/g4;

    invoke-direct {v1, v10, v2}, Ls40/g4;-><init>(Ls40/r4;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, v2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_f

    :pswitch_40
    move-object v13, v5

    const/4 v2, 0x0

    invoke-virtual {v13}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->onRefresh()V

    invoke-virtual {v13, v2}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->U0(Lco/mona/android/features/yield/crypto_earn/api/data/model/tab/EarnTabs;)V

    goto/16 :goto_f

    :pswitch_41
    move-object v13, v5

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-static {v13}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v1, Ls40/f4;

    invoke-direct {v1, v10, v2}, Ls40/f4;-><init>(Ls40/r4;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, v2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;->ACCOUNTS:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    invoke-virtual {v7, v0}, Llr1/d;->z1(Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;)V

    goto/16 :goto_f

    :pswitch_42
    move-object v13, v5

    iget-boolean v0, v10, Ls40/r4;->b0:Z

    if-nez v0, :cond_12

    const/4 v4, 0x1

    iput-boolean v4, v10, Ls40/r4;->b0:Z

    invoke-virtual {v13}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->onRefresh()V

    goto :goto_c

    :cond_12
    const/4 v3, 0x0

    invoke-virtual {v13, v3}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->e1(Z)V

    :goto_c
    invoke-virtual {v15}, Lco/mona/android/core/data/appTrack/SegmentTracker;->screenAccountPageView()V

    invoke-interface {v12}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "crm/buyagain/account"

    invoke-interface {v0, v9, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto/16 :goto_f

    :pswitch_43
    move-object v13, v5

    invoke-virtual {v7}, Llr1/d;->y1()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    const-string v0, "AccountsPage"

    :cond_13
    move-object/from16 v20, v0

    invoke-virtual {v7}, Llr1/d;->L1()V

    const/16 v21, 0x0

    const/16 v22, 0x0

    iget-object v0, v10, Ls40/r4;->u:Ldo2/q;

    const/16 v23, 0xc

    move-object/from16 v18, v0

    move-object/from16 v19, v13

    invoke-static/range {v18 .. v23}, Lu90/e;->k(Ldo2/q;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    sget-object v0, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;->ACCOUNTS:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    invoke-virtual {v7, v0}, Llr1/d;->z1(Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;)V

    goto :goto_f

    :pswitch_44
    move-object v13, v5

    invoke-virtual {v15}, Lco/mona/android/core/data/appTrack/SegmentTracker;->screenAppTrackPageView()V

    invoke-interface {v12}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "crm/buyagain/track"

    invoke-interface {v0, v9, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v3, 0x0

    invoke-virtual {v13, v3}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->e1(Z)V

    goto :goto_f

    :pswitch_45
    move-object v13, v5

    const/4 v3, 0x0

    iget-boolean v0, v10, Ls40/r4;->b0:Z

    if-nez v0, :cond_14

    const/4 v4, 0x1

    iput-boolean v4, v10, Ls40/r4;->b0:Z

    invoke-virtual {v13}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->onRefresh()V

    goto :goto_d

    :cond_14
    invoke-virtual {v13, v3}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->e1(Z)V

    :goto_d
    invoke-static {v13}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v1, Ls40/v3;

    const/4 v2, 0x0

    invoke-direct {v1, v10, v2}, Ls40/v3;-><init>(Ls40/r4;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    const-string v0, "crm/buyagain/home"

    invoke-static {v12, v9, v0}, Lr01/m;->v(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :pswitch_46
    move-object v13, v5

    iget-object v0, v10, Ls40/r4;->c:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v0}, Lco/mona/android/core/data/repository/UserRepository;->getUserCacheLiveData()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/db/User;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/User;->isDebitCardActivated()Z

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_16

    iget-boolean v0, v10, Ls40/r4;->a0:Z

    if-nez v0, :cond_15

    iput-boolean v5, v10, Ls40/r4;->a0:Z

    invoke-virtual {v13}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->onRefresh()V

    goto :goto_e

    :cond_15
    const/4 v3, 0x0

    invoke-virtual {v13, v3}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->e1(Z)V

    goto :goto_e

    :cond_16
    invoke-virtual {v13}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->onRefresh()V

    :goto_e
    invoke-virtual {v13}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->d1()V

    :goto_f
    invoke-virtual {v13}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->K()V

    invoke-virtual {v13}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->d1()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_47
    iget-object v1, v0, Ls11/g;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult;

    instance-of v2, v1, Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult$ShowCashBalance;

    iget-object v3, v0, Ls11/g;->c:Ljava/lang/Object;

    check-cast v3, Ls40/r4;

    iget-object v4, v3, Ls40/r4;->a:Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

    if-eqz v2, :cond_18

    check-cast v1, Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult$ShowCashBalance;

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult$ShowCashBalance;->getCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v2

    iget-object v3, v3, Ls40/r4;->b:Llr1/d;

    if-eqz v2, :cond_17

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult$ShowCashBalance;->getWalletId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_17

    sget-object v1, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;->ACCOUNTS:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    invoke-virtual {v3, v1}, Llr1/d;->z1(Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;)V

    invoke-virtual {v4}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->onRefresh()V

    goto :goto_10

    :cond_17
    new-instance v2, Lco/mona/android/features/navigation_bar/api/data/CashWalletNavigationData$SelectedCashWallet;

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult$ShowCashBalance;->getCurrency()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult$ShowCashBalance;->getWalletId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult$ShowCashBalance;->getProgramName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v5, v6, v1}, Lco/mona/android/features/navigation_bar/api/data/CashWalletNavigationData$SelectedCashWallet;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget v1, Lco/mona/android/core/base/BaseActivity;->N:I

    invoke-virtual {v4}, Lco/mona/android/core/base/BaseActivity;->g0()Lok/c;

    move-result-object v1

    const-string v4, "fiat:entrance:super_app_menu"

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5}, Lok/c;->z(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v3, v2}, Llr1/d;->E1(Lco/mona/android/features/navigation_bar/api/data/CashWalletNavigationData;)V

    sget-object v1, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;->CASH_BALANCE:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    invoke-virtual {v3, v1}, Llr1/d;->z1(Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;)V

    goto :goto_10

    :cond_18
    instance-of v2, v1, Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult$Dismissed;

    if-nez v2, :cond_19

    instance-of v1, v1, Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult$Finished;

    if-eqz v1, :cond_1a

    :cond_19
    invoke-virtual {v4}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->onRefresh()V

    :cond_1a
    :goto_10
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_48
    iget-object v1, v0, Ls11/g;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

    iget-object v2, v1, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->h2:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyj/a;

    iget-object v4, v1, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->X:Lq40/a;

    if-nez v4, :cond_1b

    const/4 v6, 0x0

    goto :goto_11

    :cond_1b
    move-object v6, v4

    :goto_11
    iget-object v8, v6, Lq40/a;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget-object v12, Lfk/e;->LONG:Lfk/e;

    const v4, 0x7f153740

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v4, 0x7f15373f

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    new-instance v13, Lyf2/g1;

    invoke-direct {v13, v3}, Lyf2/g1;-><init>(I)V

    check-cast v2, Lpl/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lem2/j;->f:Lco/mona/android/utils/NotificationSnackBar$Companion;

    iget-object v1, v0, Ls11/g;->c:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Lco/mona/android/core/design/ui/notification/LeadingType;

    const/16 v15, 0x40

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-static/range {v7 .. v16}, Lco/mona/android/utils/NotificationSnackBar$Companion;->makeComposeNotification$default(Lco/mona/android/utils/NotificationSnackBar$Companion;Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/design/ui/notification/LeadingType;Lfk/e;Lkotlin/jvm/functions/Function0;FILjava/lang/Object;)Lem2/j;

    move-result-object v1

    invoke-virtual {v1}, Lem2/j;->show()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_49
    iget-object v1, v0, Ls11/g;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

    iget-object v2, v0, Ls11/g;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->W:Ljava/lang/String;

    invoke-static {v3}, Lcom/onfido/android/sdk/capture/utils/StringExtensionsKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1d

    iget-object v3, v1, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->W:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    goto :goto_12

    :cond_1c
    sget-object v1, Llm3/a;->a:Le81/c0;

    const/4 v3, 0x0

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->y([Ljava/lang/Object;)V

    goto :goto_13

    :cond_1d
    :goto_12
    iget-object v3, v1, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->G1:Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/common/router/a;

    check-cast v3, Ldb/y1;

    invoke-virtual {v3, v2}, Ldb/y1;->g(Ljava/lang/String;)V

    const/4 v2, 0x0

    iput-object v2, v1, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->W:Ljava/lang/String;

    :goto_13
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_4a
    sget-object v1, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioConfirmCapturedFragment;->g1:Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioConfirmCapturedFragment$Companion;

    iget-object v1, v0, Ls11/g;->c:Ljava/lang/Object;

    check-cast v1, Lq31/c;

    iget-object v1, v1, Lq31/c;->c:Landroid/widget/ImageView;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "capturedImage.observe, it: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Ls11/g;->b:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", capturedImageIv: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_4b
    iget-object v1, v0, Ls11/g;->b:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureKycDocumentFragment;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const v3, 0x7f0b042e

    iget-object v1, v0, Ls11/g;->c:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lco/mona/android/camera/CameraViewFragment;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x3f4

    invoke-static/range {v2 .. v12}, Lij/t;->m(Landroidx/fragment/app/Fragment;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZI)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v1

    :pswitch_4c
    iget-object v1, v0, Ls11/g;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/ManualKycUploadDataResponse;

    invoke-static {v1}, Lco/mona/android/core/data/extensions/AnyKt;->jsonStringify(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Ls11/g;->c:Ljava/lang/Object;

    check-cast v2, Ls31/p0;

    invoke-virtual {v2}, Ls31/p0;->i1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "updateManualKycUploadDataObs end, it: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", handwritten: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_4d
    iget-object v1, v0, Ls11/g;->c:Ljava/lang/Object;

    check-cast v1, Ls31/p0;

    invoke-virtual {v1}, Ls31/p0;->k1()Landroidx/lifecycle/f1;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, Ls31/p0;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "newNavigation: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v0, Ls11/g;->b:Ljava/lang/Object;

    check-cast v4, Ls31/l0;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", navigation.value: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", backCapturedBitmap.value: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_4e
    move v5, v7

    iget-object v1, v0, Ls11/g;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/kycSelfie/ManualKycSelfieFragment;

    iget-object v3, v0, Ls11/g;->c:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    if-eqz v3, :cond_1e

    if-eqz v1, :cond_1e

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    if-eq v2, v4, :cond_1f

    :cond_1e
    if-nez v3, :cond_20

    if-nez v1, :cond_20

    :cond_1f
    move v7, v5

    goto :goto_14

    :cond_20
    const/4 v7, 0x0

    :goto_14
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "nextFragment.isSameClass(currFragment): "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", nextFragment: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", currFragment: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_4f
    move v5, v7

    iget-object v6, v0, Ls11/g;->b:Ljava/lang/Object;

    move-object v7, v6

    check-cast v7, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;

    invoke-static {v7, v1}, Lij/t;->g(Landroidx/fragment/app/Fragment;I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    sget-object v8, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v11, Ls11/g;

    iget-object v6, v0, Ls11/g;->c:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/kycSelfie/ManualKycSelfieFragment;

    invoke-direct {v11, v6, v1, v3}, Ls11/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string/jumbo v9, "updateNavigation"

    const/4 v10, 0x0

    const/4 v12, 0x2

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    if-eqz v1, :cond_21

    if-eqz v6, :cond_21

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_24

    :cond_21
    if-nez v1, :cond_22

    if-nez v6, :cond_22

    goto :goto_16

    :cond_22
    iget-object v2, v7, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;->A1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt31/j;

    new-instance v3, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {v3}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    iget-object v8, v2, Lt31/j;->d0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v8}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    iput-object v3, v2, Lt31/j;->d0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    if-eqz v1, :cond_23

    move v9, v5

    goto :goto_15

    :cond_23
    const/4 v9, 0x0

    :goto_15
    new-instance v10, Ls31/k;

    const/16 v1, 0x16

    invoke-direct {v10, v7, v1}, Ls31/k;-><init>(Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;I)V

    new-instance v11, Ls31/k;

    invoke-direct {v11, v7, v4}, Ls31/k;-><init>(Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;I)V

    const/16 v13, 0xf0

    const/4 v12, 0x0

    move-object v8, v6

    invoke-static/range {v7 .. v13}, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;->P0(Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;Lco/mona/android/core/base/BaseFragment;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;I)V

    :cond_24
    :goto_16
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_50
    move v5, v7

    iget-object v2, v0, Ls11/g;->b:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;

    invoke-static {v6, v1}, Lij/t;->g(Landroidx/fragment/app/Fragment;I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    iget-object v2, v0, Ls11/g;->c:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheck/LivenessCheckFragment;

    if-eqz v1, :cond_25

    if-eqz v7, :cond_25

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheck/LivenessCheckFragment;

    if-eq v3, v2, :cond_28

    :cond_25
    if-nez v1, :cond_26

    if-nez v7, :cond_26

    goto :goto_18

    :cond_26
    iget-object v2, v6, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;->G1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu31/e;

    new-instance v3, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {v3}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    iget-object v4, v2, Lu31/e;->b0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v4}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    iput-object v3, v2, Lu31/e;->b0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    if-eqz v1, :cond_27

    move v8, v5

    goto :goto_17

    :cond_27
    const/4 v8, 0x0

    :goto_17
    new-instance v9, Ls31/k;

    const/16 v1, 0x14

    invoke-direct {v9, v6, v1}, Ls31/k;-><init>(Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;I)V

    new-instance v10, Ls31/k;

    const/16 v1, 0x15

    invoke-direct {v10, v6, v1}, Ls31/k;-><init>(Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;I)V

    const/16 v12, 0xf0

    const/4 v11, 0x0

    invoke-static/range {v6 .. v12}, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;->P0(Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;Lco/mona/android/core/base/BaseFragment;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;I)V

    :cond_28
    :goto_18
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_51
    sget-object v1, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;->L1:Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment$Companion;

    iget-object v1, v0, Ls11/g;->b:Ljava/lang/Object;

    check-cast v1, Lw31/e;

    iget-object v1, v1, Lw31/e;->b0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v0, Ls11/g;->c:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;

    invoke-virtual {v2}, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;->N0()Ls31/p0;

    move-result-object v2

    invoke-virtual {v2}, Ls31/p0;->i1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "this.handwritten: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", viewModel.handwritten.value: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_52
    sget-object v1, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;->r1:Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment$Companion;

    iget-object v1, v0, Ls11/g;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;

    invoke-virtual {v1}, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;->M0()Lp11/a;

    move-result-object v2

    iget-object v2, v2, Lp11/a;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_29

    new-instance v3, Lp5/u;

    iget-object v4, v0, Ls11/g;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    const/16 v5, 0xe

    invoke-direct {v3, v4, v1, v5}, Lp5/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_29
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_53
    sget-object v1, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;->r1:Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment$Companion;

    iget-object v1, v0, Ls11/g;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;

    invoke-virtual {v1}, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;->M0()Lp11/a;

    move-result-object v1

    iget-object v1, v1, Lp11/a;->c:Landroid/widget/TextView;

    iget-object v2, v0, Ls11/g;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_54
    iget-object v1, v0, Ls11/g;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListCotainerFragment;

    iget-object v1, v1, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListCotainerFragment;->m1:Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;

    iget-object v2, v0, Ls11/g;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;->P0(Ljava/util/ArrayList;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_55
    move v5, v7

    iget-object v1, v0, Ls11/g;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListCotainerFragment;

    iget-object v1, v1, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListCotainerFragment;->m1:Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;

    iget-object v2, v0, Ls11/g;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    goto :goto_19

    :cond_2a
    move v7, v5

    :goto_19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Llm3/a;->a:Le81/c0;

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Le81/c0;->l([Ljava/lang/Object;)V

    new-instance v2, Lak2/s;

    const/16 v3, 0x1b

    invoke-direct {v2, v1, v7, v3}, Lak2/s;-><init>(Ljava/lang/Object;ZI)V

    const-string v3, "isCrypto"

    invoke-virtual {v1, v3, v2}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_e
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch
.end method
