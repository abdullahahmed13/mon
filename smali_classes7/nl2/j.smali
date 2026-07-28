.class public final Lnl2/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyk3/a;


# direct methods
.method public synthetic constructor <init>(Lyk3/a;I)V
    .locals 0

    iput p2, p0, Lnl2/j;->a:I

    iput-object p1, p0, Lnl2/j;->b:Lyk3/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x4

    const/16 v3, 0xa

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v9, v0, Lnl2/j;->b:Lyk3/a;

    iget v10, v0, Lnl2/j;->a:I

    packed-switch v10, :pswitch_data_0

    check-cast v1, Lqn1/p0;

    check-cast v9, Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpCreditCardBuyFragment;

    move-object v2, v9

    :goto_0
    if-eqz v2, :cond_1

    instance-of v4, v2, Lco/mona/android/core/base/BaseBottomSheetFragment;

    if-eqz v4, :cond_0

    move-object v8, v2

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    goto :goto_0

    :cond_1
    :goto_1
    check-cast v8, Lco/mona/android/core/base/BaseBottomSheetFragment;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    instance-of v1, v1, Lqn1/o0;

    if-eqz v1, :cond_3

    new-instance v1, Lqn1/k;

    invoke-direct {v1, v9, v3}, Lqn1/k;-><init>(Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpCreditCardBuyFragment;I)V

    const-string v2, "usCardTopUpBuyAction"

    invoke-virtual {v9, v2, v1}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    return-void

    :pswitch_0
    check-cast v1, Lco/mona/android/core/data/model/DialogTask;

    check-cast v9, Lco/mona/android/viban/brl/setup/cpf/BrlCpfFormFragment;

    iget-object v2, v9, Lco/mona/android/viban/brl/setup/cpf/BrlCpfFormFragment;->b1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/repository/DialogRepository;

    invoke-static {v2, v1, v7, v6, v8}, Lco/mona/android/core/data/repository/DialogRepository;->addDialogTask$default(Lco/mona/android/core/data/repository/DialogRepository;Lco/mona/android/core/data/model/DialogTask;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    return-void

    :pswitch_1
    instance-of v2, v1, Ljava/lang/Boolean;

    check-cast v9, Lco/mona/android/transfer/popup/UsFiatSendFragment;

    if-eqz v2, :cond_4

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v9}, Lco/mona/android/transfer/popup/UsFiatSendFragment;->getKeyboardData()Lco/mona/android/core/databinding/model/CustomKeyboardData;

    move-result-object v1

    invoke-virtual {v1, v7}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->setVisibility(I)V

    :cond_4
    invoke-static {v9, v8, v4}, Lih3/a;->o(Landroidx/fragment/app/Fragment;Landroid/view/View;I)V

    return-void

    :pswitch_2
    check-cast v1, Lco/mona/android/core/data/model/DialogTask;

    check-cast v9, Lco/mona/android/transfer/popup/TransferCryptoFiatOptionFragment;

    iget-object v2, v9, Lco/mona/android/transfer/popup/TransferCryptoFiatOptionFragment;->g1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/repository/DialogRepository;

    invoke-static {v2, v1, v7, v6, v8}, Lco/mona/android/core/data/repository/DialogRepository;->addDialogTask$default(Lco/mona/android/core/data/repository/DialogRepository;Lco/mona/android/core/data/model/DialogTask;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    return-void

    :pswitch_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Lqj2/a;

    check-cast v9, Lco/mona/android/transfer/popup/TransferBottomSheetFragment;

    invoke-direct {v1, v9, v2}, Lqj2/a;-><init>(Lco/mona/android/transfer/popup/TransferBottomSheetFragment;I)V

    invoke-virtual {v9, v1}, Lco/mona/android/core/base/BaseBottomSheetFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    :cond_5
    return-void

    :pswitch_4
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v1, Lqi1/c;

    check-cast v9, Lqi1/i;

    invoke-direct {v1, v9, v5}, Lqi1/c;-><init>(Lqi1/i;I)V

    invoke-virtual {v9, v1}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    :cond_6
    return-void

    :pswitch_5
    check-cast v1, Lco/mona/android/core/data/model/Optional;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Optional;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/db/Wallet;

    if-nez v1, :cond_7

    goto :goto_2

    :cond_7
    check-cast v9, Lpy/l0;

    invoke-virtual {v9}, Lpy/l0;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v2

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    :goto_2
    return-void

    :pswitch_6
    check-cast v1, Ljava/lang/String;

    new-instance v2, Lpf2/n;

    check-cast v9, Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralFragment;

    const/16 v3, 0x14

    invoke-direct {v2, v9, v1, v3}, Lpf2/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v2}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_7
    check-cast v1, Lco/mona/android/feature/card_legacy/model/HomeCardSubTitleType;

    check-cast v9, Lpv/m1;

    iget-object v2, v9, Lpv/m1;->c0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v2, v1}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_8
    check-cast v1, Lco/mona/android/core/data/model/db/User;

    check-cast v9, Lpv/g0;

    iget-object v2, v9, Lpv/g0;->a1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void

    :pswitch_9
    check-cast v1, Lco/mona/android/core/data/model/DialogTask;

    check-cast v9, Lps/a0;

    iget-object v2, v9, Lps/a0;->b0:Lco/mona/android/core/data/repository/DialogRepository;

    invoke-static {v2, v1, v7, v6, v8}, Lco/mona/android/core/data/repository/DialogRepository;->addDialogTask$default(Lco/mona/android/core/data/repository/DialogRepository;Lco/mona/android/core/data/model/DialogTask;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    return-void

    :pswitch_a
    check-cast v1, Lco/mona/android/feature/card_legacy/model/HomeCardSubTitleType;

    check-cast v9, Lco/mona/android/feature/card_legacy/CardReadyToShipContainerFragment;

    iget-object v2, v9, Lco/mona/android/feature/card_legacy/CardReadyToShipContainerFragment;->l1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v2, v1}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_b
    check-cast v1, Lke/b;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lke/b;->a:Lke/c;

    goto :goto_3

    :cond_8
    move-object v1, v8

    :goto_3
    if-nez v1, :cond_9

    const/4 v1, -0x1

    goto :goto_4

    :cond_9
    sget-object v2, Lps/g;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_4
    if-ne v1, v5, :cond_11

    sget-object v1, Lco/mona/android/feature/card_legacy/CardActivateActivity;->W:Lio/reactivex/rxjava3/subjects/PublishSubject;

    check-cast v9, Lco/mona/android/feature/card_legacy/CardActivateActivity;

    iget-object v1, v9, Lco/mona/android/feature/card_legacy/CardActivateActivity;->T:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lps/o;

    invoke-virtual {v9}, Lco/mona/android/feature/card_legacy/CardActivateActivity;->z0()Lco/mona/android/core/componentFragment/PinInputFragment;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/componentFragment/PinInputFragment;->O0()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lps/o;->d0:Landroidx/lifecycle/LiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature/card/api/data/response/Card;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lco/mona/android/feature/card/api/data/response/Card;->getUpgradeStatus()Lco/mona/android/feature/card/api/data/response/CardUpgradeStatus;

    move-result-object v4

    goto :goto_5

    :cond_a
    move-object v4, v8

    :goto_5
    sget-object v6, Lco/mona/android/feature/card/api/data/response/CardUpgradeStatus;->PENDING_PHYSICAL_CARD_ACTIVATED:Lco/mona/android/feature/card/api/data/response/CardUpgradeStatus;

    if-ne v4, v6, :cond_b

    move v4, v5

    goto :goto_6

    :cond_b
    move v4, v7

    :goto_6
    iget-object v6, v1, Lps/o;->e0:Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/core/data/model/db/User;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Lco/mona/android/core/data/model/db/User;->getCardStatus()Lco/mona/android/core/data/model/db/User$CardStatus;

    move-result-object v6

    goto :goto_7

    :cond_c
    move-object v6, v8

    :goto_7
    sget-object v10, Lco/mona/android/core/data/model/db/User$CardStatus;->APPLICATION:Lco/mona/android/core/data/model/db/User$CardStatus;

    if-ne v6, v10, :cond_e

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/card/api/data/response/Card;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lco/mona/android/feature/card/api/data/response/Card;->getPhysicalCardStatus()Lco/mona/android/feature/card/api/data/response/Card$PhysicalCardStatusEnum;

    move-result-object v8

    :cond_d
    sget-object v3, Lco/mona/android/feature/card/api/data/response/Card$PhysicalCardStatusEnum;->ISSUED:Lco/mona/android/feature/card/api/data/response/Card$PhysicalCardStatusEnum;

    if-ne v8, v3, :cond_e

    move v3, v5

    goto :goto_8

    :cond_e
    move v3, v7

    :goto_8
    iget-object v6, v1, Lps/o;->c0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    if-eqz v4, :cond_f

    invoke-interface {v6, v2}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->activateSgOrCaCardUpgrade(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    goto :goto_9

    :cond_f
    if-eqz v3, :cond_10

    invoke-interface {v6, v2}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->activateCard(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    goto :goto_9

    :cond_10
    invoke-interface {v6, v2}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->activateSgPhysicalCard(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    :goto_9
    new-instance v3, Lps/l;

    invoke-direct {v3, v1, v7}, Lps/l;-><init>(Lps/o;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->doOnSubscribe(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lgo2/f;

    const/16 v4, 0x1d

    invoke-direct {v3, v1, v4}, Lgo2/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lid3/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lps/l;

    invoke-direct {v3, v1, v5}, Lps/l;-><init>(Lps/o;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Lps/m;->b:Lps/m;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v10

    new-instance v1, Lps/b;

    invoke-direct {v1, v9, v5}, Lps/b;-><init>(Lco/mona/android/feature/card_legacy/CardActivateActivity;I)V

    const/16 v17, 0x1a

    const/16 v18, 0x0

    const-string v11, "verifyCvv"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v10 .. v18}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v9, v1}, Lco/mona/android/core/base/BaseActivity;->Y(Ljava/lang/Object;)V

    :cond_11
    return-void

    :pswitch_c
    check-cast v1, Lqn2/d;

    check-cast v9, Lco/mona/android/viban/withdraw/eur/VibanEurWithdrawOptionFragment;

    :goto_a
    if-eqz v9, :cond_13

    instance-of v1, v9, Lco/mona/android/core/base/BaseBottomSheetFragment;

    if-eqz v1, :cond_12

    move-object v8, v9

    goto :goto_b

    :cond_12
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v9

    goto :goto_a

    :cond_13
    :goto_b
    check-cast v8, Lco/mona/android/core/base/BaseBottomSheetFragment;

    if-eqz v8, :cond_14

    new-instance v1, Lee/m;

    invoke-direct {v1, v8, v3}, Lee/m;-><init>(Lco/mona/android/core/base/BaseBottomSheetFragment;I)V

    invoke-virtual {v8, v1}, Lco/mona/android/core/base/BaseBottomSheetFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    :cond_14
    return-void

    :pswitch_d
    check-cast v1, [Ljava/lang/Object;

    array-length v2, v1

    :goto_c
    if-ge v7, v2, :cond_16

    aget-object v3, v1, v7

    instance-of v4, v3, Lkotlin/Result;

    if-eqz v4, :cond_15

    goto :goto_d

    :cond_15
    add-int/2addr v7, v5

    goto :goto_c

    :cond_16
    move-object v3, v8

    :goto_d
    if-eqz v3, :cond_1b

    instance-of v1, v3, Lkotlin/Result;

    if-eqz v1, :cond_17

    check-cast v3, Lkotlin/Result;

    goto :goto_e

    :cond_17
    move-object v3, v8

    :goto_e
    if-eqz v3, :cond_18

    iget-object v1, v3, Lkotlin/Result;->a:Ljava/lang/Object;

    instance-of v2, v1, Lkotlin/Result$Failure;

    if-eqz v2, :cond_19

    :cond_18
    move-object v1, v8

    :cond_19
    instance-of v2, v1, Ljava/lang/Boolean;

    if-eqz v2, :cond_1a

    move-object v8, v1

    check-cast v8, Ljava/lang/Boolean;

    :cond_1a
    if-eqz v8, :cond_1b

    check-cast v9, Lpk/n0;

    iget-object v1, v9, Lpk/n0;->g1:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1, v8}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_1b
    return-void

    :pswitch_e
    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/AddPaymentMethodResult;

    instance-of v1, v1, Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/AddPaymentMethodResult$Dismiss;

    if-eqz v1, :cond_1c

    check-cast v9, Lco/mona/android/cryptoPurchase/CryptoPurchaseAddPaymentMethodPopupFragment;

    invoke-virtual {v9}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    :cond_1c
    return-void

    :pswitch_f
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1d

    new-instance v1, Lpj1/i;

    check-cast v9, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/depositRequest/DepositRequestFragment;

    invoke-direct {v1, v9, v5}, Lpj1/i;-><init>(Lco/mona/android/features/fiat_wallet/impl/deposit/ui/depositRequest/DepositRequestFragment;I)V

    invoke-virtual {v9, v1}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    :cond_1d
    return-void

    :pswitch_10
    check-cast v1, Ljava/lang/Boolean;

    check-cast v9, Lco/mona/android/feature/pay/cryptoPay/CryptoPayBottomSheetFragment;

    invoke-virtual {v9}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    return-void

    :pswitch_11
    check-cast v1, Ljava/lang/Boolean;

    sget-object v1, Lco/mona/android/feature/pay/cryptoPay/CryptoPayActionFragment;->q1:[Lkotlin/reflect/KProperty;

    check-cast v9, Lco/mona/android/feature/pay/cryptoPay/CryptoPayActionFragment;

    invoke-virtual {v9}, Lco/mona/android/feature/pay/cryptoPay/CryptoPayActionFragment;->M0()Lfe0/q;

    move-result-object v1

    iget-object v1, v1, Lfe0/q;->p1:Lio/reactivex/rxjava3/subjects/PublishSubject;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_12
    check-cast v1, Lco/mona/android/feature/crypto_credit/models/CreateCreditDepositResult;

    new-instance v1, Loy/d;

    check-cast v9, Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositPopupFragment;

    const/16 v2, 0x8

    invoke-direct {v1, v9, v2}, Loy/d;-><init>(Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositPopupFragment;I)V

    invoke-virtual {v9, v1}, Lco/mona/android/core/base/BaseBottomSheetFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_13
    check-cast v1, Lco/mona/android/feature/crypto_credit/models/ButtonUpdateResult;

    new-instance v2, Lob0/p;

    check-cast v9, Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositFragment;

    const/16 v3, 0x10

    invoke-direct {v2, v1, v9, v3}, Lob0/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v2}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_14
    check-cast v1, Lov/v;

    check-cast v9, Lov/e0;

    iget-object v1, v9, Lov/e0;->s1:Ljava/math/BigDecimal;

    sget-object v2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v1, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-lez v1, :cond_1e

    const-string v1, "App Braze MCO Lockup Upgraded"

    goto :goto_f

    :cond_1e
    const-string v1, "App Braze MCO Lockup Locked"

    :goto_f
    new-instance v2, Lco/mona/android/core/model/analytics/braze/BrazeEvent;

    invoke-direct {v2, v1, v8, v6, v8}, Lco/mona/android/core/model/analytics/braze/BrazeEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, v9, Lov/e0;->b1:Lmd/a;

    invoke-interface {v1, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void

    :pswitch_15
    check-cast v1, Ljava/lang/Boolean;

    new-instance v1, Loo/c;

    check-cast v9, Lco/mona/android/feature/card/activation/ui/CardActivationEnterCVVFragment;

    invoke-direct {v1, v9, v6}, Loo/c;-><init>(Lco/mona/android/feature/card/activation/ui/CardActivationEnterCVVFragment;I)V

    invoke-virtual {v9, v1}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_16
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1f

    check-cast v9, Lco/mona/android/exchange/ExchangeDepositPopupFragment;

    iget-object v1, v9, Lco/mona/android/core/base/BaseBottomSheetFragment;->t1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lok/c;

    const v2, 0x7f1522aa

    invoke-virtual {v9, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v8}, Lok/c;->z(Ljava/lang/String;Lorg/json/JSONObject;)V

    new-instance v1, Lom/g0;

    invoke-direct {v1, v9, v4}, Lom/g0;-><init>(Lco/mona/android/exchange/ExchangeDepositPopupFragment;I)V

    invoke-virtual {v9, v1}, Lco/mona/android/core/base/BaseBottomSheetFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    :cond_1f
    return-void

    :pswitch_17
    check-cast v1, Ljava/lang/String;

    new-instance v2, Lob0/p;

    check-cast v9, Lco/mona/android/exchange/ExchangeDepositInputFragment;

    const/4 v3, 0x6

    invoke-direct {v2, v9, v1, v3}, Lob0/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v2}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_18
    check-cast v1, Ljava/lang/Boolean;

    check-cast v9, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;

    invoke-virtual {v9}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    return-void

    :pswitch_19
    check-cast v1, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/QuotationResponse;

    sget-object v1, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment;->u1:[Lkotlin/reflect/KProperty;

    check-cast v9, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment;

    iget-object v1, v9, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment;->q1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/base/BaseActivity;

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v1

    invoke-virtual {v1}, Lkk/k;->a()V

    return-void

    :pswitch_1a
    check-cast v1, Ljava/lang/Boolean;

    new-instance v1, Lnz0/t;

    check-cast v9, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;

    invoke-direct {v1, v9, v2}, Lnz0/t;-><init>(Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;I)V

    invoke-virtual {v9, v1}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_1b
    check-cast v1, Lco/mona/android/core/data/model/DialogTask;

    check-cast v9, Lco/mona/android/feature/card_legacy/canada/application/onboarding/CaCardApplicationProgressFragment;

    iget-object v2, v9, Lco/mona/android/feature/card_legacy/canada/application/onboarding/CaCardApplicationProgressFragment;->r1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/repository/DialogRepository;

    invoke-static {v2, v1, v7, v6, v8}, Lco/mona/android/core/data/repository/DialogRepository;->addDialogTask$default(Lco/mona/android/core/data/repository/DialogRepository;Lco/mona/android/core/data/model/DialogTask;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    return-void

    :pswitch_1c
    check-cast v1, Ljava/lang/Boolean;

    check-cast v9, Lnl2/l;

    iget-object v1, v9, Lnl2/l;->q1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v8, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v9, Lnl2/l;->m1:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    iget-object v1, v9, Lnl2/l;->n1:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v9}, Lqb2/j;->i1()Lco/mona/android/nadex/data/model/uio/UiState;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Ldl2/h;

    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x73

    invoke-static/range {v10 .. v17}, Ldl2/h;->a(Ldl2/h;Ltf3/b;Ljava/util/LinkedHashMap;Ljava/lang/Boolean;ZZZI)Ldl2/h;

    move-result-object v1

    iget-object v2, v9, Lqb2/j;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v8, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v9}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lnl2/e;

    invoke-direct {v2, v9, v8}, Lnl2/e;-><init>(Lnl2/l;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v8, v8, v2, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-static {v9}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lnl2/c;

    invoke-direct {v2, v9, v8}, Lnl2/c;-><init>(Lnl2/l;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v8, v8, v2, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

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
