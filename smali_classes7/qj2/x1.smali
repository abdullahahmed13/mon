.class public final Lqj2/x1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/transfer/popup/TransferWithdrawCryptoOptionsFragment;

.field public final synthetic w:Lqj2/j2;


# direct methods
.method public constructor <init>(Lco/mona/android/transfer/popup/TransferWithdrawCryptoOptionsFragment;Lqj2/j2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lqj2/x1;->v:Lco/mona/android/transfer/popup/TransferWithdrawCryptoOptionsFragment;

    iput-object p2, p0, Lqj2/x1;->w:Lqj2/j2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lqj2/x1;

    iget-object v0, p0, Lqj2/x1;->v:Lco/mona/android/transfer/popup/TransferWithdrawCryptoOptionsFragment;

    iget-object v1, p0, Lqj2/x1;->w:Lqj2/j2;

    invoke-direct {p1, v0, v1, p2}, Lqj2/x1;-><init>(Lco/mona/android/transfer/popup/TransferWithdrawCryptoOptionsFragment;Lqj2/j2;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lqj2/x1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lqj2/x1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lqj2/x1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lqj2/x1;->u:I

    iget-object v2, p0, Lqj2/x1;->v:Lco/mona/android/transfer/popup/TransferWithdrawCryptoOptionsFragment;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v2, Lco/mona/android/transfer/popup/TransferWithdrawCryptoOptionsFragment;->m1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v4, p0, Lqj2/x1;->w:Lqj2/j2;

    check-cast v4, Lqj2/i2;

    iget-object v4, v4, Lqj2/i2;->a:Ljava/lang/String;

    sget-object v5, Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$PYFEntryPoint$WithdrawalSheet;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$PYFEntryPoint$WithdrawalSheet;

    iput v3, p0, Lqj2/x1;->u:I

    invoke-interface {p1, v1, v4, v5, p0}, Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter;->getNewTransferCryptoIntent(Landroid/content/Context;Ljava/lang/String;Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$PYFEntryPoint;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Landroid/content/Intent;

    invoke-virtual {v2, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    sget-object p1, Lco/mona/android/transfer/popup/TransferWithdrawCryptoOptionsFragment;->p1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v2}, Lco/mona/android/transfer/popup/TransferWithdrawCryptoOptionsFragment;->P0()Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;->getCloseBottomSheet()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    iget-object p1, v2, Lco/mona/android/transfer/popup/TransferWithdrawCryptoOptionsFragment;->n1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/appTrack/WithdrawalTracker;

    const-string v0, "pyf"

    invoke-interface {p1, v0}, Lco/mona/android/core/data/appTrack/WithdrawalTracker;->trackAppWithdrawOptionClicked(Ljava/lang/String;)V

    invoke-virtual {v2}, Lco/mona/android/transfer/popup/TransferWithdrawCryptoOptionsFragment;->P0()Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;->isCrypto()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const p1, 0x7f15229c

    invoke-virtual {v2, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Lco/mona/android/transfer/popup/TransferWithdrawCryptoOptionsFragment;->P0()Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;->getSelectedCurrency()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    const p1, 0x7f15229a

    invoke-virtual {v2, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_6
    :goto_1
    const p1, 0x7f1522a6

    invoke-virtual {v2, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_2
    invoke-virtual {v2}, Lco/mona/android/core/base/BaseFragment;->getEventTrackViewModel()Lok/c;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, p1, v3}, Lok/c;->z(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v2}, Lco/mona/android/core/base/BaseFragment;->getSegmentTracker()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object p1

    invoke-virtual {v2}, Lco/mona/android/transfer/popup/TransferWithdrawCryptoOptionsFragment;->P0()Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;->isCrypto()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "crypto_wallet"

    goto :goto_4

    :cond_7
    invoke-virtual {v2}, Lco/mona/android/transfer/popup/TransferWithdrawCryptoOptionsFragment;->P0()Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;->getSelectedCurrency()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    const-string v0, "individual_wallet"

    goto :goto_4

    :cond_9
    :goto_3
    const-string v0, "home_quick_actions"

    :goto_4
    invoke-virtual {p1, v0}, Lco/mona/android/core/data/appTrack/SegmentTracker;->trackPyfLandingViewed(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
