.class public final synthetic Ltq/m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ltq/m1;->a:I

    iput-object p1, p0, Ltq/m1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 12

    const/4 v0, 0x1

    const/4 v1, 0x0

    const v2, 0x10008000

    const v3, 0x186a0

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, -0x1

    iget-object v7, p0, Ltq/m1;->b:Ljava/lang/Object;

    iget v8, p0, Ltq/m1;->a:I

    packed-switch v8, :pswitch_data_0

    check-cast p1, Landroidx/activity/result/ActivityResult;

    sget-object v0, Lco/mona/android/features/level_up/impl/ui/upsell/RNLevelUpUpsellActivity;->V:Lco/mona/android/features/level_up/impl/ui/upsell/RNLevelUpUpsellActivity$Companion;

    invoke-static {p1}, Lhp1/s;->x(Landroidx/activity/result/ActivityResult;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    check-cast v7, Lco/mona/android/features/level_up/impl/ui/upsell/RNLevelUpUpsellActivity;

    invoke-virtual {v7, v6, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v7}, Lco/mona/android/core/base/BaseActivity;->finish()V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Landroidx/activity/result/ActivityResult;

    sget v0, Lco/mona/android/features/level_up/impl/ui/upsell/LevelUpUpsellActivity;->S:I

    invoke-static {p1}, Lhp1/s;->x(Landroidx/activity/result/ActivityResult;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    check-cast v7, Lco/mona/android/features/level_up/impl/ui/upsell/LevelUpUpsellActivity;

    invoke-virtual {v7, v6, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v7}, Lco/mona/android/core/base/BaseActivity;->finish()V

    :cond_1
    return-void

    :pswitch_1
    check-cast p1, Landroidx/activity/result/ActivityResult;

    sget v0, Lco/mona/android/features/equity_trade/impl/ui/priceinput/PriceInputFragment;->m1:I

    iget p1, p1, Landroidx/activity/result/ActivityResult;->a:I

    if-ne p1, v6, :cond_2

    check-cast v7, Lco/mona/android/features/equity_trade/impl/ui/priceinput/PriceInputFragment;

    invoke-virtual {v7}, Lco/mona/android/features/equity_trade/impl/ui/priceinput/PriceInputFragment;->K0()Lzd1/u2;

    move-result-object p1

    invoke-virtual {p1}, Lzd1/u2;->t1()V

    :cond_2
    return-void

    :pswitch_2
    check-cast p1, Landroidx/activity/result/ActivityResult;

    sget v0, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->q1:I

    iget p1, p1, Landroidx/activity/result/ActivityResult;->a:I

    check-cast v7, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;

    if-ne p1, v3, :cond_4

    iget-object p1, v7, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->l1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln40/a;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    check-cast p1, Lv40/a;

    invoke-virtual {p1, v0}, Lv40/a;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v7}, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->N0()Lyu1/v2;

    move-result-object v0

    iget-object v0, v0, Lyu1/v2;->n1:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    sget-object v1, Lco/mona/android/nadex/data/model/entity/PredictionsEnum;->SPORTS:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    if-ne v0, v1, :cond_3

    sget-object v0, Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;->SPORTS:Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;

    goto :goto_0

    :cond_3
    sget-object v0, Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;->PREDICT:Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;

    :goto_0
    const-string v1, "prediction_market_tab_item"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v0, "navigation_menu_data"

    sget-object v1, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;->PREDICTION_MARKET:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    sget-object v0, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;->Companion:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData$Companion;

    sget-object v1, Lco/mona/android/core/data/model/db/Setting$DefaultHome;->HOME:Lco/mona/android/core/data/model/db/Setting$DefaultHome;

    invoke-virtual {v0, v1}, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData$Companion;->findData(Lco/mona/android/core/data/model/db/Setting$DefaultHome;)Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    move-result-object v0

    const-string v1, "nav_type"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {p1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto :goto_1

    :cond_4
    invoke-virtual {v7}, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->N0()Lyu1/v2;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object p1, v7, Lyu1/v2;->U1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v6, Lyu1/z1;

    const/4 v11, 0x0

    const/4 v8, 0x1

    move v10, v8

    invoke-direct/range {v6 .. v11}, Lyu1/z1;-><init>(Lyu1/v2;ZLkotlin/jvm/internal/Ref$BooleanRef;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v0, v5, v5, v6, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v0

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/utils/ConflatedJob;->plusAssign(Lkotlinx/coroutines/Job;)V

    :goto_1
    return-void

    :pswitch_3
    check-cast p1, Landroidx/activity/result/ActivityResult;

    sget v0, Lco/mona/android/features/level_up/impl/ui/upgrade/RNLevelUpUpgradeActivity;->V:I

    invoke-static {p1}, Lhp1/s;->x(Landroidx/activity/result/ActivityResult;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    check-cast v7, Lco/mona/android/features/level_up/impl/ui/upgrade/RNLevelUpUpgradeActivity;

    invoke-virtual {v7, v6, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v7}, Lco/mona/android/core/base/BaseActivity;->finish()V

    :cond_5
    return-void

    :pswitch_4
    check-cast p1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyEvent;

    sget-object v0, Lco/mona/android/feature/two_fa/impl/ui/coordinator/TwoFaSettingCoordinatorFragment;->o1:Lco/mona/android/feature/two_fa/impl/ui/coordinator/TwoFaSettingCoordinatorFragment$Companion;

    instance-of v0, p1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyEvent$VerifySuccess;

    check-cast v7, Lco/mona/android/feature/two_fa/impl/ui/coordinator/TwoFaSettingCoordinatorFragment;

    if-eqz v0, :cond_6

    invoke-virtual {v7}, Lco/mona/android/feature/two_fa/impl/ui/coordinator/TwoFaSettingCoordinatorFragment;->N0()Lhk0/l;

    move-result-object v0

    check-cast p1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyEvent$VerifySuccess;

    invoke-virtual {p1}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyEvent$VerifySuccess;->getPublicKeyCredential()Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;

    move-result-object p1

    iget-object v1, v0, Lhk0/l;->b0:Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

    invoke-interface {v1, p1}, Lco/mona/android/feature_setting/domain/repository/ISettingRepository;->createTwoFaWithPasskey(Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v1, Lhk0/h;

    invoke-direct {v1, v0}, Lhk0/h;-><init>(Lhk0/l;)V

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    const/16 v9, 0x3e

    const/4 v10, 0x0

    const-string v3, "createTwoFaWithPasskey"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    invoke-virtual {v0, p1}, Lee/w1;->addDisposable(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    instance-of v0, p1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyEvent$PasskeyError;

    if-eqz v0, :cond_7

    invoke-virtual {v7}, Lco/mona/android/feature/two_fa/impl/ui/coordinator/TwoFaSettingCoordinatorFragment;->N0()Lhk0/l;

    move-result-object p1

    sget-object v0, Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaSetupWithPasskeyEvent$GeneralError;->INSTANCE:Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaSetupWithPasskeyEvent$GeneralError;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lhk0/k;

    invoke-direct {v2, v0, p1, v5}, Lhk0/k;-><init>(Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaSetupWithPasskeyEvent$GeneralError;Lhk0/l;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v5, v5, v2, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_2

    :cond_7
    instance-of p1, p1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyEvent$GeneralError;

    if-eqz p1, :cond_8

    invoke-virtual {v7}, Lco/mona/android/feature/two_fa/impl/ui/coordinator/TwoFaSettingCoordinatorFragment;->N0()Lhk0/l;

    move-result-object p1

    sget-object v0, Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaSetupWithPasskeyEvent$GeneralError;->INSTANCE:Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaSetupWithPasskeyEvent$GeneralError;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lhk0/k;

    invoke-direct {v2, v0, p1, v5}, Lhk0/k;-><init>(Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaSetupWithPasskeyEvent$GeneralError;Lhk0/l;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v5, v5, v2, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_8
    :goto_2
    return-void

    :pswitch_5
    check-cast p1, Landroidx/activity/result/ActivityResult;

    sget p1, Lco/mona/android/feature_reward/ui/badge/preview/BadgeSharePreviewFragment;->v1:I

    check-cast v7, Lco/mona/android/feature_reward/ui/badge/preview/BadgeSharePreviewFragment;

    invoke-virtual {v7}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void

    :pswitch_6
    check-cast p1, Landroidx/activity/result/ActivityResult;

    sget v0, Lco/mona/android/feature/explore/impl/ui/market_feed/MarketFeedFragment;->d1:I

    iget p1, p1, Landroidx/activity/result/ActivityResult;->a:I

    if-ne p1, v6, :cond_9

    check-cast v7, Lco/mona/android/feature/explore/impl/ui/market_feed/MarketFeedFragment;

    invoke-virtual {v7}, Lco/mona/android/feature/explore/impl/ui/market_feed/MarketFeedFragment;->K0()Ly10/x1;

    move-result-object p1

    sget-object v0, Ly10/z;->FAVOURITE_COINS:Ly10/z;

    invoke-virtual {p1, v0}, Ly10/x1;->E(Ly10/z;)V

    invoke-virtual {v7}, Lco/mona/android/feature/explore/impl/ui/market_feed/MarketFeedFragment;->K0()Ly10/x1;

    move-result-object p1

    invoke-static {p1, v1, v4}, Ly10/x1;->C(Ly10/x1;ZI)V

    :cond_9
    return-void

    :pswitch_7
    check-cast p1, Landroidx/activity/result/ActivityResult;

    sget v0, Lco/mona/android/features/trading_campaign/ui/detail/CampaignDetailsFragment;->q1:I

    iget v0, p1, Landroidx/activity/result/ActivityResult;->a:I

    if-ne v0, v6, :cond_b

    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    if-eqz p1, :cond_b

    const-string v0, "OptInResultKey"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInResultEntity;

    if-nez p1, :cond_a

    goto :goto_3

    :cond_a
    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInResultEntity;->isAccepted()Z

    move-result p1

    if-eqz p1, :cond_b

    check-cast v7, Lco/mona/android/features/trading_campaign/ui/detail/CampaignDetailsFragment;

    invoke-virtual {v7}, Lco/mona/android/features/trading_campaign/ui/detail/CampaignDetailsFragment;->K0()Lry1/m;

    move-result-object p1

    sget-object v0, Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerAction$TradeCampaignAction$OnRefresh;->INSTANCE:Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerAction$TradeCampaignAction$OnRefresh;

    invoke-virtual {p1, v0}, Lry1/m;->B(Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerAction$TradeCampaignAction;)V

    :cond_b
    :goto_3
    return-void

    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v0, Lco/mona/android/feature/referral/ui/ReferralActivity;->Q:Lco/mona/android/feature/referral/ui/ReferralActivity$Companion;

    if-eqz p1, :cond_c

    check-cast v7, Lco/mona/android/feature/referral/ui/ReferralActivity;

    invoke-virtual {v7}, Lco/mona/android/feature/referral/ui/ReferralActivity;->z0()V

    :cond_c
    return-void

    :pswitch_9
    check-cast p1, Landroidx/activity/result/ActivityResult;

    sget v0, Lco/mona/android/profile_setting/ui/support/ProfileSettingSupportFragment;->g1:I

    iget p1, p1, Landroidx/activity/result/ActivityResult;->a:I

    if-ne p1, v6, :cond_d

    check-cast v7, Lco/mona/android/profile_setting/ui/support/ProfileSettingSupportFragment;

    iget-object p1, v7, Lco/mona/android/profile_setting/ui/support/ProfileSettingSupportFragment;->A0:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxf2/q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lxf2/o;

    invoke-direct {v1, p1, v5}, Lxf2/o;-><init>(Lxf2/q;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v5, v5, v1, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_d
    return-void

    :pswitch_a
    check-cast p1, Landroidx/activity/result/ActivityResult;

    sget v0, Lco/mona/android/features/equity_home/impl/ui/welcomereward/EquityWelcomeRewardAssetListActivity;->T:I

    iget p1, p1, Landroidx/activity/result/ActivityResult;->a:I

    if-ne p1, v6, :cond_e

    check-cast v7, Lco/mona/android/features/equity_home/impl/ui/welcomereward/EquityWelcomeRewardAssetListActivity;

    invoke-static {v7}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    new-instance v0, Lxc1/a;

    invoke-direct {v0, v7, v5}, Lxc1/a;-><init>(Lco/mona/android/features/equity_home/impl/ui/welcomereward/EquityWelcomeRewardAssetListActivity;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v5, v5, v0, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_e
    return-void

    :pswitch_b
    check-cast p1, Landroidx/activity/result/ActivityResult;

    sget-object v0, Lco/mona/android/feature/onboarding/preKyc/ui/main/PreKycMainActivity;->X:Lco/mona/android/feature/onboarding/preKyc/ui/main/PreKycMainActivity$Companion;

    check-cast v7, Lco/mona/android/feature/onboarding/preKyc/ui/main/PreKycMainActivity;

    iget v0, p1, Landroidx/activity/result/ActivityResult;->a:I

    if-ne v0, v6, :cond_f

    iget-object v0, v7, Lco/mona/android/feature/onboarding/preKyc/ui/main/PreKycMainActivity;->O:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx90/v;

    new-instance v1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PreKycMainState$Action$HandleGoogleSignInResult;

    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    invoke-direct {v1, p1}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PreKycMainState$Action$HandleGoogleSignInResult;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v0, v1}, Lx90/v;->A(Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PreKycMainState$Action;)V

    :cond_f
    return-void

    :pswitch_c
    check-cast p1, Landroidx/activity/result/ActivityResult;

    sget p1, Lco/mona/android/features/prediction_market/impl/ui/home/SportsTabFragment;->q1:I

    check-cast v7, Lco/mona/android/features/prediction_market/impl/ui/home/SportsTabFragment;

    invoke-virtual {v7}, Lco/mona/android/features/prediction_market/impl/ui/home/SportsTabFragment;->L0()Lwu1/q8;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lwu1/e8;

    invoke-direct {v3, v5, v1, p1, v0}, Lwu1/e8;-><init>(Lkotlin/coroutines/Continuation;Lkotlin/jvm/internal/Ref$BooleanRef;Lwu1/q8;Z)V

    invoke-static {v2, v5, v5, v3, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :pswitch_d
    check-cast p1, Landroidx/activity/result/ActivityResult;

    sget-object v0, Lco/mona/android/wallet/ui/popup/TradeDerivsPopupFragment;->m1:Lco/mona/android/wallet/ui/popup/TradeDerivsPopupFragment$Companion;

    iget p1, p1, Landroidx/activity/result/ActivityResult;->a:I

    if-ne p1, v6, :cond_10

    check-cast v7, Lco/mona/android/wallet/ui/popup/TradeDerivsPopupFragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    new-instance v0, Lwo2/d;

    invoke-direct {v0, v7, v5}, Lwo2/d;-><init>(Lco/mona/android/wallet/ui/popup/TradeDerivsPopupFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v5, v5, v0, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_10
    return-void

    :pswitch_e
    check-cast p1, Landroidx/activity/result/ActivityResult;

    sget v0, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->w1:I

    iget p1, p1, Landroidx/activity/result/ActivityResult;->a:I

    check-cast v7, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;

    if-ne p1, v3, :cond_11

    sget-object p1, Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;->SECTION_ONBOARDING_WIDGET:Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;

    invoke-virtual {v7, p1}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->P0(Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;)V

    goto :goto_4

    :cond_11
    invoke-virtual {v7}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->O0()Lwh2/c3;

    move-result-object p1

    sget-object v0, Lco/mona/android/strike_options/data/model/uio/StrikeOptionsOrderInputContract$Event$CheckKycStateAfterFiatWalletSetup;->INSTANCE:Lco/mona/android/strike_options/data/model/uio/StrikeOptionsOrderInputContract$Event$CheckKycStateAfterFiatWalletSetup;

    invoke-virtual {p1, v0}, Lwh2/c3;->u1(Lco/mona/android/strike_options/data/model/uio/StrikeOptionsOrderInputContract$Event;)V

    :goto_4
    return-void

    :pswitch_f
    check-cast p1, Landroidx/activity/result/ActivityResult;

    sget-object p1, Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity;->Z:Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity$Companion;

    check-cast v7, Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity;

    invoke-virtual {v7}, Lco/mona/android/features/equity_transaction/impl/ui/history/EquityTransactionHistoryActivity;->z0()Lwe1/e0;

    move-result-object p1

    iget-object v0, p1, Lwe1/e0;->l0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lwe1/c0;

    invoke-direct {v1, p1, v5}, Lwe1/c0;-><init>(Lwe1/e0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v5, v5, v1, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_12
    return-void

    :pswitch_10
    check-cast p1, Landroidx/activity/result/ActivityResult;

    sget-object v2, Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity;->V:Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity$Companion;

    invoke-static {p1}, Lhp1/s;->x(Landroidx/activity/result/ActivityResult;)Z

    move-result p1

    check-cast v7, Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity;

    if-eqz p1, :cond_13

    invoke-virtual {v7, v6}, Landroid/app/Activity;->setResult(I)V

    new-instance p1, Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult$Finished;

    invoke-direct {p1, v5, v0, v5}, Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult$Finished;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v7, p1}, Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity;->D0(Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult;)V

    goto :goto_5

    :cond_13
    invoke-virtual {v7, v1}, Landroid/app/Activity;->setResult(I)V

    sget-object p1, Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult$Dismissed;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult$Dismissed;

    invoke-virtual {v7, p1}, Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity;->D0(Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult;)V

    :goto_5
    return-void

    :pswitch_11
    check-cast v7, Lcom/jumio/defaultui/JumioActivity;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-static {v7, p1}, Lcom/jumio/defaultui/JumioActivity;->d0(Lcom/jumio/defaultui/JumioActivity;Landroidx/activity/result/ActivityResult;)V

    return-void

    :pswitch_12
    check-cast p1, Landroidx/activity/result/ActivityResult;

    sget v0, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->y1:I

    iget p1, p1, Landroidx/activity/result/ActivityResult;->a:I

    check-cast v7, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;

    if-ne p1, v3, :cond_14

    sget-object p1, Lco/mona/android/updowns/api/data/model/enums/UpdownsTabSubItem;->SECTION_ONBOARDING_WIDGET:Lco/mona/android/updowns/api/data/model/enums/UpdownsTabSubItem;

    iget-object v0, v7, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->d1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbl2/a;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v0, Lyk2/c;

    invoke-virtual {v0, v1, p1}, Lyk2/c;->a(Landroid/content/Context;Lco/mona/android/updowns/api/data/model/enums/UpdownsTabSubItem;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {v7, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto :goto_6

    :cond_14
    invoke-virtual {v7}, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->l1()Lvl2/d1;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lvl2/w;

    invoke-direct {v1, p1, v5}, Lvl2/w;-><init>(Lvl2/d1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v5, v5, v1, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :goto_6
    return-void

    :pswitch_13
    check-cast p1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyEvent;

    sget v0, Lco/mona/android/profile_setting/ui/security/passkey/PasskeyListFragment;->g1:I

    instance-of v0, p1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyEvent$RevokeSuccess;

    check-cast v7, Lco/mona/android/profile_setting/ui/security/passkey/PasskeyListFragment;

    if-eqz v0, :cond_15

    invoke-virtual {v7}, Lco/mona/android/profile_setting/ui/security/passkey/PasskeyListFragment;->K0()Lvf2/p1;

    move-result-object v0

    check-cast p1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyEvent$RevokeSuccess;

    invoke-virtual {p1}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyEvent$RevokeSuccess;->getCredentialId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyEvent$RevokeSuccess;->getRequest()Lco/mona/android/feature/passkeys/api/data/request/PasskeyRevokeRequest;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lvf2/i1;

    invoke-direct {v3, v0, v1, p1, v5}, Lvf2/i1;-><init>(Lvf2/p1;Ljava/lang/String;Lco/mona/android/feature/passkeys/api/data/request/PasskeyRevokeRequest;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v5, v5, v3, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_7

    :cond_15
    instance-of v0, p1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyEvent$CancelTopRevoke;

    if-eqz v0, :cond_16

    invoke-virtual {v7}, Lco/mona/android/profile_setting/ui/security/passkey/PasskeyListFragment;->K0()Lvf2/p1;

    move-result-object v0

    check-cast p1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyEvent$CancelTopRevoke;

    invoke-virtual {p1}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyEvent$CancelTopRevoke;->getCredentialId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lvf2/d1;

    invoke-direct {v2, v0, p1, v5}, Lvf2/d1;-><init>(Lvf2/p1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v5, v5, v2, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_7

    :cond_16
    instance-of v0, p1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyEvent$RevokeError;

    if-eqz v0, :cond_17

    invoke-virtual {v7}, Lco/mona/android/profile_setting/ui/security/passkey/PasskeyListFragment;->K0()Lvf2/p1;

    move-result-object v0

    new-instance v1, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent$PasskeyErrorToRevoke;

    check-cast p1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyEvent$RevokeError;

    invoke-virtual {p1}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyEvent$RevokeError;->getCredentialId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent$PasskeyErrorToRevoke;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v2, Lvf2/h1;

    invoke-direct {v2, v1, v0, v5}, Lvf2/h1;-><init>(Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent$PasskeyErrorToRevoke;Lvf2/p1;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v5, v5, v2, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_17
    :goto_7
    return-void

    :pswitch_14
    check-cast p1, Landroidx/activity/result/ActivityResult;

    sget v0, Lco/mona/android/features/equity_trade/impl/ui/introduction/ReactIntroductionFragment;->b1:I

    iget v0, p1, Landroidx/activity/result/ActivityResult;->a:I

    check-cast v7, Lco/mona/android/features/equity_trade/impl/ui/introduction/ReactIntroductionFragment;

    if-ne v0, v6, :cond_1a

    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    if-eqz p1, :cond_18

    const-string v0, "result_action"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_18
    const-string p1, "navigate_back"

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_19

    invoke-virtual {v7}, Lco/mona/android/features/equity_trade/impl/ui/introduction/ReactIntroductionFragment;->K0()Lvd1/k;

    move-result-object p1

    sget-object v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/introduction/IntroductionAction$OnBackPressed;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/introduction/IntroductionAction$OnBackPressed;

    invoke-virtual {p1, v0}, Lvd1/k;->z(Lco/mona/android/features/equity_trade/impl/data/model/uio/introduction/IntroductionAction;)V

    goto :goto_8

    :cond_19
    const-string p1, "navigate_continue"

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1b

    invoke-virtual {v7}, Lco/mona/android/features/equity_trade/impl/ui/introduction/ReactIntroductionFragment;->K0()Lvd1/k;

    move-result-object p1

    sget-object v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/introduction/IntroductionAction$OnPrimaryBtnClicked;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/introduction/IntroductionAction$OnPrimaryBtnClicked;

    invoke-virtual {p1, v0}, Lvd1/k;->z(Lco/mona/android/features/equity_trade/impl/data/model/uio/introduction/IntroductionAction;)V

    goto :goto_8

    :cond_1a
    invoke-virtual {v7}, Lco/mona/android/features/equity_trade/impl/ui/introduction/ReactIntroductionFragment;->K0()Lvd1/k;

    move-result-object p1

    sget-object v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/introduction/IntroductionAction$OnBackPressed;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/introduction/IntroductionAction$OnBackPressed;

    invoke-virtual {p1, v0}, Lvd1/k;->z(Lco/mona/android/features/equity_trade/impl/data/model/uio/introduction/IntroductionAction;)V

    :cond_1b
    :goto_8
    return-void

    :pswitch_15
    check-cast p1, Landroidx/activity/result/ActivityResult;

    sget v0, Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeFragment;->o1:I

    check-cast v7, Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeFragment;

    iget-object v0, v7, Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeFragment;->m1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/onfido/android/sdk/capture/Onfido;

    iget v1, p1, Landroidx/activity/result/ActivityResult;->a:I

    new-instance v2, Lv51/j;

    invoke-direct {v2, v7}, Lv51/j;-><init>(Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeFragment;)V

    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    invoke-interface {v0, v1, p1, v2}, Lcom/onfido/android/sdk/capture/Onfido;->handleActivityResult(ILandroid/content/Intent;Lcom/onfido/android/sdk/capture/Onfido$OnfidoResultListener;)V

    return-void

    :pswitch_16
    check-cast p1, Landroidx/activity/result/ActivityResult;

    iget p1, p1, Landroidx/activity/result/ActivityResult;->a:I

    check-cast v7, Lco/mona/android/updowns/ui/slippagetolerance/SlippageToleranceFragment;

    if-ne p1, v3, :cond_1d

    iget-object p1, v7, Lco/mona/android/updowns/ui/slippagetolerance/SlippageToleranceFragment;->g1:Landroidx/navigation/k;

    invoke-virtual {p1}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lul2/h;

    sget-object v1, Lul2/b;->a:[I

    iget-object p1, p1, Lul2/h;->a:Lco/mona/android/nadex/data/model/PredictionMarketProduct;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    if-ne p1, v0, :cond_1c

    iget-object p1, v7, Lco/mona/android/updowns/ui/slippagetolerance/SlippageToleranceFragment;->a1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbl2/a;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lco/mona/android/updowns/api/data/model/enums/UpdownsTabSubItem;->SECTION_ONBOARDING_WIDGET:Lco/mona/android/updowns/api/data/model/enums/UpdownsTabSubItem;

    check-cast p1, Lyk2/c;

    invoke-virtual {p1, v0, v1}, Lyk2/c;->a(Landroid/content/Context;Lco/mona/android/updowns/api/data/model/enums/UpdownsTabSubItem;)Landroid/content/Intent;

    move-result-object p1

    goto :goto_9

    :cond_1c
    iget-object p1, v7, Lco/mona/android/updowns/ui/slippagetolerance/SlippageToleranceFragment;->b1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnh2/d;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;->SECTION_ONBOARDING_WIDGET:Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;

    check-cast p1, Lrh2/d;

    invoke-virtual {p1, v0, v1}, Lrh2/d;->a(Landroid/content/Context;Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;)Landroid/content/Intent;

    move-result-object p1

    :goto_9
    invoke-virtual {p1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto :goto_a

    :cond_1d
    invoke-virtual {v7}, Lco/mona/android/updowns/ui/slippagetolerance/SlippageToleranceFragment;->J0()Lul2/j1;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lul2/o0;

    invoke-direct {v1, p1, v5}, Lul2/o0;-><init>(Lul2/j1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v5, v5, v1, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :goto_a
    return-void

    :pswitch_17
    check-cast p1, Landroidx/activity/result/ActivityResult;

    sget-object v0, Lco/mona/android/features/yield/accredited_investor/impl/onboarding/ui/AccreditedInvestorActivity;->T:Lco/mona/android/features/yield/accredited_investor/impl/onboarding/ui/AccreditedInvestorActivity$Companion;

    iget p1, p1, Landroidx/activity/result/ActivityResult;->a:I

    if-ne p1, v6, :cond_1e

    check-cast v7, Lco/mona/android/features/yield/accredited_investor/impl/onboarding/ui/AccreditedInvestorActivity;

    invoke-virtual {v7}, Lco/mona/android/core/base/BaseActivity;->finish()V

    :cond_1e
    return-void

    :pswitch_18
    check-cast p1, Landroidx/activity/result/ActivityResult;

    sget-object v0, Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;->w1:Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment$Companion;

    iget p1, p1, Landroidx/activity/result/ActivityResult;->a:I

    if-ne p1, v6, :cond_20

    check-cast v7, Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;

    invoke-virtual {v7}, Lge/d;->K0()Lge/h;

    move-result-object p1

    check-cast p1, Lu01/b0;

    iget-object v0, v7, Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;->g1:Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;

    if-nez v0, :cond_1f

    goto :goto_b

    :cond_1f
    move-object v5, v0

    :goto_b
    invoke-virtual {p1, v5, v1}, Lu01/b0;->o1(Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;Z)V

    :cond_20
    return-void

    :pswitch_19
    check-cast p1, Lco/mona/android/features/paypal/api/setup/data/model/PayPalSetupResult;

    sget-object v0, Lco/mona/android/feature_buy_and_sell/payment_method/TradingPaymentMethodActivity;->Y:Lco/mona/android/feature_buy_and_sell/payment_method/TradingPaymentMethodActivity$Companion;

    sget-object v0, Lco/mona/android/features/paypal/api/setup/data/model/PayPalSetupResult;->Success:Lco/mona/android/features/paypal/api/setup/data/model/PayPalSetupResult;

    if-ne p1, v0, :cond_21

    check-cast v7, Lco/mona/android/feature_buy_and_sell/payment_method/TradingPaymentMethodActivity;

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/payment_method/TradingPaymentMethodActivity;->z0()Ltt0/q;

    move-result-object p1

    iget-object p1, p1, Ltt0/q;->j0:Lwt0/d;

    iget-object p1, p1, Lwt0/d;->a:Lzt0/g;

    invoke-virtual {p1}, Lzt0/g;->refreshPaymentGatewayInfo()V

    :cond_21
    return-void

    :pswitch_1a
    check-cast p1, Lkotlin/Unit;

    check-cast v7, Lco/mona/android/feature/card/home/ui/RequireTierUpgradeDialog;

    iget-object p1, v7, Lco/mona/android/feature/card/home/ui/RequireTierUpgradeDialog;->t1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwo/r;

    sget-object v0, Lwo/k;->a:Lwo/k;

    invoke-virtual {p1, v0}, Lwo/r;->b(Lwo/o;)V

    invoke-virtual {v7}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
