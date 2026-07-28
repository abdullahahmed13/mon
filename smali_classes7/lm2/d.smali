.class public final Llm2/d;
.super Lco/mona/android/core/ui/utils/o;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Llm2/d;->a:I

    iput-object p1, p0, Llm2/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Lco/mona/android/core/ui/utils/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleClick(Landroid/view/View;)V
    .locals 20

    move-object/from16 v0, p0

    const/16 v1, 0x16

    const/16 v2, 0x18

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x2

    const-string v6, ""

    const/4 v7, 0x1

    const/4 v8, 0x0

    iget-object v9, v0, Llm2/d;->b:Ljava/lang/Object;

    iget v10, v0, Llm2/d;->a:I

    packed-switch v10, :pswitch_data_0

    check-cast v9, Lco/mona/android/exchange/ExchangeActivity;

    sget-object v1, Lco/mona/android/exchange/ExchangeActivity;->c0:Ljava/lang/String;

    sget-object v1, Lco/mona/android/exchange/ExchangeDepositPopupFragment;->J1:Lco/mona/android/exchange/ExchangeDepositPopupFragment$Companion;

    invoke-static {v1, v8, v7, v8}, Lco/mona/android/exchange/ExchangeDepositPopupFragment$Companion;->newInstance$default(Lco/mona/android/exchange/ExchangeDepositPopupFragment$Companion;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/exchange/ExchangeDepositPopupFragment;

    move-result-object v1

    invoke-virtual {v9}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v3, "exchangeDepositPopupFragment"

    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    invoke-virtual {v9}, Lco/mona/android/core/base/BaseActivity;->g0()Lok/c;

    move-result-object v1

    const v2, 0x7f1522a3

    invoke-virtual {v9, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v8}, Lok/c;->z(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :pswitch_0
    sget-object v1, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;->J1:[Lkotlin/reflect/KProperty;

    check-cast v9, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;

    invoke-virtual {v9}, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;->Q0()Lfe0/t;

    move-result-object v1

    invoke-virtual {v1}, Lfe0/t;->h1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    invoke-virtual {v1, v8}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    return-void

    :pswitch_1
    sget-object v1, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardAgreeFragment;->n1:Ljava/lang/String;

    check-cast v9, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardAgreeFragment;

    const/4 v2, 0x6

    invoke-static {v9, v1, v8, v2}, Lij/t;->d(Landroidx/fragment/app/Fragment;Ljava/lang/String;Landroid/os/Bundle;I)V

    return-void

    :pswitch_2
    sget-object v1, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment;->u1:[Lkotlin/reflect/KProperty;

    check-cast v9, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment;

    invoke-virtual {v9}, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment;->L0()V

    return-void

    :pswitch_3
    check-cast v9, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;

    invoke-virtual {v9}, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->Y0()V

    return-void

    :pswitch_4
    check-cast v9, Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;

    invoke-virtual {v9}, Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;->N0()Loz0/r;

    move-result-object v1

    invoke-virtual {v1}, Loz0/r;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v9}, Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;->N0()Loz0/r;

    move-result-object v1

    invoke-virtual {v1}, Loz0/r;->r1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/lit8 v2, v1, 0x1

    iget-object v3, v9, Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;->m1:Laf3/n;

    if-nez v1, :cond_0

    invoke-virtual {v9}, Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;->N0()Loz0/r;

    move-result-object v1

    iget-object v1, v1, Loz0/r;->a1:Landroidx/lifecycle/f1;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkk/h;

    invoke-virtual {v9}, Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;->N0()Loz0/r;

    move-result-object v3

    iget-object v3, v3, Loz0/r;->a1:Landroidx/lifecycle/f1;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iput v3, v1, Lkk/h;->b:I

    goto :goto_0

    :cond_0
    invoke-virtual {v9}, Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;->N0()Loz0/r;

    move-result-object v1

    iget-object v1, v1, Loz0/r;->b1:Landroidx/lifecycle/f1;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkk/h;

    invoke-virtual {v9}, Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;->N0()Loz0/r;

    move-result-object v3

    iget-object v3, v3, Loz0/r;->b1:Landroidx/lifecycle/f1;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iput v3, v1, Lkk/h;->b:I

    :cond_1
    :goto_0
    invoke-virtual {v9}, Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;->N0()Loz0/r;

    move-result-object v1

    invoke-virtual {v1}, Loz0/r;->r1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    :cond_2
    return-void

    :pswitch_5
    check-cast v9, Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment;

    invoke-virtual {v9}, Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment;->M0()Loz0/r;

    move-result-object v1

    invoke-virtual {v1}, Loz0/r;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v9}, Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment;->M0()Loz0/r;

    move-result-object v1

    invoke-virtual {v1}, Loz0/r;->r1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-virtual {v9}, Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment;->M0()Loz0/r;

    move-result-object v2

    invoke-virtual {v2}, Loz0/r;->r1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    xor-int/2addr v2, v7

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    :cond_3
    return-void

    :pswitch_6
    new-instance v1, Landroid/content/Intent;

    check-cast v9, Landroidx/fragment/app/FragmentActivity;

    const-class v2, Lco/mona/android/feature/card_legacy/application/CardPreferNameActivity;

    invoke-direct {v1, v9, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v9, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_7
    sget v1, Lco/mona/android/deviceCheck/ui/RootedDeviceBlockingActivity;->R:I

    check-cast v9, Lco/mona/android/deviceCheck/ui/RootedDeviceBlockingActivity;

    iget-object v1, v9, Lco/mona/android/deviceCheck/ui/RootedDeviceBlockingActivity;->P:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnl/c;

    iput-boolean v7, v1, Lnl/c;->e0:Z

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v4, Lnl/b;

    invoke-direct {v4, v1, v8}, Lnl/b;-><init>(Lnl/c;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v8, v8, v4, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :pswitch_8
    sget v1, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/depositFeeAcceptance/DepositFeeFragment;->g1:I

    check-cast v9, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/depositFeeAcceptance/DepositFeeFragment;

    iget-object v1, v9, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/depositFeeAcceptance/DepositFeeFragment;->b1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lpj1/w;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/base/BaseActivity;

    invoke-virtual {v2, v1}, Lpj1/w;->i1(Lco/mona/android/core/base/BaseActivity;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v3, Lid0/f;

    const/16 v4, 0x1d

    invoke-direct {v3, v9, v4}, Lid0/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    const-string v3, "FiatWalletDepositFeeFragment startDeposit"

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    return-void

    :pswitch_9
    check-cast v9, Lni2/e1;

    iget-object v1, v9, Lni2/e1;->L:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lni2/h;

    iget-object v1, v1, Lni2/h;->a:Landroid/content/Intent;

    iget-object v2, v9, Lni2/e1;->i:Lco/mona/android/core/base/BaseActivity;

    invoke-virtual {v2, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_a
    check-cast v9, Lni1/a;

    move-object v1, v9

    :goto_1
    if-eqz v1, :cond_5

    instance-of v2, v1, Lco/mona/android/features/fiat_wallet/impl/withdrawal/ui/withdrawActivation/WithdrawActivationPopupFragment;

    if-eqz v2, :cond_4

    move-object v8, v1

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    goto :goto_1

    :cond_5
    :goto_2
    check-cast v8, Lco/mona/android/features/fiat_wallet/impl/withdrawal/ui/withdrawActivation/WithdrawActivationPopupFragment;

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    :cond_6
    sget-object v1, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/FiatWalletDepositFlowActivity;->T:Lco/mona/android/features/fiat_wallet/impl/deposit/ui/FiatWalletDepositFlowActivity$Companion;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v3, v9, Lni1/a;->A0:Landroidx/navigation/k;

    invoke-virtual {v3}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqm1/d;

    const/4 v6, 0x0

    const/4 v4, 0x0

    iget-object v3, v3, Lqm1/d;->a:Ljava/lang/String;

    const/4 v5, 0x4

    invoke-static/range {v1 .. v6}, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/FiatWalletDepositFlowActivity$Companion;->startDepositFlow$default(Lco/mona/android/features/fiat_wallet/impl/deposit/ui/FiatWalletDepositFlowActivity$Companion;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void

    :pswitch_b
    check-cast v9, Lco/mona/android/feature_entity_migration/malta/addressSubmission/addressProof/ScanAddressProofTipsDialog;

    iget-object v1, v9, Lco/mona/android/feature_entity_migration/malta/addressSubmission/addressProof/ScanAddressProofTipsDialog;->r1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/reactivex/rxjava3/subjects/PublishSubject;

    if-eqz v2, :cond_7

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/reactivex/rxjava3/subjects/PublishSubject;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    :cond_8
    invoke-virtual {v9}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void

    :pswitch_c
    sget-object v1, Lco/mona/android/feature_entity_migration/malta/addressSubmission/addressProof/MaltaMigrationAddressProofIntroFragment;->m1:[Lkotlin/reflect/KProperty;

    check-cast v9, Lco/mona/android/feature_entity_migration/malta/addressSubmission/addressProof/MaltaMigrationAddressProofIntroFragment;

    iget-object v1, v9, Lco/mona/android/feature_entity_migration/malta/addressSubmission/addressProof/MaltaMigrationAddressProofIntroFragment;->b1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln21/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lco/mona/android/feature_entity_migration/malta/addressSubmission/addressProof/ScanAddressProofTipsDialog;->t1:Lco/mona/android/feature_entity_migration/malta/addressSubmission/addressProof/ScanAddressProofTipsDialog$Companion;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    invoke-virtual {v1, v3}, Lco/mona/android/feature_entity_migration/malta/addressSubmission/addressProof/ScanAddressProofTipsDialog$Companion;->toScanAddressProofTipsDialog(Landroidx/fragment/app/FragmentManager;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v3, Ln21/a;->b:Ln21/a;

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v10

    new-instance v1, Lae0/d;

    invoke-direct {v1, v9, v2}, Lae0/d;-><init>(Ljava/lang/Object;I)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-string v11, "MaltaMigrationAddressProofIntroFragment btnScanDoc"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x1e

    const/16 v18, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v10 .. v18}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v9, v1}, Lco/mona/android/core/base/BaseFragment;->leakFree(Lio/reactivex/rxjava3/disposables/Disposable;)V

    return-void

    :pswitch_d
    sget-object v1, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    check-cast v9, Lco/mona/android/feature/crypto_credit/base/BaseRepaymentFragment;

    iget-object v2, v9, Lco/mona/android/feature/crypto_credit/base/BaseRepaymentFragment;->A1:Lco/mona/android/feature/crypto_credit/base/BaseRepaymentFragment;

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_credit/base/BaseRepaymentFragment;->Q0()Lvy/c;

    move-result-object v2

    iget-object v2, v2, Lvy/c;->h0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_9

    goto :goto_3

    :cond_9
    move-object v6, v2

    :goto_3
    invoke-static {v1, v6, v4, v5, v8}, Lco/mona/android/core/data/utils/TransactionUtil;->parseBigDecimal$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v1}, Ljava/math/BigDecimal;->signum()I

    move-result v1

    if-nez v1, :cond_a

    goto :goto_4

    :cond_a
    move-object/from16 v1, p1

    invoke-virtual {v9, v1}, Lco/mona/android/feature/crypto_credit/base/BaseRepaymentFragment;->R0(Landroid/view/View;)V

    :goto_4
    return-void

    :pswitch_e
    check-cast v9, Lco/mona/android/viban/aud/setup/addressProof/AuScanAddressProofTipsDialog;

    iget-object v1, v9, Lco/mona/android/viban/aud/setup/addressProof/AuScanAddressProofTipsDialog;->r1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/reactivex/rxjava3/subjects/PublishSubject;

    if-eqz v2, :cond_b

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :cond_b
    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/reactivex/rxjava3/subjects/PublishSubject;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    :cond_c
    invoke-virtual {v9}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void

    :pswitch_f
    sget-object v2, Lco/mona/android/viban/aud/setup/addressProof/AuScanAddressProofTipsDialog;->t1:Lco/mona/android/viban/aud/setup/addressProof/AuScanAddressProofTipsDialog$Companion;

    check-cast v9, Lco/mona/android/viban/aud/setup/addressProof/AuAddressProofIntroFragment;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/viban/aud/setup/addressProof/AuScanAddressProofTipsDialog$Companion;->toAuScanAddressProofTipsDialog(Landroidx/fragment/app/FragmentManager;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    sget-object v3, Lmm2/b;->a:Lmm2/b;

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lxa1/d;

    const/16 v4, 0x1b

    invoke-direct {v3, v9, v4}, Lxa1/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v10

    new-instance v2, Lae0/d;

    invoke-direct {v2, v9, v1}, Lae0/d;-><init>(Ljava/lang/Object;I)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-string v11, "AuAddressProofIntroFragment btnScanDoc"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x1e

    const/16 v18, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v10 .. v18}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v9, v1}, Lco/mona/android/core/base/BaseFragment;->leakFree(Lio/reactivex/rxjava3/disposables/Disposable;)V

    return-void

    :pswitch_10
    check-cast v9, Lco/mona/android/features/fiat_wallet/impl/setup/ui/tnc/FiatWalletTncFragment;

    invoke-virtual {v9}, Lco/mona/android/core/base/BaseFragment;->getSegmentTracker()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object v1

    iget-object v3, v9, Lco/mona/android/features/fiat_wallet/impl/setup/ui/tnc/FiatWalletTncFragment;->b1:Landroidx/navigation/k;

    invoke-virtual {v3}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lml1/c;

    iget-object v4, v4, Lml1/c;->c:Ljava/lang/String;

    new-instance v7, Lkotlin/Pair;

    const-string v10, "currency"

    invoke-direct {v7, v10, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9}, Lco/mona/android/features/fiat_wallet/impl/setup/ui/tnc/FiatWalletTncFragment;->K0()Lml1/d;

    move-result-object v4

    iget-object v4, v4, Lml1/d;->f0:Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/model/db/User;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/User;->getPhoneCountry()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_d

    goto :goto_5

    :cond_d
    move-object v6, v4

    :cond_e
    :goto_5
    new-instance v4, Lkotlin/Pair;

    const-string v10, "phone_country"

    invoke-direct {v4, v10, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v10, Lkotlin/Pair;

    const-string v11, "datetime"

    invoke-direct {v10, v11, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v4, v10}, [Lkotlin/Pair;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    const-string v6, "App New FIAT Wallet Accept T&Cs"

    invoke-virtual {v1, v6, v4}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v9}, Lco/mona/android/features/fiat_wallet/impl/setup/ui/tnc/FiatWalletTncFragment;->K0()Lml1/d;

    move-result-object v1

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lml1/c;

    iget-object v3, v3, Lml1/c;->b:Ljava/lang/String;

    iget-object v6, v1, Lml1/d;->b0:Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/FiatWalletSetupRepository;

    invoke-static {v6, v3, v8, v5, v8}, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/FiatWalletSetupRepository;->acceptTerms$default(Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/FiatWalletSetupRepository;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v9

    new-instance v15, Lkr0/d;

    invoke-direct {v15, v1, v4, v2}, Lkr0/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v16, 0x1e

    const/16 v17, 0x0

    const-string v10, "FiatWalletTncViewModel acceptTerms"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v17}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void

    :pswitch_11
    check-cast v9, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_f
    return-void

    :pswitch_12
    check-cast v9, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardOrderPendingDialog;

    invoke-virtual {v9}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void

    :pswitch_13
    check-cast v9, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardDetailsActivity;

    invoke-virtual {v9}, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardDetailsActivity;->z0()Lmb0/o;

    move-result-object v1

    invoke-virtual {v9}, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardDetailsActivity;->z0()Lmb0/o;

    move-result-object v2

    iget-boolean v2, v2, Lmb0/o;->n:Z

    xor-int/2addr v2, v7

    iput-boolean v2, v1, Lmb0/o;->n:Z

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-virtual {v9}, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardDetailsActivity;->A0()Lta0/c;

    move-result-object v1

    iget-object v1, v1, Lta0/c;->b:Landroid/widget/Button;

    invoke-virtual {v9}, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardDetailsActivity;->z0()Lmb0/o;

    move-result-object v2

    iget-boolean v2, v2, Lmb0/o;->n:Z

    if-eqz v2, :cond_10

    const v2, 0x7f151405

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_10
    const v2, 0x7f151406

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v2

    :goto_6
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_14
    check-cast v9, Lco/mona/android/buyAndSell/buy/buyFeeConfirm/BuyFeeConfirmFragment;

    iget-object v1, v9, Lco/mona/android/buyAndSell/buy/buyFeeConfirm/BuyFeeConfirmFragment;->d1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmb/d;

    iget-object v2, v1, Lmb/d;->c0:Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

    invoke-interface {v2}, Lco/mona/android/feature_setting/domain/repository/ISettingRepository;->getCurrUserSettingObs()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Ljy/p;

    const/16 v4, 0x1a

    invoke-direct {v3, v1, v4}, Ljy/p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Ljk/t;

    const/16 v3, 0x17

    invoke-direct {v2, v9, v3}, Ljk/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v10

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-string v11, "BuyFeeConfirmFragment_updateFee"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x3e

    const/16 v18, 0x0

    invoke-static/range {v10 .. v18}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v9, v1}, Lco/mona/android/core/base/BaseFragment;->leakFree(Lio/reactivex/rxjava3/disposables/Disposable;)V

    return-void

    :pswitch_15
    sget-object v1, Lco/mona/android/feature_entity_migration/malta/addressSubmission/addressForm/MaltaMigrationSelectCountryFragment;->g1:[Lkotlin/reflect/KProperty;

    check-cast v9, Lco/mona/android/feature_entity_migration/malta/addressSubmission/addressForm/MaltaMigrationSelectCountryFragment;

    iget-object v1, v9, Lco/mona/android/feature_entity_migration/malta/addressSubmission/addressForm/MaltaMigrationSelectCountryFragment;->b1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm21/r;

    iget-object v2, v1, Lm21/r;->e0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    iget-object v1, v1, Lm21/r;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_11

    goto :goto_7

    :cond_11
    invoke-virtual {v2, v1}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :goto_7
    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v1, v9}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/navigation/v;->l()Z

    return-void

    :pswitch_16
    sget-object v2, Lco/mona/android/feature_entity_migration/malta/addressSubmission/addressForm/MaltaMigrationAddressFormFragment;->l1:[Lkotlin/reflect/KProperty;

    check-cast v9, Lco/mona/android/feature_entity_migration/malta/addressSubmission/addressForm/MaltaMigrationAddressFormFragment;

    invoke-virtual {v9}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2, v6}, Lkk/k;->b(Ljava/lang/String;)V

    :cond_12
    invoke-virtual {v9}, Lco/mona/android/feature_entity_migration/malta/addressSubmission/addressForm/MaltaMigrationAddressFormFragment;->L0()Lm21/m;

    move-result-object v2

    iget-object v6, v2, Lm21/m;->l1:Landroidx/lifecycle/f1;

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lm21/k;

    const/4 v11, -0x1

    if-nez v10, :cond_13

    move v10, v11

    goto :goto_8

    :cond_13
    sget-object v12, Lm21/l;->a:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v10, v12, v10

    :goto_8
    if-eq v10, v11, :cond_1d

    if-eq v10, v7, :cond_1d

    if-eq v10, v5, :cond_1c

    if-ne v10, v3, :cond_1b

    new-instance v12, Lco/mona/android/feature_entity_migration/malta/model/MaltaSubmitAddressRequest;

    iget-object v3, v2, Lm21/m;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddress;

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddress;->getAddressLine1()Ljava/lang/String;

    move-result-object v5

    move-object v13, v5

    goto :goto_9

    :cond_14
    move-object v13, v8

    :goto_9
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddress;

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddress;->getAddressLine2()Ljava/lang/String;

    move-result-object v5

    move-object v14, v5

    goto :goto_a

    :cond_15
    move-object v14, v8

    :goto_a
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddress;

    if-eqz v5, :cond_16

    invoke-virtual {v5}, Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddress;->getAddressLine3()Ljava/lang/String;

    move-result-object v5

    move-object v15, v5

    goto :goto_b

    :cond_16
    move-object v15, v8

    :goto_b
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddress;

    if-eqz v5, :cond_17

    invoke-virtual {v5}, Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddress;->getTown()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v16, v5

    goto :goto_c

    :cond_17
    move-object/from16 v16, v8

    :goto_c
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddress;

    if-eqz v5, :cond_18

    invoke-virtual {v5}, Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddress;->getState()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v17, v5

    goto :goto_d

    :cond_18
    move-object/from16 v17, v8

    :goto_d
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddress;

    if-eqz v5, :cond_19

    invoke-virtual {v5}, Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddress;->getPostcode()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v18, v5

    goto :goto_e

    :cond_19
    move-object/from16 v18, v8

    :goto_e
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddress;

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationAddress;->getCountry()Ljava/lang/String;

    move-result-object v8

    :cond_1a
    move-object/from16 v19, v8

    invoke-direct/range {v12 .. v19}, Lco/mona/android/feature_entity_migration/malta/model/MaltaSubmitAddressRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_1b
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_1c
    new-instance v10, Lco/mona/android/feature_entity_migration/malta/model/MaltaSubmitAddressRequest;

    iget-object v3, v2, Lm21/m;->i0:Landroidx/lifecycle/f1;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Ljava/lang/String;

    iget-object v3, v2, Lm21/m;->j0:Landroidx/lifecycle/f1;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Ljava/lang/String;

    iget-object v3, v2, Lm21/m;->k0:Landroidx/lifecycle/f1;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Ljava/lang/String;

    iget-object v3, v2, Lm21/m;->l0:Landroidx/lifecycle/f1;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Ljava/lang/String;

    iget-object v3, v2, Lm21/m;->m0:Landroidx/lifecycle/f1;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Ljava/lang/String;

    iget-object v3, v2, Lm21/m;->A0:Landroidx/lifecycle/f1;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Ljava/lang/String;

    iget-object v3, v2, Lm21/m;->a1:Landroidx/lifecycle/f1;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Ljava/lang/String;

    invoke-direct/range {v10 .. v17}, Lco/mona/android/feature_entity_migration/malta/model/MaltaSubmitAddressRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v12, v10

    :goto_f
    iget-object v2, v2, Lm21/m;->b0:La21/e;

    iget-object v2, v2, La21/e;->b:Lco/mona/android/feature_entity_migration/common/service/EntityMigrationService;

    invoke-interface {v2, v12}, Lco/mona/android/feature_entity_migration/common/service/EntityMigrationService;->submitMaltaAddress(Lco/mona/android/feature_entity_migration/malta/model/MaltaSubmitAddressRequest;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    sget-object v3, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v3

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v10

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-string v11, "MaltaMigrationAddressFormFragment_submitAddress_apiCheck"

    const/4 v14, 0x6

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lm21/g;

    invoke-direct {v3, v9, v4}, Lm21/g;-><init>(Lco/mona/android/feature_entity_migration/malta/addressSubmission/addressForm/MaltaMigrationAddressFormFragment;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lgo2/f;

    invoke-direct {v3, v9, v1}, Lgo2/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lid3/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v10

    const/16 v16, 0x0

    const-string v11, "MaltaMigrationAddressFormFragment_submitAddress"

    const/4 v14, 0x0

    const/16 v17, 0x3e

    const/16 v18, 0x0

    invoke-static/range {v10 .. v18}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v9, v1}, Lco/mona/android/core/base/BaseFragment;->leakFree(Lio/reactivex/rxjava3/disposables/Disposable;)V

    return-void

    :cond_1d
    new-instance v1, Ljava/lang/Throwable;

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "MaltaMigrationAddressFormViewModel non able to submit address, state: "

    invoke-static {v2, v3}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_17
    sget-object v1, Lco/mona/android/feature/exchange_sso/ui/ExchangeSsoAccountCreationActivity;->Q:Lco/mona/android/feature/exchange_sso/ui/ExchangeSsoAccountCreationActivity$Companion;

    check-cast v9, Lco/mona/android/feature/exchange_sso/ui/ExchangeSsoAccountCreationActivity;

    sget-object v1, Lco/mona/android/feature/exchange_sso/domain/model/ExchangeSsoAccountCreationResult$Cancel;->INSTANCE:Lco/mona/android/feature/exchange_sso/domain/model/ExchangeSsoAccountCreationResult$Cancel;

    sget-object v2, Lco/mona/android/feature/exchange_sso/ui/ExchangeSsoAccountCreationActivity;->R:Lkotlinx/coroutines/channels/ProducerScope;

    if-eqz v2, :cond_1e

    invoke-interface {v2, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    :cond_1e
    sget-object v1, Lco/mona/android/feature/exchange_sso/ui/ExchangeSsoAccountCreationActivity;->Q:Lco/mona/android/feature/exchange_sso/ui/ExchangeSsoAccountCreationActivity$Companion;

    invoke-static {v1}, Lco/mona/android/feature/exchange_sso/ui/ExchangeSsoAccountCreationActivity$Companion;->access$dispose(Lco/mona/android/feature/exchange_sso/ui/ExchangeSsoAccountCreationActivity$Companion;)V

    invoke-virtual {v9}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v1

    invoke-virtual {v1}, Lkk/k;->a()V

    invoke-virtual {v9}, Lco/mona/android/feature/exchange_sso/ui/ExchangeSsoAccountCreationActivity;->finish()V

    return-void

    :pswitch_18
    new-instance v1, Landroid/content/Intent;

    check-cast v9, Lly/i;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-class v3, Lco/mona/android/feature/crypto_credit/intro/CryptoCreditIntroActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v2, Lco/mona/android/feature/crypto_credit/intro/CryptoCreditIntroActivity;->T:Lco/mona/android/feature/crypto_credit/intro/CryptoCreditIntroActivity$Companion;

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_credit/intro/CryptoCreditIntroActivity$Companion;->getHOW_IT_WORK()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_1f
    iget-object v1, v9, Lly/i;->d1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/repository/EventsTrackingRepository;

    const-string v2, "crypto_credit_mvp1:main:tooltip-how_it_works"

    invoke-static {v1, v2, v8, v5, v8}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->track$default(Lco/mona/android/core/data/repository/EventsTrackingRepository;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    return-void

    :pswitch_19
    check-cast v9, Lco/mona/android/feature/card_legacy/view/CardTitleView;

    invoke-virtual {v9}, Lco/mona/android/feature/card_legacy/view/CardTitleView;->getSubTitleOnClickListener()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_20
    return-void

    :pswitch_1a
    sget-object v1, Lco/mona/android/viban/aud/setup/addressForm/AuSelectCountryFragment;->g1:[Lkotlin/reflect/KProperty;

    check-cast v9, Lco/mona/android/viban/aud/setup/addressForm/AuSelectCountryFragment;

    iget-object v1, v9, Lco/mona/android/viban/aud/setup/addressForm/AuSelectCountryFragment;->b1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llm2/x;

    iget-object v2, v1, Llm2/x;->c0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    iget-object v1, v1, Llm2/x;->b0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_21

    goto :goto_10

    :cond_21
    invoke-virtual {v2, v1}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :goto_10
    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v1, v9}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/navigation/v;->l()Z

    return-void

    :pswitch_1b
    sget v1, Lco/mona/android/viban/aud/setup/addressForm/AuNzAddressFormFragment;->b1:I

    check-cast v9, Lco/mona/android/viban/aud/setup/addressForm/AuNzAddressFormFragment;

    invoke-virtual {v9}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-virtual {v1, v6}, Lkk/k;->b(Ljava/lang/String;)V

    :cond_22
    iget-object v1, v9, Lco/mona/android/viban/aud/setup/addressForm/AuNzAddressFormFragment;->A0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llm2/t;

    iget-object v2, v1, Llm2/t;->i0:Landroidx/lifecycle/f1;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    iget-object v2, v1, Llm2/t;->j0:Landroidx/lifecycle/f1;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    iget-object v2, v1, Llm2/t;->k0:Landroidx/lifecycle/f1;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    iget-object v2, v1, Llm2/t;->l0:Landroidx/lifecycle/f1;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    new-instance v3, Lco/mona/android/feature/card_legacy/model/response/NzAddress;

    const-string v6, "New Zealand"

    invoke-direct/range {v3 .. v8}, Lco/mona/android/feature/card_legacy/model/response/NzAddress;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, Llm2/t;->b0:Lrv/b0;

    iget-object v1, v1, Lrv/b0;->b:Lco/mona/android/feature/card_legacy/services/CardService;

    invoke-interface {v1, v3}, Lco/mona/android/feature/card_legacy/services/CardService;->postAuNzAddress(Lco/mona/android/feature/card_legacy/model/response/NzAddress;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v4, "AuNzAddressFormFragment_submitAddress_apiCheck"

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lid0/f;

    const/16 v3, 0x13

    invoke-direct {v2, v9, v3}, Lid0/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lgo2/f;

    const/16 v3, 0x12

    invoke-direct {v2, v9, v3}, Lgo2/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lid3/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v10

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-string v11, "AuNzAddressFormFragment_submitAddress"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x3e

    const/16 v18, 0x0

    invoke-static/range {v10 .. v18}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v9, v1}, Lco/mona/android/core/base/BaseFragment;->leakFree(Lio/reactivex/rxjava3/disposables/Disposable;)V

    return-void

    :pswitch_1c
    sget v1, Lco/mona/android/viban/aud/setup/addressForm/AuAddressFormFragment;->d1:I

    check-cast v9, Lco/mona/android/viban/aud/setup/addressForm/AuAddressFormFragment;

    invoke-virtual {v9}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-virtual {v1, v6}, Lkk/k;->b(Ljava/lang/String;)V

    :cond_23
    invoke-virtual {v9}, Lco/mona/android/viban/aud/setup/addressForm/AuAddressFormFragment;->K0()Llm2/k;

    move-result-object v1

    iget-object v2, v1, Llm2/k;->l0:Landroidx/lifecycle/f1;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Ljava/lang/String;

    iget-object v2, v1, Llm2/k;->m0:Landroidx/lifecycle/f1;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Ljava/lang/String;

    iget-object v2, v1, Llm2/k;->A0:Landroidx/lifecycle/f1;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Ljava/lang/String;

    iget-object v2, v1, Llm2/k;->b1:Landroidx/lifecycle/f1;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Ljava/lang/String;

    iget-object v2, v1, Llm2/k;->a1:Landroidx/lifecycle/f1;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Ljava/lang/String;

    new-instance v10, Lco/mona/android/feature/card_legacy/model/response/AuAddress;

    const-string v13, "Australia"

    invoke-direct/range {v10 .. v16}, Lco/mona/android/feature/card_legacy/model/response/AuAddress;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, Llm2/k;->b0:Lrv/b0;

    iget-object v1, v1, Lrv/b0;->b:Lco/mona/android/feature/card_legacy/services/CardService;

    invoke-interface {v1, v10}, Lco/mona/android/feature/card_legacy/services/CardService;->postAuAddress(Lco/mona/android/feature/card_legacy/model/response/AuAddress;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v10

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-string v11, "AuAddressFormFragment_submitAddress_apiCheck"

    const/4 v14, 0x6

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Llm2/e;

    invoke-direct {v2, v9, v4}, Llm2/e;-><init>(Lco/mona/android/viban/aud/setup/addressForm/AuAddressFormFragment;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lgo2/f;

    const/16 v3, 0x10

    invoke-direct {v2, v9, v3}, Lgo2/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lid3/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v10

    const/16 v16, 0x0

    const-string v11, "AuAddressFormFragment_submitAddress"

    const/4 v14, 0x0

    const/16 v17, 0x3e

    const/16 v18, 0x0

    invoke-static/range {v10 .. v18}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v9, v1}, Lco/mona/android/core/base/BaseFragment;->leakFree(Lio/reactivex/rxjava3/disposables/Disposable;)V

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
