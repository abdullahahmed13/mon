.class public final synthetic Lkotlin/collections/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lkotlin/collections/c;->a:I

    iput-object p1, p0, Lkotlin/collections/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const/4 v0, -0x1

    const v1, 0x2fd4df92

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget-object v7, p0, Lkotlin/collections/c;->b:Ljava/lang/Object;

    iget v8, p0, Lkotlin/collections/c;->a:I

    packed-switch v8, :pswitch_data_0

    check-cast p1, Lln2/c;

    sget v0, Lln2/b;->t1:I

    check-cast v7, Lln2/b;

    sget-object v0, Lln2/a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    if-eq p1, v6, :cond_1

    if-eq p1, v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, v7, Lln2/b;->s1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lln2/e;

    iget-object p1, p1, Lln2/e;->e0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    sget-object v0, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    const/16 v10, 0x1fe

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v11}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Llm2/r;

    if-nez p1, :cond_3

    move p1, v0

    goto :goto_1

    :cond_3
    sget-object v1, Llm2/s;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    :goto_1
    if-eq p1, v0, :cond_6

    check-cast v7, Llm2/t;

    if-eq p1, v6, :cond_5

    if-eq p1, v3, :cond_5

    if-ne p1, v2, :cond_4

    const p1, 0x7f150487

    new-array v0, v5, [Ljava/lang/Object;

    invoke-virtual {v7, p1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto :goto_2

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    const p1, 0x7f150488

    new-array v0, v5, [Ljava/lang/Object;

    invoke-virtual {v7, p1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto :goto_2

    :cond_6
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    const-string v0, ""

    invoke-direct {p1, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    :goto_2
    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast v7, Lco/mona/android/updowns/ui/closeposition/ClosePositionDialogFragment;

    iput p1, v7, Lco/mona/android/updowns/ui/closeposition/ClosePositionDialogFragment;->s1:I

    iget-object v0, v7, Lco/mona/android/updowns/ui/closeposition/ClosePositionDialogFragment;->r1:Lll2/a0;

    if-nez v0, :cond_7

    move-object v0, v4

    :cond_7
    new-instance v1, Lco/mona/android/nadex/ui/data/model/uio/ClosePositionAction$UpdateContractNumber;

    invoke-direct {v1, p1}, Lco/mona/android/nadex/ui/data/model/uio/ClosePositionAction$UpdateContractNumber;-><init>(I)V

    invoke-virtual {v0, v1}, Lll2/a0;->l1(Lco/mona/android/nadex/ui/data/model/uio/ClosePositionAction;)V

    iget-object v0, v7, Lco/mona/android/updowns/ui/closeposition/ClosePositionDialogFragment;->r1:Lll2/a0;

    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    move-object v4, v0

    :goto_3
    invoke-virtual {v4, p1}, Lll2/a0;->k1(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    sget v0, Lco/mona/android/features/fiat_wallet/impl/setup/ui/setupSelectionList/FiatWalletSetupFormSelectListFragment;->m1:I

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_9

    check-cast v7, Lco/mona/android/features/fiat_wallet/impl/setup/ui/setupSelectionList/FiatWalletSetupFormSelectListFragment;

    iget-object p1, v7, Lco/mona/android/features/fiat_wallet/impl/setup/ui/setupSelectionList/FiatWalletSetupFormSelectListFragment;->b1:Lhj1/y;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lhj1/y;->a:Landroid/widget/Button;

    if-eqz p1, :cond_9

    new-instance v0, Lgd2/a;

    const/16 v1, 0x16

    invoke-direct {v0, v7, v1}, Lgd2/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    sget v0, Lco/mona/android/features/fiat_wallet/impl/setup/ui/setupSelectionList/FiatWalletSetupFormSelectListFragment;->m1:I

    if-eqz p1, :cond_c

    check-cast v7, Lll1/a;

    iget-object v0, v7, Lll1/a;->e0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_a

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lll1/g;

    iget-object v2, v1, Lll1/g;->b0:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, v1, Lll1/g;->c0:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    iget-object v0, v7, Lll1/a;->c0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_b

    move v5, v6

    :cond_b
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    check-cast p1, Landroidx/media3/exoplayer/ExoPlayer;

    check-cast v7, Lco/mona/android/tutorial/impl/ui/VideoStoriesTutorialActivity;

    invoke-virtual {v7}, Landroid/app/Activity;->finish()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_5
    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_5

    :cond_d
    move v0, v5

    :goto_5
    check-cast v7, Llj1/j;

    if-gtz v0, :cond_e

    const p1, 0x7f1523b9

    new-array v0, v5, [Ljava/lang/Object;

    invoke-virtual {v7, p1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto :goto_6

    :cond_e
    invoke-virtual {p1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f1523b8

    invoke-virtual {v7, v0, p1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    :goto_6
    return-object p1

    :pswitch_6
    check-cast p1, Landroidx/activity/y;

    sget p1, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/bankInfo/BankInfoContainerFragment$a;->B1:I

    check-cast v7, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/bankInfo/BankInfoContainerFragment$a;

    iget-object p1, v7, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/bankInfo/BankInfoContainerFragment$a;->y1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkj1/l;

    sget-object v0, Lkj1/a;->a:Lkj1/a;

    invoke-virtual {p1, v0}, Lkj1/l;->b(Lib1/r;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_7
    check-cast p1, Lc21/n;

    sget-object p1, Lco/mona/android/feature/pyf_revamp/impl/ui/RNPYFRevampActivity;->V:Lco/mona/android/feature/pyf_revamp/impl/ui/RNPYFRevampActivity$Companion;

    check-cast v7, Lco/mona/android/feature/pyf_revamp/impl/ui/RNPYFRevampActivity;

    iget-object p1, v7, Lco/mona/android/feature/pyf_revamp/impl/ui/RNPYFRevampActivity;->O:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llg0/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Llg0/c;

    invoke-direct {v1, p1, v4}, Llg0/c;-><init>(Llg0/d;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v4, v4, v1, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_8
    check-cast p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationEvent;

    sget v0, Lco/mona/android/features/equity_transfer/impl/ui/confirmation/TransferConfirmationFragment;->a1:I

    sget-object v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationEvent$GoBack;->INSTANCE:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationEvent$GoBack;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    check-cast v7, Lco/mona/android/features/equity_transfer/impl/ui/confirmation/TransferConfirmationFragment;

    if-eqz v0, :cond_f

    sget-object p1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {p1, v7}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/navigation/v;->l()Z

    goto :goto_7

    :cond_f
    instance-of v0, p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationEvent$GoToTransferRequested;

    if-eqz v0, :cond_10

    sget-object v0, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v0, v7}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v0

    sget-object v1, Llf1/g;->a:Lco/mona/android/features/equity_transfer/impl/ui/confirmation/TransferConfirmationFragmentDirections$Companion;

    check-cast p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationEvent$GoToTransferRequested;

    invoke-virtual {p1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationEvent$GoToTransferRequested;->isIraFlow()Z

    move-result v2

    invoke-virtual {p1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationEvent$GoToTransferRequested;->getAccountTypeParam()Ly91/f;

    move-result-object p1

    invoke-virtual {p1}, Ly91/f;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lco/mona/android/features/equity_transfer/impl/ui/confirmation/TransferConfirmationFragmentDirections$Companion;->actionTransferConfirmationFragmentToTransferRequestedFragment(ZLjava/lang/String;)Landroidx/navigation/i0;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    goto :goto_7

    :cond_10
    sget-object v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationEvent$ExitEntireTransferFlow;->INSTANCE:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationEvent$ExitEntireTransferFlow;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_11

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_11
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_9
    check-cast p1, Landroidx/activity/y;

    sget-object p1, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    check-cast v7, Lco/mona/android/core/activity/webview/WebViewActivity;

    invoke-virtual {v7}, Lco/mona/android/core/activity/webview/WebViewActivity;->C0()Landroid/webkit/WebView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoBack()Z

    move-result p1

    if-eqz p1, :cond_12

    invoke-virtual {v7}, Lco/mona/android/core/activity/webview/WebViewActivity;->C0()Landroid/webkit/WebView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/webkit/WebView;->goBack()V

    goto :goto_8

    :cond_12
    iget-object p1, v7, Lco/mona/android/core/base/BaseActivity;->m:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {p1}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivity()Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Landroid/app/Activity;->isTaskRoot()Z

    move-result p1

    if-ne p1, v6, :cond_13

    iget-object p1, v7, Lco/mona/android/core/activity/webview/WebViewActivity;->P:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luj/b;

    invoke-static {p1, v7}, Luj/a;->a(Luj/b;Landroid/content/Context;)V

    :cond_13
    invoke-virtual {v7}, Lco/mona/android/core/base/BaseActivity;->finish()V

    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_a
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast v7, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;

    invoke-virtual {v7}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;->getPositions()Ltf3/b;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;

    invoke-virtual {p1}, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;->getPositionId()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_b
    check-cast p1, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountEvent;

    instance-of p1, p1, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountEvent$NavToBack;

    if-eqz p1, :cond_14

    sget-object p1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    check-cast v7, Lco/mona/android/feature_login/ui/unlock/ManualUnlockAccountRequiredFragment;

    invoke-virtual {p1, v7}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/navigation/v;->l()Z

    :cond_14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_c
    check-cast p1, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountEvent;

    sget v0, Lco/mona/android/feature_login/ui/unlock/LockedAndUnlockAccountActivity;->U:I

    instance-of v0, p1, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountEvent$StartToLivenessCheck;

    check-cast v7, Lco/mona/android/feature_login/ui/unlock/LockedAndUnlockAccountActivity;

    if-eqz v0, :cond_20

    check-cast p1, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountEvent$StartToLivenessCheck;

    invoke-virtual {p1}, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountEvent$StartToLivenessCheck;->getSdkToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountEvent$StartToLivenessCheck;->getInformationToCapture()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountEvent$StartToLivenessCheck;->getSuggestedDocumentTypes()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_1a

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_15
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_19

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    sget-object v9, Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoDocumentTypes;->PASSPORT:Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoDocumentTypes;

    invoke-virtual {v9}, Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoDocumentTypes;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_16

    sget-object v8, Lcom/onfido/android/sdk/capture/DocumentType;->PASSPORT:Lcom/onfido/android/sdk/capture/DocumentType;

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_16
    sget-object v9, Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoDocumentTypes;->DRIVING_LICENCE:Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoDocumentTypes;

    invoke-virtual {v9}, Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoDocumentTypes;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_17

    sget-object v8, Lcom/onfido/android/sdk/capture/DocumentType;->DRIVING_LICENCE:Lcom/onfido/android/sdk/capture/DocumentType;

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_17
    sget-object v9, Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoDocumentTypes;->RESIDENCE_PERMIT:Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoDocumentTypes;

    invoke-virtual {v9}, Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoDocumentTypes;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_18

    sget-object v8, Lcom/onfido/android/sdk/capture/DocumentType;->RESIDENCE_PERMIT:Lcom/onfido/android/sdk/capture/DocumentType;

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_18
    sget-object v9, Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoDocumentTypes;->NATIONAL_IDENTITY_CARD:Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoDocumentTypes;

    invoke-virtual {v9}, Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoDocumentTypes;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_15

    sget-object v8, Lcom/onfido/android/sdk/capture/DocumentType;->NATIONAL_IDENTITY_CARD:Lcom/onfido/android/sdk/capture/DocumentType;

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_19
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_1b

    :cond_1a
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_1b
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v8, Lcom/onfido/android/sdk/capture/ui/options/FlowStep;->WELCOME:Lcom/onfido/android/sdk/capture/ui/options/FlowStep;

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1c
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    sget-object v9, Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoInformationToCapture;->DOCUMENT:Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoInformationToCapture;

    invoke-virtual {v9}, Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoInformationToCapture;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1d

    sget-object v8, Lcom/onfido/android/sdk/capture/ui/options/FlowStep;->CAPTURE_DOCUMENT:Lcom/onfido/android/sdk/capture/ui/options/FlowStep;

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1d
    sget-object v9, Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoInformationToCapture;->MOTION:Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoInformationToCapture;

    invoke-virtual {v9}, Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoInformationToCapture;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1c

    invoke-static {}, Lcom/onfido/android/sdk/capture/ui/camera/face/stepbuilder/FaceCaptureStepBuilder;->forMotion()Lcom/onfido/android/sdk/capture/ui/camera/face/stepbuilder/MotionCaptureStepBuilder;

    move-result-object v8

    invoke-virtual {v8, v6}, Lcom/onfido/android/sdk/capture/ui/camera/face/stepbuilder/MotionCaptureStepBuilder;->withAudio(Z)Lcom/onfido/android/sdk/capture/ui/camera/face/stepbuilder/MotionCaptureStepBuilder;

    move-result-object v8

    invoke-virtual {v8}, Lcom/onfido/android/sdk/capture/ui/camera/face/stepbuilder/MotionCaptureStepBuilder;->build()Lcom/onfido/android/sdk/capture/ui/options/FlowStep;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1e
    sget-object v1, Lcom/onfido/android/sdk/capture/ui/options/FlowStep;->FINAL:Lcom/onfido/android/sdk/capture/ui/options/FlowStep;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-array v1, v5, [Lcom/onfido/android/sdk/capture/ui/options/FlowStep;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/onfido/android/sdk/capture/ui/options/FlowStep;

    sget-object v2, Lcom/onfido/android/sdk/capture/OnfidoConfig;->Companion:Lcom/onfido/android/sdk/capture/OnfidoConfig$Companion;

    invoke-virtual {v2, v7}, Lcom/onfido/android/sdk/capture/OnfidoConfig$Companion;->builder(Landroid/content/Context;)Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;

    move-result-object v2

    invoke-static {v2, v0, v4, v3, v4}, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;->withSDKToken$default(Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;Ljava/lang/String;Lcom/onfido/android/sdk/capture/token/TokenExpirationHandler;ILjava/lang/Object;)Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;

    move-result-object v0

    iget-object v2, v7, Lco/mona/android/feature_login/ui/unlock/LockedAndUnlockAccountActivity;->R:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/i0;

    invoke-virtual {v2}, Lco/mona/android/core/i0;->f()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;->withLocale(Ljava/util/Locale;)Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;->withCustomFlow([Lcom/onfido/android/sdk/capture/ui/options/FlowStep;)Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;

    move-result-object v0

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1f

    invoke-virtual {v0, p1}, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;->withAllowedDocumentTypes(Ljava/util/List;)Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;

    :cond_1f
    iget-object p1, v7, Lco/mona/android/feature_login/ui/unlock/LockedAndUnlockAccountActivity;->S:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/onfido/android/sdk/capture/Onfido;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;->build()Lcom/onfido/android/sdk/capture/OnfidoConfig;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/onfido/android/sdk/capture/Onfido;->createIntent(Lcom/onfido/android/sdk/capture/OnfidoConfig;)Landroid/content/Intent;

    move-result-object p1

    iget-object v0, v7, Lco/mona/android/feature_login/ui/unlock/LockedAndUnlockAccountActivity;->T:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v0, p1, v4}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    goto :goto_b

    :cond_20
    sget-object v0, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountEvent$NavToUnlockLogin;->INSTANCE:Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountEvent$NavToUnlockLogin;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_21

    iget-object p1, v7, Lco/mona/android/feature_login/ui/unlock/LockedAndUnlockAccountActivity;->P:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/navigation/v;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "canUnlockAccount"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    const v1, 0x7f0b012c

    invoke-virtual {p1, v1, v0, v4}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    :cond_21
    :goto_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_d
    move-object v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Ll31/w;

    iget-object v1, v7, Ll31/w;->b1:Lkotlinx/coroutines/flow/e4;

    :cond_22
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    invoke-virtual {v1, p1, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_22

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_e
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    check-cast v7, Lcom/jumio/core/extraction/barcode/extraction/BarcodeClient;

    invoke-static {v7, v0, v1}, Lcom/jumio/core/extraction/barcode/extraction/BarcodeClient;->a(Lcom/jumio/core/extraction/barcode/extraction/BarcodeClient;J)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_f
    move-object v8, p1

    check-cast v8, Landroidx/compose/foundation/lazy/LazyListScope;

    sget-object v11, Ll02/n;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x3

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    check-cast v7, Lco/mona/android/features/yield/accredited_investor/impl/confirm_detail/data/model/uio/AccreditedInvestorConfirmDetailScreenState$ScreenContent$Loaded;

    invoke-virtual {v7}, Lco/mona/android/features/yield/accredited_investor/impl/confirm_detail/data/model/uio/AccreditedInvestorConfirmDetailScreenState$ScreenContent$Loaded;->getFieldList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v2, Ll02/b;

    invoke-direct {v2, p1, v5}, Ll02/b;-><init>(Ljava/util/List;I)V

    new-instance v3, Lcm1/o;

    const/4 v5, 0x6

    invoke-direct {v3, p1, v5}, Lcm1/o;-><init>(Ljava/util/List;I)V

    invoke-static {v1, v6, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    invoke-interface {v8, v0, v4, v2, p1}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_10
    check-cast p1, Landroidx/compose/foundation/lazy/LazyListScope;

    check-cast v7, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/page_date_selection/year_selection/data/model/uio/RecurringScheduleYearSelectionUiState;

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/page_date_selection/year_selection/data/model/uio/RecurringScheduleYearSelectionUiState;->getYears()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Lap1/j;

    const/16 v5, 0x1d

    invoke-direct {v3, v0, v5}, Lap1/j;-><init>(Ljava/util/List;I)V

    new-instance v5, Lcm1/o;

    const/4 v7, 0x5

    invoke-direct {v5, v0, v7}, Lcm1/o;-><init>(Ljava/util/List;I)V

    invoke-static {v1, v6, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    invoke-interface {p1, v2, v4, v3, v0}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_11
    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListScope;

    move-object p1, v7

    check-cast p1, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/model/uio/RecurringDcaCalculatorScreenState;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/model/uio/RecurringDcaCalculatorScreenState;->getEntityBannerUiState()Lco/mona/android/core/compose/ComposeRenderable;

    move-result-object v2

    if-eqz v2, :cond_23

    new-instance v3, Lkw0/d;

    invoke-direct {v3, v2, v5}, Lkw0/d;-><init>(Lco/mona/android/core/compose/ComposeRenderable;I)V

    const v2, 0x6526ff74

    invoke-static {v2, v6, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v10

    const-string v8, "entity_banner"

    const/4 v9, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x0

    move-object v7, v0

    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    :cond_23
    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/model/uio/RecurringDcaCalculatorScreenState;->getContentItems()Ltf3/f;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Lc91/b;

    const/4 v7, 0x4

    invoke-direct {v3, p1, v7}, Lc91/b;-><init>(Ltf3/f;I)V

    new-instance v7, Lkw0/e;

    invoke-direct {v7, p1, v5}, Lkw0/e;-><init>(Ltf3/f;I)V

    invoke-static {v1, v6, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    invoke-interface {v0, v2, v4, v3, p1}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    sget-object v3, Lkw0/b;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    const-string v1, "bottom_space"

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_12
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast v7, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState$ContractItem;

    invoke-static {v7, p1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState$ContractItem;->b(Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState$ContractItem;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_13
    check-cast p1, Landroidx/compose/ui/focus/FocusState;

    check-cast v7, Lco/mona/android/feature_buy_and_sell/limit_order/limit_order_drawer/limit_input/data/model/uio/LimitPriceInputUiState;

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/limit_order/limit_order_drawer/limit_input/data/model/uio/LimitPriceInputUiState;->getOnFocusChange()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {p1}, Landroidx/compose/ui/focus/FocusState;->isFocused()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_14
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast v7, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$TitleUio$CardBalance;

    invoke-virtual {v7}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$TitleUio$CardBalance;->getOnShowHideBalance()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_15
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    check-cast v7, Lkp1/b4;

    iget-boolean v0, v7, Lkp1/b4;->h:Z

    if-nez v0, :cond_24

    invoke-static {p1}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->disabled(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)V

    :cond_24
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_16
    check-cast p1, Ljava/lang/String;

    check-cast v7, Landroid/webkit/MimeTypeMap;

    invoke-virtual {v7, p1}, Landroid/webkit/MimeTypeMap;->getExtensionFromMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_26

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_25

    goto :goto_c

    :cond_25
    move-object p1, v0

    :cond_26
    :goto_c
    return-object p1

    :pswitch_17
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    check-cast v7, Lkp1/n2;

    iget-boolean v0, v7, Lkp1/n2;->f:Z

    if-nez v0, :cond_27

    invoke-static {p1}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->disabled(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)V

    :cond_27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_18
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    check-cast v7, Lkp1/d2;

    iget-boolean v0, v7, Lkp1/d2;->d:Z

    if-nez v0, :cond_28

    invoke-static {p1}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->disabled(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)V

    :cond_28
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_19
    check-cast p1, Lyg3/a;

    check-cast v7, Lkotlinx/serialization/internal/t1;

    iget-object v0, v7, Lkotlinx/serialization/internal/t1;->b:Ljava/lang/Object;

    check-cast v0, Lkotlinx/serialization/KSerializer;

    invoke-interface {v0}, Lwg3/k;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    const-string v1, "first"

    invoke-static {p1, v1, v0}, Lyg3/a;->b(Lyg3/a;Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    iget-object v0, v7, Lkotlinx/serialization/internal/t1;->c:Lkotlinx/serialization/KSerializer;

    invoke-interface {v0}, Lwg3/k;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    const-string v1, "second"

    invoke-static {p1, v1, v0}, Lyg3/a;->b(Lyg3/a;Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    iget-object v0, v7, Lkotlinx/serialization/internal/t1;->d:Ljava/lang/Object;

    check-cast v0, Lkotlinx/serialization/KSerializer;

    invoke-interface {v0}, Lwg3/k;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    const-string v1, "third"

    invoke-static {p1, v1, v0}, Lyg3/a;->b(Lyg3/a;Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1a
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    check-cast v7, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    iget-object v1, v7, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->e:[Ljava/lang/String;

    aget-object v1, v1, p1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->getElementDescriptor(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p1

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_1b
    check-cast p1, Lkotlin/reflect/KTypeProjection;

    sget-object v1, Lkotlin/jvm/internal/TypeReference;->d:Lkotlin/jvm/internal/TypeReference$Companion;

    check-cast v7, Lkotlin/jvm/internal/TypeReference;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lkotlin/reflect/KTypeProjection;->a:Lkotlin/reflect/KVariance;

    if-nez v1, :cond_29

    const-string p1, "*"

    goto :goto_10

    :cond_29
    iget-object v1, p1, Lkotlin/reflect/KTypeProjection;->b:Lkotlin/reflect/KType;

    instance-of v5, v1, Lkotlin/jvm/internal/TypeReference;

    if-eqz v5, :cond_2a

    move-object v4, v1

    check-cast v4, Lkotlin/jvm/internal/TypeReference;

    :cond_2a
    if-eqz v4, :cond_2c

    invoke-virtual {v4, v6}, Lkotlin/jvm/internal/TypeReference;->a(Z)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2b

    goto :goto_d

    :cond_2b
    move-object v1, v4

    goto :goto_e

    :cond_2c
    :goto_d
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_e
    iget-object p1, p1, Lkotlin/reflect/KTypeProjection;->a:Lkotlin/reflect/KVariance;

    if-nez p1, :cond_2d

    goto :goto_f

    :cond_2d
    sget-object v0, Lkotlin/jvm/internal/TypeReference$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget v0, v0, p1

    :goto_f
    if-eq v0, v6, :cond_30

    if-eq v0, v3, :cond_2f

    if-ne v0, v2, :cond_2e

    const-string p1, "out "

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_10

    :cond_2e
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2f
    const-string p1, "in "

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_10

    :cond_30
    move-object p1, v1

    :goto_10
    return-object p1

    :pswitch_1c
    check-cast p1, Ljava/util/Map$Entry;

    sget-object v0, Lkotlin/collections/AbstractMap;->Companion:Lkotlin/collections/AbstractMap$Companion;

    check-cast v7, Lkotlin/collections/AbstractMap;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "(this Map)"

    if-ne v1, v7, :cond_31

    move-object v1, v2

    goto :goto_11

    :cond_31
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_32

    goto :goto_12

    :cond_32
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_12
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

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
