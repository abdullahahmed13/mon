.class public final synthetic La12/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, La12/a;->a:I

    iput-object p1, p0, La12/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    const/4 v0, 0x0

    const-string v1, "android.permission.READ_CONTACTS"

    const/4 v2, 0x0

    const-string v3, "android.permission.CAMERA"

    iget-object v4, p0, La12/a;->b:Ljava/lang/Object;

    iget v5, p0, La12/a;->a:I

    packed-switch v5, :pswitch_data_0

    sget-object p2, Lco/mona/android/transfer/WithdrawalWalletAddressActivity;->Y:Lco/mona/android/transfer/WithdrawalWalletAddressActivity;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object p2

    const/16 v0, 0xde

    check-cast v4, Lco/mona/android/transfer/WithdrawalWalletAddressActivity;

    invoke-static {v4, p2, v0}, Landroidx/core/app/ActivityCompat;->g(Landroid/app/Activity;[Ljava/lang/String;I)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_0
    sget-object p2, Lco/mona/android/transfer/WithdrawalScanQrCodeActivity;->Q:Lco/mona/android/transfer/WithdrawalScanQrCodeActivity$Companion;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object p2

    check-cast v4, Lco/mona/android/transfer/WithdrawalScanQrCodeActivity;

    invoke-static {v4, p2, v2}, Landroidx/core/app/ActivityCompat;->g(Landroid/app/Activity;[Ljava/lang/String;I)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_1
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object p2

    check-cast v4, Lco/mona/android/transfer/TransferActivity;

    iget v0, v4, Lco/mona/android/transfer/TransferActivity;->O:I

    invoke-static {v4, p2, v0}, Landroidx/core/app/ActivityCompat;->g(Landroid/app/Activity;[Ljava/lang/String;I)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_2
    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/redEnvelope/info/RedEnvelopeInfoPageFragment;->l1:Lco/mona/android/feature/pay/cryptoPay/redEnvelope/info/RedEnvelopeInfoPageFragment$Companion;

    check-cast v4, Lco/mona/android/feature/pay/cryptoPay/redEnvelope/info/RedEnvelopeInfoPageFragment;

    invoke-virtual {v4}, Lco/mona/android/feature/pay/cryptoPay/redEnvelope/info/RedEnvelopeInfoPageFragment;->N0()Lzc0/f;

    move-result-object v0

    iget-object v0, v0, Lzc0/f;->j0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    :cond_0
    return-void

    :pswitch_3
    check-cast v4, Lco/mona/android/wallet/TransactionDetailsActivity;

    iget-object p2, v4, Lco/mona/android/wallet/TransactionDetailsActivity;->b0:Ljava/lang/Object;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmg2/l1;

    iget-object v0, v4, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v2, "transaction_id"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    iget-object p2, p2, Lmg2/l1;->a:Lco/mona/android/services/TransferService;

    invoke-interface {p2, v0}, Lco/mona/android/services/TransferService;->cancelTransfer(Ljava/util/HashMap;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    sget-object v0, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p2, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p2, v0}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    new-instance v0, Lyn2/w2;

    invoke-direct {v0, p1, v4}, Lyn2/w2;-><init>(Landroid/content/DialogInterface;Lco/mona/android/wallet/TransactionDetailsActivity;)V

    new-instance v1, Lyn2/x2;

    invoke-direct {v1, p1, v4}, Lyn2/x2;-><init>(Landroid/content/DialogInterface;Lco/mona/android/wallet/TransactionDetailsActivity;)V

    invoke-virtual {p2, v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void

    :pswitch_4
    sget-object p1, Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;->I1:Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment$Companion;

    check-cast v4, Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;->R0()Lw01/t;

    move-result-object p1

    invoke-virtual {p1}, Lw01/t;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void

    :pswitch_5
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v4, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v4, p1}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    return-void

    :pswitch_6
    check-cast v4, Lrl0/g0;

    iget-object p1, v4, Lrl0/g0;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast v4, Lpm2/c;

    iget-object v0, v4, Lpm2/c;->m0:Landroidx/lifecycle/f1;

    iget-object v1, v4, Lpm2/c;->d0:[Lht/a;

    aget-object p2, v1, p2

    invoke-static {v0, p2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_8
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, p1, p2}, Lco/mona/android/payid/register/PayidConfirmRegisterDialog$Companion;->a(Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_9
    sget-object p2, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;->v1:Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment$Companion;

    check-cast v4, Lvn2/c0;

    iget-object p2, v4, Lvn2/c0;->b0:Lco/mona/android/core/data/repository/EventsTrackingRepository;

    const-string v1, "card:topup:card_prompt:cancel"

    const/4 v2, 0x2

    invoke-static {p2, v1, v0, v2, v0}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->track$default(Lco/mona/android/core/data/repository/EventsTrackingRepository;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_a
    sget-object p2, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/TwoFaSetupPopupFragment;->B1:Lco/mona/android/feature/two_fa/impl/ui/setup_popup/TwoFaSetupPopupFragment$Companion;

    check-cast v4, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/TwoFaSetupPopupFragment;

    invoke-virtual {v4}, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/TwoFaSetupPopupFragment;->R0()Lek0/k0;

    move-result-object p2

    iget-object v0, p2, Lek0/k0;->s1:Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaResetAuthState;

    sget-object v1, Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaResetAuthState$Passcode;->INSTANCE:Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaResetAuthState$Passcode;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;->AbandonedFromPasscode:Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;

    goto :goto_0

    :cond_1
    sget-object v1, Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaResetAuthState$TwoFaAuth;->INSTANCE:Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaResetAuthState$TwoFaAuth;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v0, Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;->AbandonedFromTwoFaAuthentication:Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;

    goto :goto_0

    :cond_2
    instance-of v1, v0, Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaResetAuthState$TwoFaSetup;

    if-eqz v1, :cond_3

    sget-object v0, Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;->AbandonedFromTwoFaSetup:Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;

    goto :goto_0

    :cond_3
    instance-of v0, v0, Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaResetAuthState$InputNewTwoFaCode;

    if-eqz v0, :cond_4

    sget-object v0, Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;->AbandonedFromTwoFaVerification:Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;

    :goto_0
    iget-object p2, p2, Lek0/k0;->j0:Lco/mona/android/core/data/appTrack/SegmentTracker;

    invoke-virtual {p2, v0}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track(Lco/mona/android/core/data/appTrack/segment/SegmentEvent;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    invoke-virtual {v4}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    return-void

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_b
    check-cast v4, Lhb/m0;

    iget-object p1, v4, Lhb/m0;->l:Lkotlinx/coroutines/CoroutineScope;

    new-instance p2, Lhb/h0;

    invoke-direct {p2, v4, v0}, Lhb/h0;-><init>(Lhb/m0;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {p1, v0, v0, p2, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :pswitch_c
    check-cast v4, Lco/mona/android/feature/pay/cryptoPay/scan/CryptoPayScanQrCodeFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, v2}, Landroidx/core/app/ActivityCompat;->g(Landroid/app/Activity;[Ljava/lang/String;I)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_d
    sget-object p2, Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment;->q1:Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment$Companion;

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    check-cast v4, Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment;

    invoke-virtual {v4}, Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment;->M0()V

    return-void

    :pswitch_e
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object p2

    check-cast v4, Lco/mona/android/transfer/cardFiat/FiatTransferActivity;

    iget v0, v4, Lco/mona/android/transfer/cardFiat/FiatTransferActivity;->O:I

    invoke-static {v4, p2, v0}, Landroidx/core/app/ActivityCompat;->g(Landroid/app/Activity;[Ljava/lang/String;I)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_f
    check-cast v4, Lcom/facebook/login/LoginManager;

    invoke-static {v4, p1, p2}, Lcom/facebook/login/widget/LoginButton$LoginClickListener;->a(Lcom/facebook/login/LoginManager;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_10
    check-cast v4, Lcom/facebook/login/DeviceAuthDialog;

    invoke-static {v4, p1, p2}, Lcom/facebook/login/DeviceAuthDialog;->M0(Lcom/facebook/login/DeviceAuthDialog;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_11
    check-cast v4, Lco/mona/android/feature_passcode/view/SetPasscodeActivity;

    const/4 p2, 0x1

    invoke-static {v4, p2}, Lco/mona/android/feature_passcode/view/SetPasscodeActivity;->C0(Lco/mona/android/feature_passcode/view/SetPasscodeActivity;I)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_12
    check-cast v4, Lco/mona/android/features/yield/common/data/model/dialog/YieldCommonErrorDialogData;

    invoke-static {v4, p1, p2}, Lco/mona/android/features/yield/common/data/model/dialog/YieldCommonErrorDialogData;->a(Lco/mona/android/features/yield/common/data/model/dialog/YieldCommonErrorDialogData;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
