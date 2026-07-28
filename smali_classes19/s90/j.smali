.class public final synthetic Ls90/j;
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

    iput p2, p0, Ls90/j;->a:I

    iput-object p1, p0, Ls90/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    const/16 v0, 0xa

    const/16 v1, 0xb

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget v5, p0, Ls90/j;->a:I

    packed-switch v5, :pswitch_data_0

    iget-object v0, p0, Ls90/j;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/card_legacy/domain/viewModel/IAddToGooglePayButtonViewModelFactory;

    invoke-interface {v0}, Lco/mona/android/feature/card_legacy/domain/viewModel/IAddToGooglePayButtonViewModelFactory;->create()Lco/mona/android/feature/card_legacy/domain/viewModel/IAddToGooglePayButtonViewModel;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Ls90/j;->b:Ljava/lang/Object;

    check-cast v0, Lsq/j0;

    iget-object v0, v0, Lsq/j0;->a:Lhq/a;

    check-cast v0, Lhq/c;

    iget-object v0, v0, Lhq/c;->b:Lkotlinx/coroutines/flow/e4;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Ls90/j;->b:Ljava/lang/Object;

    check-cast v0, Lsq/h0;

    iget-object v1, v0, Lsq/h0;->j:Lag3/f2;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3}, Lag3/w1;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, v0, Lsq/h0;->j:Lag3/f2;

    iget-object v1, v0, Lsq/h0;->e:Ljw/h0;

    check-cast v1, Ljw/j;

    iget-object v1, v1, Ljw/j;->a:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    invoke-interface {v1}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->clearCardDetailData()V

    :cond_1
    iget-object v1, v0, Lsq/h0;->h:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/feature/card/common/data/model/uio/BottomSheetUiState;

    sget-object v3, Lco/mona/android/feature/card/common/data/model/uio/BottomSheetUiState$Invisible;->INSTANCE:Lco/mona/android/feature/card/common/data/model/uio/BottomSheetUiState$Invisible;

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Ls90/j;->b:Ljava/lang/Object;

    check-cast v0, Lsq/r;

    iget-object v0, v0, Lsq/r;->c:Lsq/b0;

    check-cast v0, Lsq/h0;

    iget-object v0, v0, Lsq/h0;->i:Lkotlinx/coroutines/flow/e4;

    return-object v0

    :pswitch_3
    iget-object v0, p0, Ls90/j;->b:Ljava/lang/Object;

    check-cast v0, Lsq/p;

    iget-object v0, v0, Lsq/p;->c:Lco/mona/android/core/data/utils/DataStoreUtil;

    sget-object v1, Lco/mona/android/feature/card/api/data/CardPreference;->INSTANCE:Lco/mona/android/feature/card/api/data/CardPreference;

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/CardPreference;->getKeyCardHomeBannerIdSet()Lw3/f;

    move-result-object v1

    sget-object v2, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    invoke-interface {v0, v1, v2}, Lco/mona/android/core/data/utils/DataStoreUtil;->readFlow(Lw3/f;Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v0, Lsp/m0;

    iget-object v1, p0, Ls90/j;->b:Ljava/lang/Object;

    check-cast v1, Lsp/r0;

    invoke-direct {v0, v1, v3}, Lsp/m0;-><init>(Lsp/r0;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v2, v0}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v1, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v0, v1, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, Ls90/j;->b:Ljava/lang/Object;

    check-cast v0, Lsp/w;

    iget-object v0, v0, Lsp/w;->c:Lsp/t;

    iget-object v0, v0, Lsp/t;->b:Lrs0/b;

    invoke-virtual {v0}, Lrs0/b;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v0, p0, Ls90/j;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/card/application/progress/ui/CardApplicationProgressFragment;

    iget-object v1, v0, Lco/mona/android/feature/card/application/progress/ui/CardApplicationProgressFragment;->n1:Landroidx/navigation/k;

    invoke-virtual {v1}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsp/n;

    iget-boolean v1, v1, Lsp/n;->a:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v2, "hide_app_header"

    invoke-virtual {v0, v2, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    :cond_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v0

    return-object v0

    :pswitch_7
    sget-object v0, Lco/mona/android/wallet/restake/selectOffer/SelectMcoLockupOfferFragment;->m1:[Lkotlin/reflect/KProperty;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "selectedPlanEnum: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ls90/j;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_8
    new-instance v0, Landroidx/lifecycle/f1;

    invoke-direct {v0}, Landroidx/lifecycle/f1;-><init>()V

    iget-object v3, p0, Ls90/j;->b:Ljava/lang/Object;

    check-cast v3, Lsn2/c;

    iget-object v5, v3, Lsn2/c;->c0:Landroidx/lifecycle/MutableLiveData;

    filled-new-array {v5}, [Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    aget-object v4, v5, v4

    new-instance v5, Lsf2/d;

    invoke-direct {v5, v3, v1}, Lsf2/d;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lsn1/d;

    invoke-direct {v1, v5, v2}, Lsn1/d;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v4, v1}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-object v0

    :pswitch_9
    sget-object v0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/companyReviewDetail/VibanCompanyReviewDetailFragment;->g1:[Lkotlin/reflect/KProperty;

    iget-object v0, p0, Ls90/j;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/companyReviewDetail/VibanCompanyReviewDetailFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lsn2/c;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, Ls40/t0;

    const/16 v5, 0xe

    invoke-direct {v4, v5, v1}, Ls40/t0;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, v0, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lsn2/c;

    return-object v0

    :pswitch_a
    iget-object v0, p0, Ls90/j;->b:Ljava/lang/Object;

    check-cast v0, Lsn0/j;

    iget-object v0, v0, Lsn0/j;->k0:Lkotlinx/coroutines/flow/r3;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    return-object v1

    :pswitch_b
    sget v1, Lco/mona/android/viban/brl/withdrawal/BrlWithdrawOptionFragment;->b1:I

    iget-object v1, p0, Ls90/j;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/viban/brl/withdrawal/BrlWithdrawOptionFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lsm2/j;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v4, Landroidx/lifecycle/u2;

    new-instance v5, Ls40/t0;

    invoke-direct {v5, v0, v2}, Ls40/t0;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v4, v1, v5}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lsm2/j;

    return-object v0

    :pswitch_c
    iget-object v0, p0, Ls90/j;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/ui/withdrawFee/WithdrawFeeFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    new-instance v0, Lrm0/m;

    iget-object v1, p0, Ls90/j;->b:Ljava/lang/Object;

    check-cast v1, Lsm0/f;

    iget-object v2, v1, Lsm0/f;->c:Lco/mona/android/core/data/flow/PollingFlowFactory;

    iget-object v3, v1, Lsm0/f;->j:Lkotlinx/coroutines/flow/r3;

    iget-object v4, v1, Lsm0/f;->d:Lkotlinx/datetime/b;

    iget-object v1, v1, Lsm0/f;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-direct {v0, v2, v4, v1, v3}, Lrm0/m;-><init>(Lco/mona/android/core/data/flow/PollingFlowFactory;Lkotlinx/datetime/b;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)V

    return-object v0

    :pswitch_e
    sget v0, Lco/mona/android/cryptofiat/usdc/UsdcDepositProcessActivity;->T:I

    iget-object v0, p0, Ls90/j;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/cryptofiat/usdc/UsdcDepositProcessActivity;

    const v1, 0x7f0b09fa

    invoke-static {v1, v0}, Lfb1/f;->t(ILandroid/app/Activity;)Landroidx/navigation/v;

    move-result-object v0

    return-object v0

    :pswitch_f
    sget v0, Lco/mona/android/cryptofiat/usdc/UsdcDepositOptionFragment;->b1:I

    iget-object v0, p0, Ls90/j;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/cryptofiat/usdc/UsdcDepositOptionFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, Ls40/t0;

    const/16 v5, 0x9

    invoke-direct {v4, v5, v1}, Ls40/t0;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, v0, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;

    return-object v0

    :pswitch_10
    new-array v0, v4, [Ljava/lang/Object;

    const v1, 0x7f1524e6

    iget-object v2, p0, Ls90/j;->b:Ljava/lang/Object;

    check-cast v2, Lsk/u0;

    invoke-virtual {v2, v1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0

    :pswitch_11
    sget v0, Lco/mona/android/cryptofiat/usdc/UsdcDepositCreateAgreeFragment;->p1:I

    iget-object v0, p0, Ls90/j;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/cryptofiat/usdc/UsdcDepositCreateAgreeFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, Ls40/t0;

    const/4 v5, 0x7

    invoke-direct {v4, v5, v1}, Ls40/t0;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, v0, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;

    return-object v0

    :pswitch_12
    sget v0, Lco/mona/android/cryptofiat/usdc/UsdcDepositBillingAddressFormFragment;->l1:I

    new-instance v0, Lsk/i1;

    iget-object v2, p0, Ls90/j;->b:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/cryptofiat/usdc/UsdcDepositBillingAddressFormFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v4, Lov/h;

    invoke-direct {v4, v2, v1}, Lov/h;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v3, v4}, Lsk/i1;-><init>(Landroidx/lifecycle/LifecycleOwner;Lsk/h1;)V

    return-object v0

    :pswitch_13
    sget v1, Lco/mona/android/cryptofiat/usdc/UsdcDepositBankAccountFormFragment;->l1:I

    new-instance v1, Lsk/i1;

    iget-object v2, p0, Ls90/j;->b:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/cryptofiat/usdc/UsdcDepositBankAccountFormFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v4, Lpn1/h;

    invoke-direct {v4, v2, v0}, Lpn1/h;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v3, v4}, Lsk/i1;-><init>(Landroidx/lifecycle/LifecycleOwner;Lsk/h1;)V

    return-object v1

    :pswitch_14
    sget v0, Lco/mona/android/cryptofiat/usdc/UsdcDepositApplicationSelectorPopupContainerFragment;->z1:I

    iget-object v0, p0, Ls90/j;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/cryptofiat/usdc/UsdcDepositApplicationSelectorPopupContainerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lee/v;

    invoke-virtual {v1, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v4, Landroidx/lifecycle/u2;

    new-instance v5, Ls40/t0;

    const/4 v6, 0x6

    invoke-direct {v5, v6, v1}, Ls40/t0;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v4, v0, v5}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-string v0, "UsdcDepositApplicationSelectorPopupContainerFragment"

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/u2;->b(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lee/v;

    iput-boolean v2, v0, Lee/v;->d0:Z

    return-object v0

    :pswitch_15
    iget-object v0, p0, Ls90/j;->b:Ljava/lang/Object;

    check-cast v0, Lsk/d;

    iget-object v1, v0, Lsk/d;->a1:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lsk/b;

    invoke-direct {v3, v0, v2}, Lsk/b;-><init>(Lsk/d;I)V

    invoke-static {v1, v3}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_16
    sget-object v0, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/model/Destination$Back;->INSTANCE:Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/model/Destination$Back;

    iget-object v1, p0, Ls90/j;->b:Ljava/lang/Object;

    check-cast v1, Lsi1/c;

    invoke-virtual {v1, v0}, Lsi1/c;->b(Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/model/Destination;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    sget v0, Lco/mona/android/core/design/ui/notificationbutton/CdcNotificationButtonView;->g:I

    iget-object v0, p0, Ls90/j;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/core/design/ui/notificationbutton/CdcNotificationButtonView;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-object v0, p0, Ls90/j;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    invoke-static {v0}, Lfb1/f;->u(Landroid/view/View;)Landroidx/navigation/v;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/navigation/v;->n()Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    sget-object v0, Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionDeeplinkLandingActivity;->R:Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionDeeplinkLandingActivity$Companion;

    iget-object v0, p0, Ls90/j;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionDeeplinkLandingActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "INTENT_EXTRA_TRANSACTION_ID"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "missing transactionId; open activity with getIntent function"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1a
    iget-object v0, p0, Ls90/j;->b:Ljava/lang/Object;

    check-cast v0, Lrd/b;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lrd/b;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmd/f;

    instance-of v5, v2, Lrd/a;

    if-eqz v5, :cond_6

    check-cast v2, Lrd/a;

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_6
    move-object v2, v3

    :goto_1
    if-eqz v2, :cond_5

    iget-boolean v5, v2, Lrd/a;->d:Z

    if-eqz v5, :cond_7

    iget-boolean v5, v2, Lrd/a;->e:Z

    if-nez v5, :cond_7

    invoke-virtual {v2}, Lrd/a;->b()V

    :cond_7
    iput-boolean v4, v2, Lrd/a;->d:Z

    iput-boolean v4, v2, Lrd/a;->e:Z

    iget-object v5, v2, Lrd/a;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v2, v2, Lrd/a;->g:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_8
    monitor-exit v0

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :pswitch_1b
    iget-object v0, p0, Ls90/j;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$DialogContent;

    check-cast v0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$DialogContent$GeneralError;

    invoke-virtual {v0}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$DialogContent$GeneralError;->getOnPrimaryAction()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    iget-object v0, p0, Ls90/j;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$BottomSheetContent$VerificationOption$Item;

    invoke-virtual {v0}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$BottomSheetContent$VerificationOption$Item;->getOnAction()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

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
