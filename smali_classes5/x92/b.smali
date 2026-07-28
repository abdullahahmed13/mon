.class public final synthetic Lx92/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lx92/b;->a:I

    iput-object p1, p0, Lx92/b;->b:Ljava/lang/Object;

    iput-object p2, p0, Lx92/b;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    const/4 v1, 0x3

    const/4 v2, 0x0

    const-string v3, ""

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object v6, v0, Lx92/b;->b:Ljava/lang/Object;

    iget-object v7, v0, Lx92/b;->c:Ljava/lang/Object;

    iget v8, v0, Lx92/b;->a:I

    packed-switch v8, :pswitch_data_0

    check-cast v7, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;

    invoke-virtual {v7}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;->getInstrumentName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/MarginTransferType;->TransferIn:Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/MarginTransferType;

    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-interface {v6, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    check-cast v6, Lkotlin/jvm/functions/Function1;

    check-cast v7, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;

    invoke-interface {v6, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    sget v1, Lco/mona/android/feature_reward/ui/badge/preview/BadgeSharePreviewFragment;->v1:I

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v8, "android.intent.action.SEND"

    invoke-virtual {v1, v8}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    check-cast v6, Lco/mona/android/feature_reward/ui/badge/preview/BadgeSharePreviewFragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    const-string v10, ".provider"

    invoke-static {v9, v10}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    check-cast v7, Ljava/io/File;

    invoke-static {v8, v9, v7}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v7

    const-string v8, "android.intent.extra.STREAM"

    invoke-virtual {v1, v8, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v7, "android.intent.extra.TEXT"

    invoke-virtual {v1, v7, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v3, "*/*"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v3, Landroid/content/Intent;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    const-class v7, Lco/mona/android/feature_reward/receiver/BadgeShareActionReceiver;

    invoke-direct {v3, v5, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v5, v6, Lco/mona/android/feature_reward/ui/badge/preview/BadgeSharePreviewFragment;->r1:Lgb/k;

    if-eqz v5, :cond_0

    iget-object v5, v5, Lgb/k;->f:Landroid/view/View;

    check-cast v5, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v5}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    goto :goto_0

    :cond_0
    move-object v5, v4

    :goto_0
    const-string v7, "SHARE_PARAM_BADGE_NAME"

    invoke-virtual {v3, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v3

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1f

    if-lt v5, v7, :cond_1

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const/high16 v7, 0xc000000

    invoke-static {v5, v2, v3, v7}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const/high16 v7, 0x8000000

    invoke-static {v5, v2, v3, v7}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    :goto_1
    invoke-virtual {v2}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v2

    invoke-static {v1, v4, v2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;Landroid/content/IntentSender;)Landroid/content/Intent;

    move-result-object v1

    iget-object v2, v6, Lco/mona/android/feature_reward/ui/badge/preview/BadgeSharePreviewFragment;->u1:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v2, v1, v4}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    check-cast v7, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState$Visible$ButtonState$Visible;

    invoke-virtual {v7}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState$Visible$ButtonState$Visible;->getAction()Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState$Visible$ButtonState$Action;

    move-result-object v1

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    check-cast v6, Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;

    if-nez v6, :cond_2

    const/4 v1, -0x1

    goto :goto_2

    :cond_2
    sget-object v1, Ly02/i;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    :goto_2
    check-cast v7, Ly02/k;

    packed-switch v1, :pswitch_data_1

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :pswitch_4
    iget-object v1, v7, Ly02/k;->d0:Lcg3/l;

    sget-object v2, Lco/mona/android/features/yield/accredited_investor/impl/verify_status/data/model/uio/AccreditedInvestorStatusEvent$OnYieldMaximiserClick;->INSTANCE:Lco/mona/android/features/yield/accredited_investor/impl/verify_status/data/model/uio/AccreditedInvestorStatusEvent$OnYieldMaximiserClick;

    invoke-interface {v1, v2}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    goto :goto_3

    :pswitch_5
    iget-object v1, v7, Ly02/k;->d0:Lcg3/l;

    sget-object v2, Lco/mona/android/features/yield/accredited_investor/impl/verify_status/data/model/uio/AccreditedInvestorStatusEvent$OnAirdropArenaClick;->INSTANCE:Lco/mona/android/features/yield/accredited_investor/impl/verify_status/data/model/uio/AccreditedInvestorStatusEvent$OnAirdropArenaClick;

    invoke-interface {v1, v2}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    goto :goto_3

    :pswitch_6
    iget-object v1, v7, Ly02/k;->d0:Lcg3/l;

    sget-object v2, Lco/mona/android/features/yield/accredited_investor/impl/verify_status/data/model/uio/AccreditedInvestorStatusEvent$OnSuperchargerClick;->INSTANCE:Lco/mona/android/features/yield/accredited_investor/impl/verify_status/data/model/uio/AccreditedInvestorStatusEvent$OnSuperchargerClick;

    invoke-interface {v1, v2}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    goto :goto_3

    :pswitch_7
    iget-object v1, v7, Ly02/k;->d0:Lcg3/l;

    sget-object v2, Lco/mona/android/features/yield/accredited_investor/impl/verify_status/data/model/uio/AccreditedInvestorStatusEvent$OnEarnClick;->INSTANCE:Lco/mona/android/features/yield/accredited_investor/impl/verify_status/data/model/uio/AccreditedInvestorStatusEvent$OnEarnClick;

    invoke-interface {v1, v2}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    goto :goto_3

    :pswitch_8
    iget-object v1, v7, Ly02/k;->d0:Lcg3/l;

    sget-object v2, Lco/mona/android/features/yield/accredited_investor/impl/verify_status/data/model/uio/AccreditedInvestorStatusEvent$OnStakingClick;->INSTANCE:Lco/mona/android/features/yield/accredited_investor/impl/verify_status/data/model/uio/AccreditedInvestorStatusEvent$OnStakingClick;

    invoke-interface {v1, v2}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    goto :goto_3

    :pswitch_9
    iget-object v1, v7, Ly02/k;->d0:Lcg3/l;

    sget-object v2, Lco/mona/android/features/yield/accredited_investor/impl/verify_status/data/model/uio/AccreditedInvestorStatusEvent$OnDefiYieldClick;->INSTANCE:Lco/mona/android/features/yield/accredited_investor/impl/verify_status/data/model/uio/AccreditedInvestorStatusEvent$OnDefiYieldClick;

    invoke-interface {v1, v2}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_a
    check-cast v6, Ly01/f0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Ly01/a0;

    check-cast v7, Ljava/math/BigDecimal;

    invoke-direct {v3, v6, v7, v4}, Ly01/a0;-><init>(Ly01/f0;Ljava/math/BigDecimal;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v4, v4, v3, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_b
    sget-object v1, Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;->R1:[Lkotlin/reflect/KProperty;

    check-cast v6, Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;

    invoke-virtual {v6}, Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateFragment;->X0()Ld01/m;

    move-result-object v1

    iget-object v1, v1, Ld01/m;->y:Lco/mona/android/core/utils/AmountInputEditText;

    new-array v3, v5, [Landroid/widget/EditText;

    aput-object v1, v3, v2

    invoke-static {v3}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    check-cast v7, Lco/mona/android/core/databinding/model/CustomKeyboardData;

    invoke-virtual {v7, v1}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->bindToEditText(Ljava/util/ArrayList;)V

    invoke-virtual {v6}, Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;->R0()Lw01/t;

    move-result-object v1

    iget-object v1, v1, Lw01/t;->t1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/databinding/model/CustomKeyboardData;

    if-nez v1, :cond_3

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_3
    invoke-virtual {v1}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->getFocusObservableMap()Ljava/util/HashMap;

    move-result-object v2

    const v3, 0x7f0b1569

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/reactivex/rxjava3/core/Observable;

    if-eqz v2, :cond_4

    new-instance v3, Lx13/a;

    const/16 v4, 0x19

    invoke-direct {v3, v1, v4}, Lx13/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch(Lio/reactivex/rxjava3/core/Observable;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v2, v6, Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;->G1:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-virtual {v2, v1}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    :cond_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v1

    :pswitch_c
    check-cast v6, Lco/mona/android/feature_coin_track/impl/data/model/uio/LimitOrderUiState;

    invoke-virtual {v6}, Lco/mona/android/feature_coin_track/impl/data/model/uio/LimitOrderUiState;->getEnableLimitOrder()Z

    move-result v2

    if-nez v2, :cond_5

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :cond_5
    check-cast v7, Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateComposeFragment;

    invoke-static {v7}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v3, Ly01/e;

    invoke-direct {v3, v7, v6, v4}, Ly01/e;-><init>(Lco/mona/android/feature_coin_track/impl/ui/createalerttarget/AlertTargetCreateComposeFragment;Lco/mona/android/feature_coin_track/impl/data/model/uio/LimitOrderUiState;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v4, v4, v3, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v1

    :pswitch_d
    check-cast v7, Lco/mona/android/feature/equity_account/api/data/model/uio/DepositItem;

    invoke-virtual {v7}, Lco/mona/android/feature/equity_account/api/data/model/uio/DepositItem;->getAction()Lco/mona/android/feature/equity_account/api/data/model/uio/EquityDepositSheetAction;

    move-result-object v1

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_e
    sget-object v1, Lco/mona/android/features/staking/domain/data/model/stake/RestakingIntroAction$OnContinueStakeClicked;->INSTANCE:Lco/mona/android/features/staking/domain/data/model/stake/RestakingIntroAction$OnContinueStakeClicked;

    check-cast v6, Lxw1/g;

    invoke-virtual {v6, v1}, Lxw1/g;->z(Lco/mona/android/features/staking/domain/data/model/stake/RestakingIntroAction;)V

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_f
    check-cast v6, Lkotlin/jvm/functions/Function1;

    check-cast v7, Lco/mona/android/features/prediction_market/impl/data/model/entity/TrendingMatchEntity;

    invoke-interface {v6, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_10
    check-cast v6, Lkotlin/jvm/functions/Function1;

    check-cast v7, Lwu1/f9;

    invoke-interface {v6, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_11
    check-cast v6, Lkotlin/jvm/functions/Function1;

    check-cast v7, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/Event;

    invoke-interface {v6, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_12
    check-cast v6, Lco/mona/android/core/base/BaseActivity;

    check-cast v7, Landroid/content/Intent;

    invoke-static {v6, v7}, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity$Companion;->a(Lco/mona/android/core/base/BaseActivity;Landroid/content/Intent;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_13
    check-cast v6, Lcom/braze/models/inappmessage/IInAppMessageZippedAssetHtml;

    check-cast v7, Ljava/lang/String;

    invoke-static {v6, v7}, Lcom/braze/ui/inappmessage/utils/BackgroundInAppMessagePreparer;->a(Lcom/braze/models/inappmessage/IInAppMessageZippedAssetHtml;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_14
    check-cast v6, Lkotlin/jvm/functions/Function1;

    check-cast v7, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmStateUio$Result;

    invoke-interface {v6, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_15
    check-cast v6, Lkotlin/jvm/functions/Function1;

    check-cast v7, Lco/mona/android/features/kyc_form/impl/domain/AddressSearchResult;

    invoke-interface {v6, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_16
    new-instance v1, Lk51/j;

    check-cast v6, Lxn0/n;

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    check-cast v7, Lk41/f;

    invoke-direct {v1, v2, v7, v4}, Lk51/j;-><init>(Lkotlinx/coroutines/CoroutineScope;Lk41/f;Lco/mona/android/feature_buy_and_sell/domain/confirm/RefreshQuotationActor;)V

    return-object v1

    :pswitch_17
    check-cast v6, Lwi2/i;

    invoke-virtual {v6}, Lwi2/i;->f()Lwi2/e;

    move-result-object v1

    invoke-virtual {v1}, Lwi2/e;->f()Ljava/util/Map;

    move-result-object v1

    check-cast v7, Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/localization/LocalizationResult;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_6

    :cond_6
    move-object v3, v1

    :cond_7
    :goto_6
    return-object v3

    :pswitch_18
    check-cast v6, Landroidx/compose/material/BottomDrawerState;

    invoke-virtual {v6}, Landroidx/compose/material/BottomDrawerState;->isClosed()Z

    move-result v1

    check-cast v7, Lkotlin/jvm/functions/Function1;

    if-nez v1, :cond_8

    sget-object v1, Lxh2/z;->e:Lxh2/z;

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_8
    sget-object v1, Lxh2/z;->a:Lxh2/z;

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_19
    check-cast v6, Lxh2/x;

    iget-object v1, v6, Lxh2/x;->h:Lco/mona/android/nadex/data/model/entity/NadexAsset;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/entity/NadexAsset;->getCode()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    goto :goto_8

    :cond_9
    move-object v3, v1

    :cond_a
    :goto_8
    new-instance v1, Lxh2/a0;

    iget-boolean v2, v6, Lxh2/x;->i:Z

    iget v4, v6, Lxh2/x;->j:I

    invoke-direct {v1, v3, v2, v4}, Lxh2/a0;-><init>(Ljava/lang/String;ZI)V

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1a
    check-cast v6, Lvl1/h;

    iget-object v1, v6, Lvl1/h;->c:Lco/mona/android/features/fiat_wallet/api/model/PageContent$Action;

    if-eqz v1, :cond_e

    const-string v2, "faq"

    iget-object v3, v6, Lvl1/h;->a:Ljava/lang/String;

    invoke-static {v3, v2, v5}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    check-cast v7, Lxg1/h;

    if-eqz v2, :cond_b

    invoke-interface {v7}, Lxg1/h;->W()V

    :cond_b
    instance-of v2, v1, Lco/mona/android/features/fiat_wallet/api/model/PageContent$Action$Url;

    if-eqz v2, :cond_c

    sget-object v8, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    check-cast v1, Lco/mona/android/features/fiat_wallet/api/model/PageContent$Action$Url;

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/model/PageContent$Action$Url;->getLink()Ljava/lang/String;

    move-result-object v9

    const/16 v18, 0x1fe

    const/16 v19, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v8 .. v19}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    goto :goto_9

    :cond_c
    instance-of v2, v1, Lco/mona/android/features/fiat_wallet/api/model/PageContent$Action$ContactSupport;

    if-eqz v2, :cond_d

    invoke-interface {v7}, Lxg1/h;->q0()V

    goto :goto_9

    :cond_d
    instance-of v2, v1, Lco/mona/android/features/fiat_wallet/api/model/PageContent$Action$OpenStatementListPage;

    if-eqz v2, :cond_e

    check-cast v1, Lco/mona/android/features/fiat_wallet/api/model/PageContent$Action$OpenStatementListPage;

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/model/PageContent$Action$OpenStatementListPage;->getQueryParams()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v7, v1}, Lxg1/h;->O0(Ljava/util/Map;)V

    :cond_e
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1b
    check-cast v7, Lco/mona/android/profile_setting/data/model/uio/account/landing/RowViewState$DefiWallet;

    invoke-virtual {v7}, Lco/mona/android/profile_setting/data/model/uio/account/landing/RowViewState$DefiWallet;->getShowDisconnected()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    new-instance v1, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingAction$DisconnectDialogControl;

    invoke-direct {v1, v5}, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingAction$DisconnectDialogControl;-><init>(Z)V

    goto :goto_a

    :cond_f
    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingAction$OnGoToPlayStoreClicked;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingAction$OnGoToPlayStoreClicked;

    :goto_a
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1c
    new-instance v1, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingAction$OnManageConnectClicked;

    check-cast v7, Lco/mona/android/profile_setting/data/model/uio/account/landing/RowViewState$OriginItem;

    invoke-virtual {v7}, Lco/mona/android/profile_setting/data/model/uio/account/landing/RowViewState$OriginItem;->toConnectEntity()Lco/mona/android/originpay/api/data/model/uio/ConnectEntity;

    move-result-object v2

    invoke-direct {v1, v2}, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingAction$OnManageConnectClicked;-><init>(Lco/mona/android/originpay/api/data/model/uio/ConnectEntity;)V

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1d
    new-instance v1, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingAction$OnSettingRowClicked;

    check-cast v7, Lco/mona/android/profile_setting/data/model/uio/account/landing/RowViewState;

    invoke-interface {v7}, Lco/mona/android/profile_setting/data/model/uio/account/landing/RowViewState;->getType()Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType;

    move-result-object v2

    invoke-direct {v1, v2}, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingAction$OnSettingRowClicked;-><init>(Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType;)V

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1e
    sget-object v1, Lco/mona/android/feature/pay/cryptoPay/popup/EmojiNoteBottomSheetFragment;->C1:Lco/mona/android/feature/pay/cryptoPay/popup/EmojiNoteBottomSheetFragment$Companion;

    check-cast v6, Lco/mona/android/feature/pay/cryptoPay/popup/EmojiNoteBottomSheetFragment;

    iget-object v1, v6, Lco/mona/android/feature/pay/cryptoPay/popup/EmojiNoteBottomSheetFragment;->y1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpa0/f0;

    check-cast v7, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/EmojiNotesResponse;

    invoke-virtual {v7}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/EmojiNotesResponse;->getOptions()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v1, Lpa0/f0;->k:Ljava/util/ArrayList;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1f
    check-cast v6, Lqb2/r;

    iget-boolean v1, v6, Lqb2/r;->c:Z

    check-cast v7, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_10

    sget-object v1, Lqb2/p;->DismissDialogAfterGracePeriodEnds:Lqb2/p;

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_10
    sget-object v1, Lqb2/p;->DismissExtraKycDialog:Lqb2/p;

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_20
    sget-object v1, Lco/mona/android/lockup/old/vip/VipLockUpUpgradeFragment;->m1:[Lkotlin/reflect/KProperty;

    check-cast v6, Lsd3/c1;

    check-cast v7, Lco/mona/android/feature/referral/model/SubscriptionPlan;

    invoke-virtual {v6, v7}, Lsd3/c1;->onNext(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lsd3/c1;->onComplete()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_21
    sget-object v1, Lco/mona/android/lockup/old/vip/VipLockUpUpgradeFragment;->m1:[Lkotlin/reflect/KProperty;

    check-cast v7, Lco/mona/android/feature/referral/model/SubscriptionPlan;

    check-cast v6, Lco/mona/android/lockup/old/vip/VipLockUpUpgradeFragment;

    invoke-virtual {v6, v7}, Lco/mona/android/lockup/old/vip/VipLockUpUpgradeFragment;->O0(Lco/mona/android/feature/referral/model/SubscriptionPlan;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Lx92/q;->a:Lx92/q;

    new-instance v3, Lx92/r;

    invoke-direct {v3, v6}, Lx92/r;-><init>(Lco/mona/android/lockup/old/vip/VipLockUpUpgradeFragment;)V

    invoke-virtual {v1, v2, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    const-string/jumbo v2, "updatePlanBycurrPlan"

    invoke-virtual {v6, v2, v1}, Lco/mona/android/core/base/BaseFragment;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_22
    sget v1, Lco/mona/android/lockup/old/vip/VipCardDetailsActivity;->W:I

    check-cast v6, Lco/mona/android/lockup/old/vip/VipCardDetailsActivity;

    invoke-virtual {v6}, Lco/mona/android/lockup/old/vip/VipCardDetailsActivity;->z0()Lgb/p;

    move-result-object v1

    iget-object v1, v1, Lgb/p;->d:Landroid/widget/ImageView;

    check-cast v7, Lco/mona/android/core/model/MonacoCard;

    invoke-virtual {v7}, Lco/mona/android/core/model/MonacoCard;->getImage()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v6}, Lco/mona/android/lockup/old/vip/VipCardDetailsActivity;->z0()Lgb/p;

    move-result-object v1

    iget-object v1, v1, Lgb/p;->l:Landroid/widget/TextView;

    invoke-virtual {v7}, Lco/mona/android/core/model/MonacoCard;->getSpec()Lco/mona/android/core/model/MonacoCard$Spec;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/model/MonacoCard$Spec;->getRawMaterial()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Lco/mona/android/lockup/old/vip/VipCardDetailsActivity;->z0()Lgb/p;

    move-result-object v1

    iget-object v1, v1, Lgb/p;->f:Landroid/widget/TextView;

    invoke-virtual {v7}, Lco/mona/android/core/model/MonacoCard;->getSpec()Lco/mona/android/core/model/MonacoCard$Spec;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/model/MonacoCard$Spec;->getNature()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Lco/mona/android/lockup/old/vip/VipCardDetailsActivity;->z0()Lgb/p;

    move-result-object v1

    iget-object v1, v1, Lgb/p;->j:Landroid/widget/LinearLayout;

    invoke-virtual {v7}, Lco/mona/android/core/model/MonacoCard;->getPerks()Lco/mona/android/core/model/MonacoCard$Perks;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/model/MonacoCard$Perks;->getLoungeAccess()Z

    move-result v3

    if-eqz v3, :cond_11

    goto :goto_c

    :cond_11
    const/16 v2, 0x8

    :goto_c
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6}, Lco/mona/android/lockup/old/vip/VipCardDetailsActivity;->z0()Lgb/p;

    move-result-object v1

    iget-object v1, v1, Lgb/p;->k:Landroid/widget/TextView;

    invoke-virtual {v7}, Lco/mona/android/core/model/MonacoCard;->getPerks()Lco/mona/android/core/model/MonacoCard$Perks;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/model/MonacoCard$Perks;->getLoungeAccess()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v7}, Lco/mona/android/core/model/MonacoCard;->getPerks()Lco/mona/android/core/model/MonacoCard$Perks;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/model/MonacoCard$Perks;->getMcoPrivate()Z

    move-result v2

    if-eqz v2, :cond_12

    const v2, 0x7f150a91

    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_d

    :cond_12
    const v2, 0x7f150a85

    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_d
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
