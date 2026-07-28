.class public final synthetic Lv10/a;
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

    iput p2, p0, Lv10/a;->a:I

    iput-object p1, p0, Lv10/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x3

    const/4 v1, 0x0

    iget-object v2, p0, Lv10/a;->b:Ljava/lang/Object;

    iget v3, p0, Lv10/a;->a:I

    packed-switch v3, :pswitch_data_0

    check-cast v2, Lwh/a;

    iget-object v0, v2, Lwh/a;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v2, Lvg1/g;

    invoke-interface {v2}, Lvg1/g;->L0()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget-object v0, Lco/mona/android/features/fiat_wallet/api/model/RepaymentResult$Dismissed;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/model/RepaymentResult$Dismissed;

    sget-object v1, Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/repayment_outstanding_balance/RepayOutstandingBalanceContainerActivity;->O:Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/repayment_outstanding_balance/RepayOutstandingBalanceContainerActivity$Companion;

    check-cast v2, Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/repayment_outstanding_balance/RepayOutstandingBalanceContainerActivity;

    sget-object v1, Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/repayment_outstanding_balance/RepayOutstandingBalanceContainerActivity;->P:Lkotlinx/coroutines/channels/ProducerScope;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    :cond_0
    sget-object v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/repayment_outstanding_balance/RepayOutstandingBalanceContainerActivity;->O:Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/repayment_outstanding_balance/RepayOutstandingBalanceContainerActivity$Companion;

    invoke-static {v0}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/repayment_outstanding_balance/RepayOutstandingBalanceContainerActivity$Companion;->access$dispose(Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/repayment_outstanding_balance/RepayOutstandingBalanceContainerActivity$Companion;)V

    invoke-virtual {v2}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    sget v0, Lco/mona/android/profile_setting/ui/security/passkey/PasskeyTwoFaVerificationFragment;->b1:I

    check-cast v2, Lco/mona/android/profile_setting/ui/security/passkey/PasskeyTwoFaVerificationFragment;

    iget-object v0, v2, Lco/mona/android/profile_setting/ui/security/passkey/PasskeyTwoFaVerificationFragment;->A0:Landroidx/navigation/k;

    invoke-virtual {v0}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvf2/f2;

    iget-object v0, v0, Lvf2/f2;->a:Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOption;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v2, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogState;

    check-cast v2, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogState$GeneralError;

    invoke-virtual {v2}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogState$GeneralError;->getOnPrimaryAction()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v2, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetState$VerificationOptionState$Item;

    invoke-virtual {v2}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetState$VerificationOptionState$Item;->getOnAction()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v2, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetState$InputState;

    invoke-virtual {v2}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetState$InputState;->getOnClose()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v2, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetState$MoreActionState$Item;

    invoke-virtual {v2}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetState$MoreActionState$Item;->getOnAction()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    sget v0, Lco/mona/android/core/design/ui/actionbutton/CdcActionButtonView;->f:I

    check-cast v2, Lco/mona/android/core/design/ui/actionbutton/CdcActionButtonView;

    invoke-virtual {v2}, Landroid/view/View;->callOnClick()Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    sget-object v0, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    check-cast v2, Lco/mona/android/profile_setting/ui/about/tnc/ProfileSettingTncFragment;

    invoke-virtual {v0, v2}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/navigation/v;->l()Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    sget-object v0, Lco/mona/android/pnl/porfolioTracking/ui/coinDetail/PortfolioCoinDetailFragment;->n1:[Lkotlin/reflect/KProperty;

    check-cast v2, Lco/mona/android/pnl/porfolioTracking/ui/coinDetail/PortfolioCoinDetailFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "ARG_COIN_ID"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    return-object v1

    :pswitch_a
    sget v0, Lco/mona/android/feature/pay/cryptoPay/shopProduct/groupDetail/ui/ShopProductGroupDetailFragment;->d1:I

    sget-object v0, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    check-cast v2, Lco/mona/android/feature/pay/cryptoPay/shopProduct/groupDetail/ui/ShopProductGroupDetailFragment;

    invoke-virtual {v0, v2}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v2, Lco/mona/android/navigation/model/NavMenuGroup;

    invoke-static {v2}, Lco/mona/android/navigation/model/NavMenuGroup;->a(Lco/mona/android/navigation/model/NavMenuGroup;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0

    :pswitch_c
    sget v0, Lco/mona/android/lockup/VipLockUpInfoActivity;->Q:I

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lvn2/i4;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, Lut/b;

    const/16 v5, 0xb

    invoke-direct {v4, v5, v0}, Lut/b;-><init>(ILkotlin/reflect/KClass;)V

    check-cast v2, Lco/mona/android/lockup/VipLockUpInfoActivity;

    invoke-direct {v3, v2, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v3, v1}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lvn2/i4;

    return-object v0

    :pswitch_d
    check-cast v2, Lco/mona/android/feature/onboarding/api/data/model/LaunchPreKycInput;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v2, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldHomeUIState;

    invoke-virtual {v2}, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldHomeUIState;->getOnBalanceCardClicked()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    sget-object v0, Lco/mona/android/features/yield/home/impl/yield_home/ui/YieldFragment;->p1:[Lkotlin/reflect/KProperty;

    check-cast v2, Lco/mona/android/features/yield/home/impl/yield_home/ui/YieldFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Llr1/d;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, Lut/b;

    const/16 v5, 0xa

    invoke-direct {v4, v5, v1}, Lut/b;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, v0, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Llr1/d;

    return-object v0

    :pswitch_10
    sget v0, Lco/mona/android/features/yield/home/impl/yield_home/ui/ReactHomeEarnRewardsActivity;->Q:I

    check-cast v2, Lco/mona/android/features/yield/home/impl/yield_home/ui/ReactHomeEarnRewardsActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object v3, v2

    check-cast v3, Lv70/x;

    iget-object v4, v3, Lv70/x;->b1:Lkotlinx/coroutines/flow/e4;

    :cond_2
    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ltf3/f;

    sget-object v5, Lfh/i1;->a:Lfh/i1;

    invoke-interface {v2, v5}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, Lv70/x;->j0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    check-cast v2, Lv51/t0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Lv51/z;

    invoke-direct {v4, v2, v1}, Lv51/z;-><init>(Lv51/t0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v1, v1, v4, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    iget-object v0, v2, Lv51/t0;->m1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    sget v0, Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeFragment;->o1:I

    sget-object v0, Lcom/onfido/android/sdk/capture/OnfidoFactory;->Companion:Lcom/onfido/android/sdk/capture/OnfidoFactory$Companion;

    check-cast v2, Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/onfido/android/sdk/capture/OnfidoFactory$Companion;->create(Landroid/content/Context;)Lcom/onfido/android/sdk/capture/OnfidoFactory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/OnfidoFactory;->getClient()Lcom/onfido/android/sdk/capture/Onfido;

    move-result-object v0

    return-object v0

    :pswitch_14
    sget-object v0, Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeActivity;->P:Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeActivity$Companion;

    check-cast v2, Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeActivity;

    const v0, 0x7f0b09fa

    invoke-static {v0, v2}, Lfb1/f;->t(ILandroid/app/Activity;)Landroidx/navigation/v;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast v2, Ln40/d;

    iget-object v0, v2, Ln40/d;->c:Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported market navigation data: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_16
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Payload not handled: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v2, Lap1/d;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_17
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Got Navigation request["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v2, Lv40/h;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast v2, Lcom/monacodsa/MonacoDsaModule;

    invoke-static {v2}, Lcom/monacodsa/MonacoDsaModule;->c(Lcom/monacodsa/MonacoDsaModule;)Ljava/security/KeyStore;

    move-result-object v0

    return-object v0

    :pswitch_19
    check-cast v2, Lv20/r1;

    iget-object v0, v2, Lv20/r1;->l0:Lco/mona/android/feature/googlePay/domain/model/GooglePayOrder;

    return-object v0

    :pswitch_1a
    check-cast v2, Lv20/k0;

    iget-object v0, v2, Lv20/k0;->m0:Lco/mona/android/feature/googlePay/domain/model/GooglePayQuotation;

    return-object v0

    :pswitch_1b
    sget-object v1, Lco/mona/android/features/yield/crypto_earn/impl/change_reward_coin/ui/EarnChangeRewardCoinCurrencyListFragment;->b1:Lco/mona/android/features/yield/crypto_earn/impl/change_reward_coin/ui/EarnChangeRewardCoinCurrencyListFragment$Companion;

    check-cast v2, Lco/mona/android/features/yield/crypto_earn/impl/change_reward_coin/ui/EarnChangeRewardCoinCurrencyListFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lv12/e;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v4, Landroidx/lifecycle/u2;

    new-instance v5, Lut/b;

    invoke-direct {v5, v0, v2}, Lut/b;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v4, v1, v5}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lv12/e;

    return-object v0

    :pswitch_1c
    new-instance v0, Lv10/c;

    check-cast v2, Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

    invoke-direct {v0, v2, v1}, Lv10/c;-><init>(Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v2, v0}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    const-wide/16 v3, 0x1388

    invoke-static {v2, v3, v4, v1}, Lco/mona/android/core/data/extensions/FlowKt;->timeout(Lkotlinx/coroutines/flow/Flow;JLjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0

    nop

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
