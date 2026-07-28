.class public final Lqj2/u1;
.super Lco/mona/android/core/ui/utils/o;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/transfer/popup/TransferWithdrawCryptoOptionsFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/transfer/popup/TransferWithdrawCryptoOptionsFragment;I)V
    .locals 0

    iput p2, p0, Lqj2/u1;->a:I

    iput-object p1, p0, Lqj2/u1;->b:Lco/mona/android/transfer/popup/TransferWithdrawCryptoOptionsFragment;

    invoke-direct {p0}, Lco/mona/android/core/ui/utils/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleClick(Landroid/view/View;)V
    .locals 20

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, v0, Lqj2/u1;->b:Lco/mona/android/transfer/popup/TransferWithdrawCryptoOptionsFragment;

    iget v5, v0, Lqj2/u1;->a:I

    packed-switch v5, :pswitch_data_0

    sget-object v1, Lco/mona/android/transfer/popup/TransferWithdrawCryptoOptionsFragment;->p1:[Lkotlin/reflect/KProperty;

    iget-object v1, v4, Lco/mona/android/transfer/popup/TransferWithdrawCryptoOptionsFragment;->n1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/appTrack/WithdrawalTracker;

    const-string v5, "cdc_defi"

    invoke-interface {v1, v5}, Lco/mona/android/core/data/appTrack/WithdrawalTracker;->trackAppWithdrawOptionClicked(Ljava/lang/String;)V

    invoke-virtual {v4}, Lco/mona/android/transfer/popup/TransferWithdrawCryptoOptionsFragment;->O0()Lqj2/n2;

    move-result-object v1

    new-instance v4, Lco/mona/android/transfer/model/uio/WithdrawalState$Action$CheckScamReminder;

    invoke-direct {v4, v2, v3, v2}, Lco/mona/android/transfer/model/uio/WithdrawalState$Action$CheckScamReminder;-><init>(Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Lqj2/n2;->l1:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/LiveData;

    invoke-static {v4}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlinx/coroutines/flow/o0;->Z(Lkotlinx/coroutines/flow/Flow;I)Ljk/m;

    move-result-object v4

    new-instance v5, Lqj2/k2;

    invoke-direct {v5, v1, v2}, Lqj2/k2;-><init>(Lqj2/n2;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Landroidx/paging/b4;

    invoke-direct {v2, v4, v3, v5}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    return-void

    :pswitch_0
    sget-object v1, Lco/mona/android/transfer/popup/TransferWithdrawCryptoOptionsFragment;->p1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v4}, Lco/mona/android/transfer/popup/TransferWithdrawCryptoOptionsFragment;->P0()Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;->getSelectedCurrency()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    const v3, 0x7f154a08

    const-string v5, "CURRENCY"

    const v6, 0x7f0b01df

    if-eqz v1, :cond_2

    invoke-virtual {v4}, Lco/mona/android/transfer/popup/TransferWithdrawCryptoOptionsFragment;->O0()Lqj2/n2;

    move-result-object v1

    iget-object v1, v1, Lqj2/n2;->k0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v4}, Lco/mona/android/transfer/popup/TransferWithdrawCryptoOptionsFragment;->O0()Lqj2/n2;

    move-result-object v1

    iget-object v1, v1, Lqj2/n2;->j0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v4}, Lco/mona/android/transfer/popup/TransferWithdrawCryptoOptionsFragment;->N0()Landroidx/navigation/v;

    move-result-object v1

    invoke-virtual {v4}, Lco/mona/android/transfer/popup/TransferWithdrawCryptoOptionsFragment;->P0()Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;->getSelectedCurrency()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8}, [Lkotlin/Pair;

    move-result-object v5

    invoke-static {v5}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v1, v6, v5, v2}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    invoke-virtual {v4}, Lco/mona/android/transfer/popup/TransferWithdrawCryptoOptionsFragment;->P0()Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;->getTitle()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    invoke-static {v3}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-static {v4}, Lco/mona/android/transfer/popup/TransferWithdrawCryptoOptionsFragment;->K0(Lco/mona/android/transfer/popup/TransferWithdrawCryptoOptionsFragment;)V

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v4}, Lco/mona/android/transfer/popup/TransferWithdrawCryptoOptionsFragment;->O0()Lqj2/n2;

    move-result-object v1

    iget-object v1, v1, Lqj2/n2;->k0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, Lco/mona/android/transfer/popup/TransferWithdrawCryptoOptionsFragment;->P0()Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;->getSelectedCurrency()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4, v1}, Lco/mona/android/transfer/popup/TransferWithdrawCryptoOptionsFragment;->R0(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v2}, Lco/mona/android/transfer/popup/TransferWithdrawCryptoOptionsFragment;->R0(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Lco/mona/android/transfer/popup/TransferWithdrawCryptoOptionsFragment;->O0()Lqj2/n2;

    move-result-object v1

    iget-object v1, v1, Lqj2/n2;->j0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v4}, Lco/mona/android/transfer/popup/TransferWithdrawCryptoOptionsFragment;->N0()Landroidx/navigation/v;

    move-result-object v1

    invoke-virtual {v4}, Lco/mona/android/transfer/popup/TransferWithdrawCryptoOptionsFragment;->P0()Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;->getSelectedCurrency()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8}, [Lkotlin/Pair;

    move-result-object v5

    invoke-static {v5}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v1, v6, v5, v2}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    invoke-virtual {v4}, Lco/mona/android/transfer/popup/TransferWithdrawCryptoOptionsFragment;->P0()Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;->getTitle()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    invoke-static {v3}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-static {v4}, Lco/mona/android/transfer/popup/TransferWithdrawCryptoOptionsFragment;->K0(Lco/mona/android/transfer/popup/TransferWithdrawCryptoOptionsFragment;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v4, v2}, Lco/mona/android/transfer/popup/TransferWithdrawCryptoOptionsFragment;->R0(Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_1
    sget-object v2, Lco/mona/android/transfer/popup/TransferWithdrawCryptoOptionsFragment;->p1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v4}, Lco/mona/android/transfer/popup/TransferWithdrawCryptoOptionsFragment;->O0()Lqj2/n2;

    move-result-object v2

    iget-object v2, v2, Lqj2/n2;->l0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Lco/mona/android/transfer/popup/TransferWithdrawCryptoOptionsFragment;->O0()Lqj2/n2;

    move-result-object v2

    invoke-virtual {v4}, Lco/mona/android/transfer/popup/TransferWithdrawCryptoOptionsFragment;->P0()Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;->getSelectedCurrency()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v6, v2, Lqj2/n2;->b0:Lza/v;

    invoke-virtual {v6}, Lza/v;->getAccountFromDbOrApi()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v6

    new-instance v7, Li11/e;

    const/16 v8, 0x12

    invoke-direct {v7, v5, v2, v8}, Li11/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v7}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v6, Lmg2/b;

    invoke-direct {v6, v5, v3}, Lmg2/b;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v6}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v5, Lqj2/w1;

    invoke-direct {v5, v4, v1}, Lqj2/w1;-><init>(Lco/mona/android/transfer/popup/TransferWithdrawCryptoOptionsFragment;I)V

    invoke-virtual {v2, v5}, Lio/reactivex/rxjava3/core/Observable;->doOnSubscribe(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lkd3/j;

    invoke-direct {v2, v4, v3}, Lkd3/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lid3/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lqj2/w1;

    invoke-direct {v2, v4, v3}, Lqj2/w1;-><init>(Lco/mona/android/transfer/popup/TransferWithdrawCryptoOptionsFragment;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-string v6, "TransferWithdrawCryptoOptionsFragment_llSendButtonLayout"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x3e

    const/4 v13, 0x0

    invoke-static/range {v5 .. v13}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    :goto_1
    return-void

    :pswitch_2
    iget-object v1, v4, Lco/mona/android/transfer/popup/TransferWithdrawCryptoOptionsFragment;->d1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/d;

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/d;->d()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    new-instance v11, Lpv/p;

    const/4 v1, 0x4

    invoke-direct {v11, v4, v1}, Lpv/p;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v6, "TransferWithdrawCryptoOptionsFragment getUsdcSwiftStatus"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v12, 0x1e

    const/4 v13, 0x0

    invoke-static/range {v5 .. v13}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void

    :pswitch_3
    iget-boolean v3, v4, Lco/mona/android/transfer/popup/TransferWithdrawCryptoOptionsFragment;->o1:Z

    if-eqz v3, :cond_5

    invoke-virtual {v4}, Lco/mona/android/transfer/popup/TransferWithdrawCryptoOptionsFragment;->N0()Landroidx/navigation/v;

    move-result-object v1

    invoke-virtual {v4}, Lco/mona/android/transfer/popup/TransferWithdrawCryptoOptionsFragment;->P0()Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;->getSelectedCurrency()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    new-instance v5, Lkotlin/Pair;

    const-string v6, "PRE_SELECT_CURRENCY"

    invoke-direct {v5, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5}, [Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v3

    const v5, 0x7f0b01e1

    invoke-virtual {v1, v5, v3, v2}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    iget-object v1, v4, Lco/mona/android/transfer/popup/TransferWithdrawCryptoOptionsFragment;->n1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/appTrack/WithdrawalTracker;

    const-string v2, "external_wallet"

    invoke-interface {v1, v2}, Lco/mona/android/core/data/appTrack/WithdrawalTracker;->trackAppWithdrawOptionClicked(Ljava/lang/String;)V

    invoke-virtual {v4}, Lco/mona/android/transfer/popup/TransferWithdrawCryptoOptionsFragment;->P0()Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;->getCloseBottomSheet()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, Lco/mona/android/transfer/popup/TransferWithdrawCryptoOptionsFragment;->P0()Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;->getSelectedCurrency()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_6

    const-string v3, ""

    :cond_6
    invoke-virtual {v4}, Lco/mona/android/transfer/popup/TransferWithdrawCryptoOptionsFragment;->M0()Lco/mona/android/core/data/repository/DialogRepository;

    move-result-object v4

    sget-object v5, Lco/mona/android/core/data/model/DialogTask;->Companion:Lco/mona/android/core/data/model/DialogTask$Companion;

    const v6, 0x7f1549bd

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6, v3}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const v3, 0x7f150289

    invoke-static {v3}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v8

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-string v6, ""

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0xff8

    const/16 v19, 0x0

    invoke-static/range {v5 .. v19}, Lco/mona/android/core/data/model/DialogTask$Companion;->createTask$default(Lco/mona/android/core/data/model/DialogTask$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILco/mona/android/core/data/base/BaseStateActivity;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lio/reactivex/rxjava3/subjects/PublishSubject;ILjava/lang/Object;)Lco/mona/android/core/data/model/DialogTask;

    move-result-object v3

    const/4 v5, 0x2

    invoke-static {v4, v3, v1, v5, v2}, Lco/mona/android/core/data/repository/DialogRepository;->addDialogTask$default(Lco/mona/android/core/data/repository/DialogRepository;Lco/mona/android/core/data/model/DialogTask;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    :cond_7
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
