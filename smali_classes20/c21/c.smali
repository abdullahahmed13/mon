.class public final synthetic Lc21/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lc21/c;->a:I

    iput-object p1, p0, Lc21/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 50

    move-object/from16 v0, p0

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, v0, Lc21/c;->b:Ljava/lang/Object;

    iget v6, v0, Lc21/c;->a:I

    packed-switch v6, :pswitch_data_0

    check-cast v5, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/rewards_details/AirdropArenaRewardsDetailsContentUiState$RewardsDetailsUiState;

    invoke-static {v5}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/rewards_details/AirdropArenaRewardsDetailsContentUiState$RewardsDetailsUiState;->a(Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/rewards_details/AirdropArenaRewardsDetailsContentUiState$RewardsDetailsUiState;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_0
    check-cast v5, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/withdraw/AirdropArenaWithdrawAmountActor;

    invoke-static {v5}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/withdraw/AirdropArenaWithdrawAmountActor;->a(Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/withdraw/AirdropArenaWithdrawAmountActor;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    return-object v1

    :pswitch_1
    check-cast v5, Lco/mona/android/feature/passkeys/impl/data/repository/PasskeyRepository;

    invoke-static {v5}, Lco/mona/android/feature/passkeys/impl/data/repository/PasskeyRepository;->a(Lco/mona/android/feature/passkeys/impl/data/repository/PasskeyRepository;)Lco/mona/android/feature/passkeys/api/service/PasskeyService;

    move-result-object v1

    return-object v1

    :pswitch_2
    check-cast v5, Lco/mona/android/feature/margin_trading/impl/ui/history/MarginHistoryActivity;

    invoke-virtual {v5}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/activity/OnBackPressedDispatcher;->g()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    sget v1, Lco/mona/android/feature/dust_conversion/DustConversionIntroDialog;->v1:I

    check-cast v5, Lco/mona/android/feature/dust_conversion/DustConversionIntroDialog;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lcz/p;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v4, Landroidx/lifecycle/u2;

    new-instance v5, Lbt/c;

    const/16 v6, 0xf

    invoke-direct {v5, v6, v2}, Lbt/c;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v4, v1, v5}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-string v1, "DustConvertSelectCoinViewModel"

    invoke-virtual {v4, v3, v1}, Landroidx/lifecycle/u2;->b(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lcz/p;

    return-object v1

    :pswitch_4
    check-cast v5, Lco/mona/android/feature/crypto_basket/impl/ui/factory/d;

    iget-object v1, v5, Lco/mona/android/feature/crypto_basket/impl/ui/factory/d;->e:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v1}, Lco/mona/android/core/data/repository/UserRepository;->getUserCacheLiveData()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/db/User;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/User;->getPhoneCountryEnum()Lco/mona/android/core/data/model/db/User$PhoneCountry;

    move-result-object v4

    :cond_0
    sget-object v1, Lco/mona/android/core/data/model/db/User$PhoneCountry;->CANADA:Lco/mona/android/core/data/model/db/User$PhoneCountry;

    if-ne v4, v1, :cond_1

    move v2, v3

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_5
    check-cast v5, Lco/mona/android/feature/card/physical_card/data/model/uio/CardShippingStatusTopBarUiState;

    invoke-static {v5}, Lco/mona/android/feature/card/physical_card/data/model/uio/CardShippingStatusTopBarUiState;->b(Lco/mona/android/feature/card/physical_card/data/model/uio/CardShippingStatusTopBarUiState;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_6
    check-cast v5, Landroid/animation/ValueAnimator;

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->cancel()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_7
    check-cast v5, Lco/mona/android/core/databinding/model/CustomKeyboardData;

    invoke-static {v5}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->k(Lco/mona/android/core/databinding/model/CustomKeyboardData;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    :pswitch_8
    check-cast v5, Lco/mona/android/core/data/model/data/CountdownTask;

    invoke-static {v5}, Lco/mona/android/core/data/model/data/CountdownTask;->b(Lco/mona/android/core/data/model/data/CountdownTask;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    :pswitch_9
    check-cast v5, Lco/mona/android/core/data/di/CoreKoinModules;

    invoke-static {v5}, Lco/mona/android/core/data/di/CoreKoinModules;->t1(Lco/mona/android/core/data/di/CoreKoinModules;)Ljava/util/ArrayList;

    move-result-object v1

    return-object v1

    :pswitch_a
    check-cast v5, Lco/mona/android/core/data/ErrorHandler;

    invoke-static {v5}, Lco/mona/android/core/data/ErrorHandler;->b(Lco/mona/android/core/data/ErrorHandler;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_b
    check-cast v5, Ljava/util/HashMap;

    invoke-static {v5}, Lco/mona/android/core/data/ErrorHandler;->c(Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_c
    new-instance v1, Lrm0/m;

    check-cast v5, Lcn0/f;

    iget-object v2, v5, Lcn0/f;->c:Lco/mona/android/core/data/flow/PollingFlowFactory;

    iget-object v3, v5, Lcn0/f;->j:Lkotlinx/coroutines/flow/r3;

    iget-object v4, v5, Lcn0/f;->d:Lkotlinx/datetime/b;

    iget-object v5, v5, Lcn0/f;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-direct {v1, v2, v4, v5, v3}, Lrm0/m;-><init>(Lco/mona/android/core/data/flow/PollingFlowFactory;Lkotlinx/datetime/b;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)V

    return-object v1

    :pswitch_d
    check-cast v5, Lco/mona/android/feature/accounts/impl/ui/accounts/transactionselector/TransactionSelectorFragment;

    invoke-virtual {v5}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_e
    check-cast v5, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/ui/FiatTransactionDetailActivity;

    invoke-virtual {v5}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_f
    check-cast v5, Lcl/f;

    iget-object v1, v5, Lcl/f;->p:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v1}, Lio/reactivex/rxjava3/core/Observable;->share()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    :pswitch_10
    check-cast v5, Lcj2/q;

    iget-object v1, v5, Lcj2/q;->f0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v5, Lcj2/q;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    iget-object v3, v5, Lcj2/q;->h0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    sget-object v6, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m1:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;

    sget-object v49, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual/range {v49 .. v49}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v7

    new-instance v13, Lcj2/n;

    invoke-direct {v13, v5, v1, v2, v3}, Lcj2/n;-><init>(Lcj2/q;ZLjava/util/Set;Ljava/util/Set;)V

    const/16 v45, 0x0

    const v46, -0x100044

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x1

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v47, 0x7e

    const/16 v48, 0x0

    invoke-static/range {v6 .. v48}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;->createToIntent$default(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;Landroid/content/Context;ZZZLjava/lang/String;Ljava/lang/Float;Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lco/mona/android/feature_passcode/model/PasscodeAgreeTermsInfo;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/EnterPasscodeConfirmationScreenTrackingData;Ljava/lang/String;Ljava/lang/String;ZZZLco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;Lco/mona/android/feature_passcode/domain/model/PasscodeEntry;ZIILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual/range {v49 .. v49}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v6}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;->getOnceOffPasscodeApiResultObs()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v2, Lcj2/l;->a:Lcj2/l;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v2, Lcj2/m;

    invoke-direct {v2, v5}, Lcj2/m;-><init>(Lcj2/q;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v6

    if-eqz v6, :cond_2

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v7, "doCancelDust"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x3e

    const/4 v14, 0x0

    invoke-static/range {v6 .. v14}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v4

    :cond_2
    const-string v1, "doCancelDust_apiCheck"

    invoke-virtual {v5, v1, v4}, Lee/w1;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_11
    check-cast v5, Lco/mona/android/specs/NativeVenmoModule;

    invoke-static {v5}, Lco/mona/android/specs/NativeVenmoModule;->a(Lco/mona/android/specs/NativeVenmoModule;)Lwz1/a;

    move-result-object v1

    return-object v1

    :pswitch_12
    check-cast v5, Lcg0/s1;

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lcg0/o1;

    invoke-direct {v3, v5, v4}, Lcg0/o1;-><init>(Lcg0/s1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v4, v4, v3, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_13
    new-instance v1, Lco/mona/android/feature/referral/model/ReferralProgressPagingSource;

    check-cast v5, Lcg0/y0;

    iget-object v2, v5, Lcg0/y0;->b0:Lsg0/s;

    invoke-direct {v1, v2}, Lco/mona/android/feature/referral/model/ReferralProgressPagingSource;-><init>(Lsg0/s;)V

    return-object v1

    :pswitch_14
    check-cast v5, Lco/mona/android/feature/prime/impl/ui/referral/ReferralBonusActivity;

    invoke-virtual {v5}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/activity/OnBackPressedDispatcher;->g()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_15
    sget-object v1, Lco/mona/android/feature/pay/cryptoPay/redEnvelope/selectRedEnvelopeBonus/SelectRedEnvelopeBonusFragment;->b1:[Lkotlin/reflect/KProperty;

    check-cast v5, Lco/mona/android/feature/pay/cryptoPay/redEnvelope/selectRedEnvelopeBonus/SelectRedEnvelopeBonusFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lcd0/d;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v4, Landroidx/lifecycle/u2;

    new-instance v5, Lbt/c;

    const/16 v6, 0xc

    invoke-direct {v5, v6, v2}, Lbt/c;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v4, v1, v5}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lcd0/d;

    return-object v1

    :pswitch_16
    move-object v1, v5

    check-cast v1, Lca0/r;

    :cond_3
    iget-object v2, v1, Lca0/r;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Loa/m;

    sget-object v4, Loa/l;->b:Loa/l;

    invoke-virtual {v2, v3, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_17
    check-cast v5, Ldb1/b;

    invoke-virtual {v5}, Ldb1/b;->invoke()Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_18
    check-cast v5, Lc90/e1;

    iget-object v1, v5, Lc90/e1;->q1:Lkotlinx/coroutines/flow/m3;

    iget-object v1, v1, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_4

    sget-object v2, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x1fe

    const/4 v13, 0x0

    invoke-static/range {v2 .. v13}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    :cond_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_19
    sget-object v1, Lco/mona/android/feature_reward/ui/entry_walkthrough/RewardsTncPopupFragment;->z1:Lco/mona/android/feature_reward/ui/entry_walkthrough/RewardsTncPopupFragment$Companion;

    check-cast v5, Lco/mona/android/feature_reward/ui/entry_walkthrough/RewardsTncPopupFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "ARGUMENT_KEY_ACCEPTED_ACTION"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    instance-of v2, v1, Lco/mona/android/feature_reward/ui/entry_walkthrough/IRewardTncAcceptedAction;

    if-eqz v2, :cond_5

    check-cast v1, Lco/mona/android/feature_reward/ui/entry_walkthrough/IRewardTncAcceptedAction;

    goto :goto_0

    :cond_5
    move-object v1, v4

    :goto_0
    if-nez v1, :cond_6

    new-instance v1, Lco/mona/android/feature_reward/ui/entry_walkthrough/IRewardTncAcceptedAction$NavigateRewardsHub;

    invoke-direct {v1, v4}, Lco/mona/android/feature_reward/ui/entry_walkthrough/IRewardTncAcceptedAction$NavigateRewardsHub;-><init>(Lco/mona/android/feature_reward/data/model/uio/RewardsHubParams;)V

    :cond_6
    return-object v1

    :pswitch_1a
    check-cast v5, Lc62/f;

    iget-object v1, v5, Lc62/f;->e:Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v1}, Lco/mona/android/core/data/utils/ConflatedJob;->cancel()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1b
    new-instance v1, Lco/mona/android/feature_entity_migration/domain/common/model/MigrationCheckingData;

    sget-object v4, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;->APP_ACCESS:Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;

    sget-object v6, Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;->MALTA_ADDRESS_MIGRATION:Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;

    invoke-direct {v1, v4, v6}, Lco/mona/android/feature_entity_migration/domain/common/model/MigrationCheckingData;-><init>(Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;)V

    check-cast v5, Ljava/util/Collection;

    check-cast v5, Ljava/lang/Iterable;

    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_7

    move-object v4, v5

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_1

    :cond_7
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature_entity_migration/domain/common/model/MigrationCheckingData;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    move v2, v3

    :cond_9
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_1c
    check-cast v5, Lc21/r;

    iget-object v6, v5, Lc21/r;->g1:Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/core/data/model/db/User;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lco/mona/android/core/data/model/db/User;->getEntityIdEnum()Lco/mona/android/core/data/model/db/User$EntityId;

    move-result-object v4

    :cond_a
    if-nez v4, :cond_b

    goto :goto_3

    :cond_b
    sget-object v6, Lco/mona/android/core/data/model/db/User$EntityId$MALTA;->INSTANCE:Lco/mona/android/core/data/model/db/User$EntityId$MALTA;

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    iget-object v6, v5, Lc21/r;->a1:Landroidx/lifecycle/m;

    if-eqz v4, :cond_f

    iget-object v4, v5, Lc21/r;->b1:Landroidx/lifecycle/MutableLiveData;

    iget-object v5, v5, Lc21/r;->d1:Landroidx/lifecycle/MutableLiveData;

    new-array v1, v1, [Landroidx/lifecycle/LiveData;

    aput-object v6, v1, v2

    aput-object v4, v1, v3

    const/4 v4, 0x2

    aput-object v5, v1, v4

    invoke-static {v1}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_c

    goto :goto_2

    :cond_c
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/LiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_d

    goto :goto_3

    :cond_e
    :goto_2
    move v2, v3

    goto :goto_3

    :cond_f
    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_10

    goto :goto_2

    :cond_10
    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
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
        :pswitch_e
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
.end method
