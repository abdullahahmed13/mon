.class public final synthetic Lcom/superlogic/webviewkit/ui/b;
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

    iput p2, p0, Lcom/superlogic/webviewkit/ui/b;->a:I

    iput-object p1, p0, Lcom/superlogic/webviewkit/ui/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    const/4 v0, 0x1

    const/4 v1, 0x3

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/superlogic/webviewkit/ui/b;->b:Ljava/lang/Object;

    iget v4, p0, Lcom/superlogic/webviewkit/ui/b;->a:I

    packed-switch v4, :pswitch_data_0

    check-cast v3, Lbk1/e;

    return-object v3

    :pswitch_0
    const/4 v0, 0x2

    check-cast v3, Ldi/m;

    invoke-static {v3, v2, v0, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v3, Lco/mona/android/originpay/data/model/uio/OriginAuthCodeScreenUiState;

    invoke-virtual {v3}, Lco/mona/android/originpay/data/model/uio/OriginAuthCodeScreenUiState;->getRefreshCodeButtonAction()Lkotlin/jvm/functions/Function0;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "it: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v3, Ld90/s0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v4, Ld90/p0;

    invoke-direct {v4, v3, v2}, Ld90/p0;-><init>(Ld90/s0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, v2, v4, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Ld90/o;->SUCCESS:Ld90/o;

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v5, Ld90/q;

    invoke-direct {v5, v3, v0, v2}, Ld90/q;-><init>(Ld90/s0;Ld90/o;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v2, v2, v5, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v3, Lg31/d;

    iget-object v0, v3, Lg31/d;->c:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v3, Lcom/lodev09/truesheet/a;

    iget-object v0, v3, Lcom/lodev09/truesheet/a;->b:Ld23/a0;

    invoke-virtual {v0, v2}, Ld23/a0;->setDelegate(Ld23/b0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v3, Lco/mona/android/feature/explore/impl/ui/market_feed/past_events/MarketFeedPastEventsActivity;

    invoke-virtual {v3}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    sget-object v0, Lco/mona/android/feature_coin_track/impl/ui/markets/MarketsFragment;->p1:Lco/mona/android/feature_coin_track/impl/ui/markets/MarketsFragment$Companion;

    new-instance v0, Ld11/c;

    check-cast v3, Lco/mona/android/feature_coin_track/impl/ui/markets/MarketsFragment;

    iget-object v1, v3, Lco/mona/android/feature_coin_track/impl/ui/markets/MarketsFragment;->n1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Application;

    invoke-direct {v0, v1}, Ld11/c;-><init>(Landroid/app/Application;)V

    return-object v0

    :pswitch_8
    check-cast v3, Lcz0/c;

    iget-object v0, v3, Lcz0/c;->b:Lkotlinx/coroutines/flow/r3;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    return-object v1

    :pswitch_9
    sget v1, Lco/mona/android/feature/dust_conversion/selectCoinPopup/DustConvertSelectBottomSheetDialogFragment;->G1:I

    check-cast v3, Lco/mona/android/feature/dust_conversion/selectCoinPopup/DustConvertSelectBottomSheetDialogFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lcz/p;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v4, Landroidx/lifecycle/u2;

    new-instance v5, Lcw/b0;

    invoke-direct {v5, v0, v2}, Lcw/b0;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v4, v1, v5}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-string v0, "DustConvertSelectCoinViewModel"

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/u2;->b(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcz/p;

    return-object v0

    :pswitch_a
    check-cast v3, Lco/mona/android/features/staking/unstake_takes_time_drawer/data/model/uio/UnstakingTakesTimeDrawerRow;

    invoke-virtual {v3}, Lco/mona/android/features/staking/unstake_takes_time_drawer/data/model/uio/UnstakingTakesTimeDrawerRow;->getOnClickAction()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v3, Lco/mona/android/features/staking/unstake_takes_time_drawer/data/model/uio/UnstakingTakesTimeDrawerState;

    invoke-virtual {v3}, Lco/mona/android/features/staking/unstake_takes_time_drawer/data/model/uio/UnstakingTakesTimeDrawerState;->getOnCloseBtnClick()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v3, Lcy/n;

    iget-object v1, v3, Lcy/n;->b0:Lco/mona/android/feature/crypto_basket/api/data/model/uio/StakeBonusRewardsScreenArg;

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/StakeBonusRewardsScreenArg;->getCampaignPeriodUnit()Ljava/lang/String;

    move-result-object v1

    const-string v4, "month"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    iget-object v3, v3, Lcy/n;->b0:Lco/mona/android/feature/crypto_basket/api/data/model/uio/StakeBonusRewardsScreenArg;

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/StakeBonusRewardsScreenArg;->getCampaignPeriodValue()I

    move-result v1

    if-le v1, v0, :cond_0

    new-instance v0, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {v3}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/StakeBonusRewardsScreenArg;->getCampaignPeriodValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const v3, 0x7f150f12

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/core/ui/StringResource$Res;

    new-array v1, v5, [Ljava/lang/String;

    const v3, 0x7f150eeb

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_0

    :cond_1
    const-string v4, "day"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v3}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/StakeBonusRewardsScreenArg;->getCampaignPeriodValue()I

    move-result v1

    if-le v1, v0, :cond_2

    new-instance v0, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {v3}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/StakeBonusRewardsScreenArg;->getCampaignPeriodValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const v3, 0x7f150f11

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_0

    :cond_2
    new-instance v0, Lco/mona/android/core/ui/StringResource$Res;

    new-array v1, v5, [Ljava/lang/String;

    const v3, 0x7f150eea

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_0

    :cond_3
    sget-object v0, Lco/mona/android/core/ui/StringResource$Empty;->a:Lco/mona/android/core/ui/StringResource$Empty;

    :goto_0
    return-object v0

    :pswitch_d
    sget-object v0, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/UsAddressProofFragment;->m1:Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/UsAddressProofFragment$Companion;

    check-cast v3, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/UsAddressProofFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lcw/z;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, Lbt/c;

    const/16 v5, 0x1c

    invoke-direct {v4, v5, v1}, Lbt/c;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, v0, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcw/z;

    return-object v0

    :pswitch_e
    sget-object v0, Lco/mona/android/feature/card_legacy/newTnc/ui/CardNewTncDialogFragment;->s1:Lco/mona/android/feature/card_legacy/newTnc/ui/CardNewTncDialogFragment$Companion;

    check-cast v3, Lco/mona/android/feature/card_legacy/newTnc/ui/CardNewTncDialogFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_4

    const-string v2, "new_tnc_id"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v1

    :cond_5
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_7

    const-string v3, "new_tnc_url"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    goto :goto_1

    :cond_6
    move-object v1, v2

    :cond_7
    :goto_1
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v3, Lcu1/u0;

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v4, Lcu1/g0;

    invoke-direct {v4, v3, v2}, Lcu1/g0;-><init>(Lcu1/u0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, v2, v4, v1}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v0

    return-object v0

    :pswitch_10
    sget-object v0, Lco/mona/android/features/paypal/impl/ui/PayPalPaymentMethodFragment;->o1:Lco/mona/android/features/paypal/impl/ui/PayPalPaymentMethodFragment$Companion;

    check-cast v3, Lco/mona/android/features/paypal/impl/ui/PayPalPaymentMethodFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_8

    const-string v1, "paypal_fragment_args"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/paypal/api/common/navigation/PayPalPaymentMethodFragmentArgs;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lco/mona/android/features/paypal/api/common/navigation/PayPalPaymentMethodFragmentArgs;->a:Ljava/lang/String;

    invoke-static {v3, v0}, Lfp1/k;->w(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ltt1/a;

    move-result-object v0

    return-object v0

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "PayPalPaymentMethodFragmentArgs is required for PayPalPaymentMethodFragment"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_11
    check-cast v3, Lct/k;

    iget-object v0, v3, Lct/k;->d1:Landroidx/lifecycle/m;

    new-instance v1, Lcom/superlogic/webviewkit/ui/e;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lcom/superlogic/webviewkit/ui/e;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast v3, Lco/mona/android/feature/card/repayment/pay/data/model/uio/CardRepaymentPayUiState$TopBarUiState;

    invoke-virtual {v3}, Lco/mona/android/feature/card/repayment/pay/data/model/uio/CardRepaymentPayUiState$TopBarUiState;->getUiAction()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature/card/repayment/pay/data/model/uio/CardRepaymentPayUiAction$NavBack;->INSTANCE:Lco/mona/android/feature/card/repayment/pay/data/model/uio/CardRepaymentPayUiAction$NavBack;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    check-cast v3, Lco/mona/android/feature/card/repayment/pay/data/model/uio/CardRepaymentPayUiState$NextButtonUiState;

    invoke-virtual {v3}, Lco/mona/android/feature/card/repayment/pay/data/model/uio/CardRepaymentPayUiState$NextButtonUiState;->getUiAction()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature/card/repayment/pay/data/model/uio/CardRepaymentPayUiAction$Confirm;->INSTANCE:Lco/mona/android/feature/card/repayment/pay/data/model/uio/CardRepaymentPayUiAction$Confirm;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    check-cast v3, Lcr/u;

    iget-object v0, v3, Lxq/e;->d:Leg3/s;

    return-object v0

    :pswitch_15
    check-cast v3, Lcr/r;

    iget-object v0, v3, Lxq/e;->d:Leg3/s;

    return-object v0

    :pswitch_16
    check-cast v3, Lcr/m;

    iget-object v0, v3, Lxq/e;->d:Leg3/s;

    return-object v0

    :pswitch_17
    check-cast v3, Lcr/k;

    iget-object v0, v3, Lxq/e;->d:Leg3/s;

    return-object v0

    :pswitch_18
    check-cast v3, Lcr/i;

    iget-object v0, v3, Lxq/e;->d:Leg3/s;

    return-object v0

    :pswitch_19
    check-cast v3, Lcr/f;

    iget-object v0, v3, Lxq/e;->d:Leg3/s;

    return-object v0

    :pswitch_1a
    check-cast v3, Lcr/b;

    iget-object v0, v3, Lxq/e;->d:Leg3/s;

    return-object v0

    :pswitch_1b
    check-cast v3, Lcq/q;

    iget-object v0, v3, Lcq/q;->g0:Lkotlinx/coroutines/flow/e4;

    new-instance v1, Lcq/p;

    invoke-direct {v1, v3, v2}, Lcq/p;-><init>(Lcq/q;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Lal/d;

    iget-object v4, v3, Lcq/q;->h0:Lkotlinx/coroutines/flow/e4;

    const/16 v5, 0x12

    invoke-direct {v2, v0, v4, v1, v5}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v1, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v3, Lco/mona/android/feature/card/application/tnc/data/model/uio/CardApplicationTncViewState$CardApplicationTncUiState;

    sget-object v4, Lco/mona/android/core/ui/StringResource$Empty;->a:Lco/mona/android/core/ui/StringResource$Empty;

    sget-object v6, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v9, 0x0

    const/16 v12, 0xe0

    const/4 v13, 0x0

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    invoke-direct/range {v3 .. v13}, Lco/mona/android/feature/card/application/tnc/data/model/uio/CardApplicationTncViewState$CardApplicationTncUiState;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/util/List;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;IZLkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2, v0, v1, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast v3, Lcom/superlogic/webviewkit/ui/SLWebViewModel;

    invoke-static {v3}, Lcom/superlogic/webviewkit/ui/SLWebViewKt;->h(Lcom/superlogic/webviewkit/ui/SLWebViewModel;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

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
