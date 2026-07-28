.class public final synthetic Lpn2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lpn2/a;->a:I

    iput-object p1, p0, Lpn2/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, v0, Lpn2/a;->b:Ljava/lang/Object;

    iget v7, v0, Lpn2/a;->a:I

    packed-switch v7, :pswitch_data_0

    check-cast v6, Lcom/braze/ui/inappmessage/views/InAppMessageModalView;

    invoke-static {v6, v1}, Lcom/braze/ui/inappmessage/views/InAppMessageModalView;->h(Lcom/braze/ui/inappmessage/views/InAppMessageModalView;Landroid/view/View;)V

    return-void

    :pswitch_0
    check-cast v6, Ly63/z0;

    invoke-static {v6}, Ly63/z0;->d(Ly63/z0;)V

    return-void

    :pswitch_1
    check-cast v6, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;

    invoke-static {v6}, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->a(Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;)V

    return-void

    :pswitch_2
    check-cast v6, Ly63/b;

    iget-object v2, v6, Ly63/b;->T:Landroid/view/View$OnClickListener;

    if-eqz v2, :cond_0

    invoke-interface {v2, v1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    iget-object v1, v6, Ly63/b;->U:Ly63/f;

    invoke-virtual {v1}, Ly63/f;->a()V

    return-void

    :pswitch_3
    sget v1, Ly20/a;->b1:I

    check-cast v6, Ly20/a;

    iget-object v1, v6, Ly20/a;->a1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly20/h;

    iget-object v1, v1, Ly20/h;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_1
    xor-int/lit8 v2, v3, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    check-cast v6, Lco/mona/android/feature/yield/airdrop_arena/impl/ui/landing/AirdropArenaLandingActivity;

    iget-object v1, v6, Lco/mona/android/feature/yield/airdrop_arena/impl/ui/landing/AirdropArenaLandingActivity;->P:Landroid/webkit/WebView;

    if-nez v1, :cond_2

    move-object v1, v5

    :cond_2
    invoke-virtual {v1}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v6, Lco/mona/android/feature/yield/airdrop_arena/impl/ui/landing/AirdropArenaLandingActivity;->P:Landroid/webkit/WebView;

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    move-object v5, v1

    :goto_0
    invoke-virtual {v5}, Landroid/webkit/WebView;->goBack()V

    goto :goto_1

    :cond_4
    invoke-virtual {v6}, Lco/mona/android/core/base/BaseActivity;->finish()V

    :goto_1
    return-void

    :pswitch_5
    sget v1, Lco/mona/android/feature_reward/ui/badge/details/BadgeDetailFragment;->m1:I

    check-cast v6, Lco/mona/android/feature_reward/ui/badge/details/BadgeDetailFragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_5
    return-void

    :pswitch_6
    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_6

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v6, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    :cond_6
    return-void

    :pswitch_7
    sget-object v1, Lco/mona/android/feature/home_legacy/impl/home/promo/bookingCom/BookingComPromoDialogFragment;->t1:Lco/mona/android/feature/home_legacy/impl/home/promo/bookingCom/BookingComPromoDialogFragment$Companion;

    check-cast v6, Lco/mona/android/feature/home_legacy/impl/home/promo/bookingCom/BookingComPromoDialogFragment;

    invoke-virtual {v6}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void

    :pswitch_8
    check-cast v6, Lco/mona/android/feature/card_legacy/australia/cardShipping/AuNzCardShippingAddressConfirmationFragment;

    iget-object v1, v6, Lco/mona/android/feature/card_legacy/australia/cardShipping/AuNzCardShippingAddressConfirmationFragment;->g1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/navigation/v;

    const v2, 0x7f0b0195

    invoke-virtual {v1, v2, v5, v5}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    return-void

    :pswitch_9
    sget v1, Lco/mona/android/cryptofiat/usdc/withdraw/UsdcWithdrawDetailInformationFragment;->d1:I

    check-cast v6, Lco/mona/android/cryptofiat/usdc/withdraw/UsdcWithdrawDetailInformationFragment;

    iget-object v1, v6, Lco/mona/android/cryptofiat/usdc/withdraw/UsdcWithdrawDetailInformationFragment;->a1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvk/l;

    iget-object v1, v1, Lvk/l;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatWithdrawalDetailsModel;

    if-eqz v1, :cond_7

    sget-object v2, Lco/mona/android/cryptofiat/usdc/withdraw/UsdcWithdrawPopupFragment;->G1:Lco/mona/android/cryptofiat/usdc/withdraw/UsdcWithdrawPopupFragment$Companion;

    invoke-virtual {v2, v1}, Lco/mona/android/cryptofiat/usdc/withdraw/UsdcWithdrawPopupFragment$Companion;->newInstance(Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatWithdrawalDetailsModel;)Lco/mona/android/cryptofiat/usdc/withdraw/UsdcWithdrawPopupFragment;

    move-result-object v1

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v3, "UsdcWithdrawPopupFragment"

    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_7
    return-void

    :pswitch_a
    sget v1, Lco/mona/android/LoginRejectedActivity;->P:I

    check-cast v6, Lco/mona/android/LoginRejectedActivity;

    invoke-static {v6}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Lva/d;

    invoke-direct {v2, v6, v5}, Lva/d;-><init>(Lco/mona/android/LoginRejectedActivity;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/n0;->c(Lkotlin/jvm/functions/Function2;)Lag3/f2;

    return-void

    :pswitch_b
    sget-object v1, Lco/mona/android/lockup/TransferCryptoFragment;->l1:[Lkotlin/reflect/KProperty;

    check-cast v6, Lco/mona/android/lockup/TransferCryptoFragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v2, v1, Lco/mona/android/core/j;

    if-eqz v2, :cond_8

    check-cast v1, Lco/mona/android/core/j;

    sget-object v2, Lco/mona/android/core/j;->D0:Lco/mona/android/core/FragmentParent$Companion;

    invoke-virtual {v2}, Lco/mona/android/core/FragmentParent$Companion;->getACTION_CLOSE()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v5, v2}, Lco/mona/android/core/j;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_8
    return-void

    :pswitch_c
    check-cast v6, Lcom/braze/ui/inappmessage/factories/DefaultInAppMessageModalViewFactory;

    invoke-static {v6, v1}, Lcom/braze/ui/inappmessage/factories/DefaultInAppMessageModalViewFactory;->b(Lcom/braze/ui/inappmessage/factories/DefaultInAppMessageModalViewFactory;Landroid/view/View;)V

    return-void

    :pswitch_d
    sget v1, Lco/mona/android/cryptofiat/usdc/tink/UsdcTinkSelectBankFragment;->d1:I

    check-cast v6, Lco/mona/android/cryptofiat/usdc/tink/UsdcTinkSelectBankFragment;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v1, v6}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/navigation/v;->l()Z

    return-void

    :pswitch_e
    sget v1, Lco/mona/android/cryptofiat/usdc/tink/UsdcTinkSelectBankCountryFragment;->d1:I

    check-cast v6, Lco/mona/android/cryptofiat/usdc/tink/UsdcTinkSelectBankCountryFragment;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v1, v6}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/navigation/v;->l()Z

    return-void

    :pswitch_f
    sget-object v1, Lco/mona/android/pnl/porfolioTracking/ui/allocations/PortfolioAllocationsFragment;->d1:[Lkotlin/reflect/KProperty;

    check-cast v6, Lco/mona/android/pnl/porfolioTracking/ui/allocations/PortfolioAllocationsFragment;

    invoke-virtual {v6}, Lco/mona/android/pnl/porfolioTracking/ui/allocations/PortfolioAllocationsFragment;->L0()Lud2/g0;

    move-result-object v1

    iget-object v1, v1, Ltd2/d;->b0:Ltd2/f;

    if-eqz v1, :cond_9

    sget-object v2, Lco/mona/android/pnl/porfolioTracking/data/uio/PnlTrackingState$Action$ToggleIsMasked;->INSTANCE:Lco/mona/android/pnl/porfolioTracking/data/uio/PnlTrackingState$Action$ToggleIsMasked;

    invoke-virtual {v1, v2}, Ltd2/f;->z(Lco/mona/android/pnl/porfolioTracking/data/uio/PnlTrackingState$Action;)V

    :cond_9
    return-void

    :pswitch_10
    sget-object v1, Lud2/k;->d1:[Lkotlin/reflect/KProperty;

    check-cast v6, Lud2/k;

    invoke-virtual {v6}, Lud2/k;->L0()Lud2/g0;

    move-result-object v1

    iget-object v2, v1, Ltd2/d;->c0:Landroidx/lifecycle/f1;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    xor-int/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_a
    invoke-static {v2, v5}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v6, v1, Lud2/g0;->l0:Lco/mona/android/pnl/porfolioTracking/data/uio/PnlAllocationState$ViewState;

    invoke-virtual {v1}, Lud2/g0;->g1()Landroidx/lifecycle/LiveData;

    move-result-object v17

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x3ff

    const/16 v19, 0x0

    invoke-static/range {v6 .. v19}, Lco/mona/android/pnl/porfolioTracking/data/uio/PnlAllocationState$ViewState;->copy$default(Lco/mona/android/pnl/porfolioTracking/data/uio/PnlAllocationState$ViewState;ZLco/mona/android/pnl/porfolioTracking/data/domain/PnlAllocationTotalValueInfo;ILjava/util/ArrayList;Ljava/util/ArrayList;Lud2/c;Lud2/c;Lud2/c;FLjava/lang/String;Landroidx/lifecycle/LiveData;ILjava/lang/Object;)Lco/mona/android/pnl/porfolioTracking/data/uio/PnlAllocationState$ViewState;

    move-result-object v2

    invoke-virtual {v1, v2}, Lud2/g0;->i1(Lco/mona/android/pnl/porfolioTracking/data/uio/PnlAllocationState$ViewState;)V

    return-void

    :pswitch_11
    check-cast v6, Lud2/c;

    invoke-virtual {v6}, Lud2/c;->a()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {v1}, Lfb1/f;->u(Landroid/view/View;)Landroidx/navigation/v;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string v3, "ARG_COIN_ID"

    iget-object v4, v6, Lud2/c;->h:Ljava/lang/String;

    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v2

    const v3, 0x7f0b0114

    invoke-virtual {v1, v3, v2, v5}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    :cond_b
    return-void

    :pswitch_12
    sget v1, Lco/mona/android/fiat/main/FiatTradeWalletMainFragment;->w1:I

    check-cast v6, Lco/mona/android/fiat/main/FiatTradeWalletMainFragment;

    const-string v1, "fiat:home:transfer"

    invoke-static {v6, v1, v5, v2, v5}, Lco/mona/android/core/base/BaseFragment;->trackEvent$default(Lco/mona/android/core/base/BaseFragment;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Ljn2/i0;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v4, Landroidx/lifecycle/u2;

    new-instance v5, Lt31/h;

    const/16 v7, 0x13

    invoke-direct {v5, v7, v2}, Lt31/h;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v4, v1, v5}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Ljn2/i0;

    sget-object v2, Ljn2/h0;->NONE:Ljn2/h0;

    iget-object v1, v1, Ljn2/i0;->b0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    sget-object v7, Lco/mona/android/viban/transfer/VibanTransferBottomSheetFragment;->J1:Lco/mona/android/viban/transfer/VibanTransferBottomSheetFragment$Companion;

    const/4 v10, 0x0

    const-string v11, "fiat_wallet"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x7

    const/4 v13, 0x0

    invoke-static/range {v7 .. v13}, Lco/mona/android/viban/transfer/VibanTransferBottomSheetFragment$Companion;->newInstance$default(Lco/mona/android/viban/transfer/VibanTransferBottomSheetFragment$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/viban/transfer/VibanTransferBottomSheetFragment;

    move-result-object v1

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v3, "VibanTransferBottomSheetFragment"

    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :pswitch_13
    sget-object v1, Lco/mona/android/feature_passcode/ui/PasscodeConfirmationDialogFragment;->s1:Lio/reactivex/rxjava3/subjects/PublishSubject;

    if-eqz v1, :cond_c

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :cond_c
    sget-object v1, Lco/mona/android/feature_passcode/ui/PasscodeConfirmationDialogFragment;->s1:Lio/reactivex/rxjava3/subjects/PublishSubject;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    :cond_d
    check-cast v6, Lco/mona/android/feature_passcode/ui/PasscodeConfirmationDialogFragment;

    invoke-virtual {v6}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void

    :pswitch_14
    sget-object v1, Lco/mona/android/feature/crypto_credit/repayment/RepaymentFragment;->D1:Lco/mona/android/feature/crypto_credit/repayment/RepaymentFragment$Companion;

    sget-object v1, Llm3/a;->a:Le81/c0;

    check-cast v6, Lco/mona/android/feature/crypto_credit/repayment/RepaymentFragment;

    invoke-virtual {v6}, Lco/mona/android/feature/crypto_credit/base/BaseRepaymentFragment;->Q0()Lvy/c;

    move-result-object v2

    invoke-virtual {v2}, Lvy/c;->h1()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getFormattedAmount()Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-virtual {v6}, Lco/mona/android/feature/crypto_credit/base/BaseRepaymentFragment;->Q0()Lvy/c;

    move-result-object v1

    iget-object v1, v1, Lvy/c;->h0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v6}, Lco/mona/android/feature/crypto_credit/base/BaseRepaymentFragment;->Q0()Lvy/c;

    move-result-object v2

    invoke-virtual {v2}, Lvy/c;->h1()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getFormattedAmount()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_15
    check-cast v6, Lcom/braze/ui/inappmessage/DefaultInAppMessageViewWrapper;

    invoke-static {v6, v1}, Lcom/braze/ui/inappmessage/DefaultInAppMessageViewWrapper;->o(Lcom/braze/ui/inappmessage/DefaultInAppMessageViewWrapper;Landroid/view/View;)V

    return-void

    :pswitch_16
    sget-object v1, Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/a;->y1:[Lkotlin/reflect/KProperty;

    check-cast v6, Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/a;

    invoke-virtual {v6}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    return-void

    :pswitch_17
    sget-object v1, Lco/mona/android/feature/card_legacy/canada/application/tnc/CaCardTncCompleteFragment;->d1:[Lkotlin/reflect/KProperty;

    check-cast v6, Lco/mona/android/feature/card_legacy/canada/application/tnc/CaCardTncCompleteFragment;

    invoke-virtual {v6}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v1

    if-nez v1, :cond_e

    goto/16 :goto_2

    :cond_e
    invoke-virtual {v1}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v2

    invoke-static {v2}, Lkk/k;->c(Lkk/k;)V

    new-instance v7, Lkt/j;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lco/mona/android/core/base/BaseActivity;

    sget-object v9, Lkt/b;->TNC:Lkt/b;

    invoke-interface {v6}, Lyk3/a;->getKoin()Lxk3/a;

    move-result-object v2

    iget-object v2, v2, Lxk3/a;->a:Lil3/a;

    iget-object v2, v2, Lil3/a;->d:Ljl3/a;

    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v4, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v2, v4, v5, v5}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    invoke-interface {v6}, Lyk3/a;->getKoin()Lxk3/a;

    move-result-object v2

    iget-object v2, v2, Lxk3/a;->a:Lil3/a;

    iget-object v2, v2, Lil3/a;->d:Ljl3/a;

    const-class v4, Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v2, v4, v5, v5}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lco/mona/android/core/data/repository/UserRepository;

    invoke-interface {v6}, Lyk3/a;->getKoin()Lxk3/a;

    move-result-object v2

    iget-object v2, v2, Lxk3/a;->a:Lil3/a;

    iget-object v2, v2, Lil3/a;->d:Ljl3/a;

    const-class v4, Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v2, v4, v5, v5}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-interface {v6}, Lyk3/a;->getKoin()Lxk3/a;

    move-result-object v2

    iget-object v2, v2, Lxk3/a;->a:Lil3/a;

    iget-object v2, v2, Lil3/a;->d:Ljl3/a;

    const-class v4, Lco/mona/android/core/data/ErrorHandler;

    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v2, v3, v5, v5}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lco/mona/android/core/data/ErrorHandler;

    invoke-direct/range {v7 .. v13}, Lkt/j;-><init>(Lco/mona/android/core/base/BaseActivity;Lkt/b;Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/ErrorHandler;)V

    invoke-virtual {v7}, Lkt/j;->a()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lao1/b;

    const/4 v4, 0x5

    invoke-direct {v3, v1, v4}, Lao1/b;-><init>(Lco/mona/android/core/base/BaseActivity;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lid3/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v7

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-string v8, "CaCardTncToNextApplicationStepAction_toNextApplicationStepObs"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v14, 0x3e

    const/4 v15, 0x0

    invoke-static/range {v7 .. v15}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    const-string v2, "CaCardTncToNextApplicationStepAction"

    invoke-virtual {v6, v2, v1}, Lco/mona/android/core/base/BaseFragment;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_2
    return-void

    :pswitch_18
    check-cast v6, Lrs/m;

    iget-object v1, v6, Lrs/m;->d1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmd/a;

    new-instance v2, Lbe/t;

    const-string v3, "Name on Card Confirmation Button Clicked"

    invoke-direct {v2, v3}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lrs/m;->L0()Lrs/x;

    move-result-object v3

    iget-object v3, v3, Lrs/x;->g0:Landroidx/lifecycle/LiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/card/api/data/response/CardReservation;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lco/mona/android/feature/card/api/data/response/CardReservation;->getLocked()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_f
    move-object v3, v5

    :goto_3
    if-nez v3, :cond_10

    const-string v3, ""

    :cond_10
    const-string v4, "current_card_tier"

    invoke-virtual {v2, v4, v3}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v2

    invoke-interface {v1, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-virtual {v6}, Lrs/m;->L0()Lrs/x;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lrs/w;

    invoke-direct {v3, v1, v5}, Lrs/w;-><init>(Lrs/x;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {v2, v5, v5, v3, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :pswitch_19
    sget-object v1, Lco/mona/android/wallet/restake/offerDetail/OfferDetailFragment;->l1:Lco/mona/android/wallet/restake/offerDetail/OfferDetailFragment$Companion;

    check-cast v6, Lro2/q;

    iget-object v1, v6, Lro2/q;->h0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void

    :pswitch_1a
    sget v1, Lri0/v;->t1:I

    check-cast v6, Lri0/v;

    invoke-virtual {v6}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void

    :pswitch_1b
    sget-object v1, Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;->t1:[Lkotlin/reflect/KProperty;

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    check-cast v6, Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;

    invoke-virtual {v1, v6}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/navigation/v;->n()Z

    return-void

    :pswitch_1c
    sget-object v1, Lco/mona/android/viban/withdraw/eur/VibanEurWithdrawOptionFragment;->b1:[Lkotlin/reflect/KProperty;

    check-cast v6, Lco/mona/android/viban/withdraw/eur/VibanEurWithdrawOptionFragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v3, Landroidx/appcompat/app/AlertDialog$Builder;

    const v5, 0x7f16000f

    invoke-direct {v3, v1, v5}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    const v1, 0x7f152492

    invoke-static {v1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    const v1, 0x7f152484

    invoke-static {v1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    const v1, 0x7f150289

    invoke-static {v1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lak/c;

    invoke-direct {v5, v2}, Lak/c;-><init>(I)V

    invoke-virtual {v3, v1, v5}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {v3, v4}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {v3}, Landroidx/appcompat/app/AlertDialog$Builder;->show()Landroidx/appcompat/app/AlertDialog;

    return-void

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
