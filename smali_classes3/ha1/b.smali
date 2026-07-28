.class public final synthetic Lha1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Liz1/z;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;)V
    .locals 1

    .line 1
    const/16 v0, 0x13

    iput v0, p0, Lha1/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lha1/b;->b:Ljava/lang/Object;

    iput-object p2, p0, Lha1/b;->d:Ljava/lang/Object;

    iput-object p3, p0, Lha1/b;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Lha1/b;->a:I

    iput-object p1, p0, Lha1/b;->b:Ljava/lang/Object;

    iput-object p2, p0, Lha1/b;->c:Ljava/lang/Object;

    iput-object p3, p0, Lha1/b;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    const-string v1, "CAD"

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v7, v0, Lha1/b;->d:Ljava/lang/Object;

    iget-object v8, v0, Lha1/b;->c:Ljava/lang/Object;

    iget-object v9, v0, Lha1/b;->b:Ljava/lang/Object;

    iget v10, v0, Lha1/b;->a:I

    packed-switch v10, :pswitch_data_0

    check-cast v9, Llm2/t;

    iget-object v1, v9, Llm2/t;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/card_legacy/model/response/NzAddress;

    iget-object v2, v9, Llm2/t;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    check-cast v8, Landroidx/lifecycle/f1;

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    check-cast v9, Llm2/k;

    iget-object v1, v9, Llm2/k;->c0:Landroidx/lifecycle/f1;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/card_legacy/model/response/AuAddress;

    iget-object v2, v9, Llm2/k;->e0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    check-cast v8, Landroidx/lifecycle/f1;

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    sget-object v1, Lco/mona/android/updowns/ui/closeposition/ClosePositionDialogFragment;->w1:Lco/mona/android/updowns/ui/closeposition/ClosePositionDialogFragment$Companion;

    check-cast v7, Lco/mona/android/updowns/data/model/uio/ClosePositionState;

    check-cast v7, Lco/mona/android/updowns/data/model/uio/ClosePositionState$PositionClosedSuccessfully;

    invoke-virtual {v7}, Lco/mona/android/updowns/data/model/uio/ClosePositionState$PositionClosedSuccessfully;->getOpenedContractNumber()I

    move-result v1

    invoke-virtual {v7}, Lco/mona/android/updowns/data/model/uio/ClosePositionState$PositionClosedSuccessfully;->getClosedContractNumber()I

    move-result v3

    check-cast v9, Lco/mona/android/updowns/ui/closeposition/ClosePositionDialogFragment;

    iget-object v4, v9, Lco/mona/android/updowns/ui/closeposition/ClosePositionDialogFragment;->r1:Lll2/a0;

    if-nez v4, :cond_2

    move-object v4, v6

    :cond_2
    sget-object v7, Lco/mona/android/nadex/ui/data/model/uio/ClosePositionAction$ResetClosePositionState;->INSTANCE:Lco/mona/android/nadex/ui/data/model/uio/ClosePositionAction$ResetClosePositionState;

    invoke-virtual {v4, v7}, Lll2/a0;->l1(Lco/mona/android/nadex/ui/data/model/uio/ClosePositionAction;)V

    sget-object v10, Lco/mona/android/core/activity/confirm/ConfirmActivity;->f0:Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    iget-object v4, v9, Lco/mona/android/updowns/ui/closeposition/ClosePositionDialogFragment;->r1:Lll2/a0;

    if-nez v4, :cond_3

    move-object v4, v6

    :cond_3
    new-array v5, v5, [Ljava/lang/Object;

    const v7, 0x7f152c11

    invoke-virtual {v4, v7, v5}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v14

    iget-object v4, v9, Lco/mona/android/updowns/ui/closeposition/ClosePositionDialogFragment;->r1:Lll2/a0;

    if-nez v4, :cond_4

    goto :goto_0

    :cond_4
    move-object v6, v4

    :goto_0
    check-cast v8, Lll2/a;

    iget-object v4, v8, Lll2/a;->b:Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f152c2f

    invoke-virtual {v6, v5, v4}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v13

    const v38, 0x7fffff0

    const/16 v39, 0x0

    const v12, 0x7f08103f

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    invoke-static/range {v10 .. v39}, Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;->toConfirmActivityRx$default(Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;Landroid/content/Context;ILio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;ZLjava/lang/String;IILco/mona/android/core/data/model/transaction/Transaction;Lco/mona/android/core/data/model/Amount;Ljava/lang/Boolean;Lco/mona/android/core/data/repository/TranslationRepository;ZLjava/lang/String;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/activity/confirm/ConfirmActivityTrackingData;Landroid/app/ActivityOptions;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    new-instance v5, Landroidx/compose/material3/carousel/q;

    invoke-direct {v5, v9, v1, v3, v2}, Landroidx/compose/material3/carousel/q;-><init>(Ljava/lang/Object;III)V

    invoke-static {v4, v5}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch(Lio/reactivex/rxjava3/core/Observable;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/disposables/Disposable;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    check-cast v9, Lku0/h;

    iget-object v1, v9, Lku0/h;->g:Lkotlinx/coroutines/flow/r3;

    new-instance v2, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;

    check-cast v7, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Enable;

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Enable;->getCreditCardLimit()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;->toCardLimit()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/CardLimit;

    move-result-object v3

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Enable;->getCreditCardLimit()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;->getRolling7DaysLimitAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v4

    check-cast v8, Lco/mona/android/core/data/model/CreditCard;

    invoke-direct {v2, v8, v3, v4}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;-><init>(Lco/mona/android/core/data/model/CreditCard;Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/CardLimit;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    check-cast v9, Lku0/b;

    iget-object v1, v9, Lku0/b;->d:Lkotlinx/coroutines/flow/r3;

    new-instance v2, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CdcCard;

    check-cast v8, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo$WalletCreated;

    invoke-virtual {v8}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo$WalletCreated;->getCardName()Ljava/lang/String;

    move-result-object v3

    check-cast v7, Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/db/Wallet;->getBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CdcCard;-><init>(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;)V

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    check-cast v9, Lkp/o;

    iget-object v1, v9, Lkp/o;->a:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    invoke-static {v1}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object v1

    new-instance v2, Lkp/n;

    invoke-direct {v2, v9, v6}, Lkp/n;-><init>(Lkp/o;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v6, v6, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    check-cast v8, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus;

    check-cast v8, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$Error;

    invoke-virtual {v8}, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$Error;->isKeepPolling()Z

    move-result v1

    check-cast v7, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_5

    sget-object v1, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$StartAlloyFlow;->INSTANCE:Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$StartAlloyFlow;

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    sget-object v1, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$RestartApplication;->INSTANCE:Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$RestartApplication;

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_5
    check-cast v8, Landroidx/compose/runtime/State;

    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    check-cast v9, Lco/mona/android/transfer/depositverification/TravelRuleDepositVerificationRequiredFragment;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget v2, Lco/mona/android/transfer/depositverification/TravelRuleDepositVerificationRequiredFragment;->b1:I

    sget-object v10, Lco/mona/android/transfer/verification/ui/WalletVerificationActivity;->Q:Lco/mona/android/transfer/verification/ui/WalletVerificationActivity$Companion;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    sget-object v14, Lco/mona/android/transfer/domain/NCWQuotaType;->DEPOSIT:Lco/mona/android/transfer/domain/NCWQuotaType;

    const/4 v13, 0x0

    const/4 v15, 0x4

    const/16 v16, 0x0

    invoke-static/range {v10 .. v16}, Lco/mona/android/transfer/verification/ui/WalletVerificationActivity$Companion;->newIntent$default(Lco/mona/android/transfer/verification/ui/WalletVerificationActivity$Companion;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/transfer/domain/NCWQuotaType;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v1

    iget-object v2, v9, Lco/mona/android/transfer/depositverification/TravelRuleDepositVerificationRequiredFragment;->a1:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v2, v1, v6}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    goto :goto_3

    :cond_6
    check-cast v7, Landroidx/compose/runtime/State;

    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget v2, Lco/mona/android/transfer/depositverification/TravelRuleDepositVerificationRequiredFragment;->b1:I

    invoke-virtual {v9}, Lco/mona/android/transfer/depositverification/TravelRuleDepositVerificationRequiredFragment;->J0()Lkj2/i;

    move-result-object v2

    iget-object v2, v2, Lkj2/i;->c0:Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;->getNetworkId()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_7
    move-object v2, v6

    :goto_2
    invoke-virtual {v9}, Lco/mona/android/transfer/depositverification/TravelRuleDepositVerificationRequiredFragment;->J0()Lkj2/i;

    move-result-object v3

    iget-object v3, v3, Lkj2/i;->c0:Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v6

    :cond_8
    sget-object v3, Lco/mona/android/transfer/popup/WithdrawAddAddressPopupContainerFragment;->O1:Lco/mona/android/transfer/popup/WithdrawAddAddressPopupContainerFragment$Companion;

    invoke-virtual {v3, v1, v2, v6}, Lco/mona/android/transfer/popup/WithdrawAddAddressPopupContainerFragment$Companion;->newInstanceForDepositVerification(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/transfer/popup/WithdrawAddAddressPopupContainerFragment;

    move-result-object v1

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v3, "WithdrawAddAddressForDepositVerification"

    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_6
    new-instance v1, Lkb2/f;

    check-cast v8, Lkb2/s;

    iget-object v2, v8, Lkb2/s;->c:Lco/mona/android/nadex/data/model/entity/Terms;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-direct {v1, v2, v3}, Lkb2/f;-><init>(Lco/mona/android/nadex/data/model/entity/Terms;Z)V

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_7
    const-string v1, "HISTORY"

    check-cast v9, Ljava/lang/String;

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    check-cast v8, Lco/mona/android/features/cfd/impl/ui/wallet/CfdWalletActivity;

    invoke-virtual {v8}, Lco/mona/android/core/base/BaseActivity;->finish()V

    goto :goto_4

    :cond_9
    check-cast v7, Landroidx/navigation/m0;

    invoke-virtual {v7}, Landroidx/navigation/v;->l()Z

    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_8
    move-object v10, v9

    sget-object v9, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v12, Lhm2/k1;

    move-object v2, v10

    check-cast v2, Lhm2/w1;

    invoke-direct {v12, v2, v4}, Lhm2/k1;-><init>(Lhm2/w1;I)V

    const-string v10, "getWithdrawButtonState"

    const/4 v11, 0x0

    const/4 v13, 0x2

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object v3, Ljn2/m;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v3, v3, v9

    move-object v10, v8

    check-cast v10, Ljn2/p;

    iget-object v8, v10, Ljn2/p;->l1:Laf3/n;

    check-cast v7, Ljava/lang/String;

    packed-switch v3, :pswitch_data_1

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_9
    sget v1, Ljn2/p;->t1:I

    move-object v1, v10

    :goto_5
    if-eqz v1, :cond_b

    instance-of v3, v1, Lco/mona/android/core/base/b;

    if-eqz v3, :cond_a

    move-object v6, v1

    goto :goto_6

    :cond_a
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    goto :goto_5

    :cond_b
    :goto_6
    check-cast v6, Lco/mona/android/core/base/b;

    if-eqz v6, :cond_10

    new-instance v1, Lco/mona/android/viban/withdraw/eur/VibanEurWithdrawPopupFragment;

    invoke-direct {v1}, Lco/mona/android/viban/withdraw/eur/VibanEurWithdrawPopupFragment;-><init>()V

    const-string v3, "VIBAN_EUR_WITHDRAW_POPUP_MODEL_KEY"

    invoke-virtual {v6, v3, v1}, Lco/mona/android/core/base/b;->Q0(Ljava/lang/String;Lco/mona/android/core/base/b;)V

    goto/16 :goto_a

    :pswitch_a
    sget v1, Ljn2/p;->t1:I

    invoke-virtual {v10}, Lco/mona/android/core/base/BaseFragment;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v9

    new-instance v11, Ljava/io/IOException;

    const-string v1, "not support case"

    invoke-direct {v11, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "goToWithdraw, state: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0xff8

    const/16 v23, 0x0

    invoke-static/range {v9 .. v23}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_b
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v1, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->CA_INTERAC_ETRANSFER:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    goto :goto_7

    :cond_c
    sget-object v1, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->SWIFT:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    :goto_7
    sget v3, Ljn2/p;->t1:I

    sget-object v3, Ljn2/d;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v3, v3, v8

    if-ne v3, v4, :cond_d

    sget-object v1, Lco/mona/android/viban/cad/withdrawal/info/CadFiatWithdrawalInfoActivity;->Q:Lco/mona/android/viban/cad/withdrawal/info/CadFiatWithdrawalInfoActivity$Companion;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    sget-object v4, Lym2/c;->FIRST_WITHDRAWAL:Lym2/c;

    invoke-virtual {v1, v3, v4}, Lco/mona/android/viban/cad/withdrawal/info/CadFiatWithdrawalInfoActivity$Companion;->toCadFiatWithdrawalInfoActivity(Landroid/content/Context;Lym2/c;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v3, Ljn2/e;->a:Ljn2/e;

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v3, Ljy/p;

    const/16 v4, 0x14

    invoke-direct {v3, v10, v4}, Ljy/p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v11

    const/16 v18, 0x3e

    const/16 v19, 0x0

    const-string/jumbo v12, "toFirstWithdrawFlow_VibanTypeEnum.CA_INTERAC_ETRANSFER"

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v11 .. v19}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    goto/16 :goto_a

    :cond_d
    sget-object v3, Lco/mona/android/viban/withdraw/info/VibanWithdrawInfoActivity;->U:Lco/mona/android/viban/withdraw/info/VibanWithdrawInfoActivity$Companion;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v3, v4, v5, v7, v1}, Lco/mona/android/viban/withdraw/info/VibanWithdrawInfoActivity$Companion;->toVibanWithdrawInfoActivity(Landroid/content/Context;ZLjava/lang/String;Lco/mona/android/core/data/model/enumData/VibanTypeEnum;)Lio/reactivex/rxjava3/subjects/PublishSubject;

    move-object v1, v10

    :goto_8
    if-eqz v1, :cond_f

    instance-of v3, v1, Lco/mona/android/core/base/BaseBottomSheetFragment;

    if-eqz v3, :cond_e

    move-object v6, v1

    goto :goto_9

    :cond_e
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    goto :goto_8

    :cond_f
    :goto_9
    check-cast v6, Lco/mona/android/core/base/BaseBottomSheetFragment;

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    goto/16 :goto_a

    :pswitch_c
    sget-object v1, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->SWIFT:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    sget v3, Ljn2/p;->t1:I

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    sget-object v4, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v5, Lnn2/j;

    invoke-virtual {v4, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    new-instance v6, Landroidx/lifecycle/u2;

    new-instance v9, Lin2/u;

    const/16 v11, 0xe

    invoke-direct {v9, v11, v4}, Lin2/u;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v6, v3, v9}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v6, v5}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v3

    check-cast v3, Lnn2/j;

    invoke-virtual {v10}, Ljn2/p;->N0()Lhm2/v1;

    move-result-object v4

    iget-object v4, v4, Lhm2/v1;->o1:Landroidx/lifecycle/f1;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljn2/p;->N0()Lhm2/v1;

    move-result-object v5

    iget-object v5, v5, Lhm2/v1;->p1:Landroidx/lifecycle/f1;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v3, v1, v7, v4, v5}, Lnn2/j;->h1(Lco/mona/android/core/data/model/enumData/VibanTypeEnum;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    sget-object v1, Lco/mona/android/viban/withdraw/activatePopup/VibanWithdrawActivatePopupFragment;->F1:Lco/mona/android/viban/withdraw/activatePopup/VibanWithdrawActivatePopupFragment$Companion;

    invoke-virtual {v1}, Lco/mona/android/viban/withdraw/activatePopup/VibanWithdrawActivatePopupFragment$Companion;->newInstance()Lco/mona/android/viban/withdraw/activatePopup/VibanWithdrawActivatePopupFragment;

    move-result-object v1

    invoke-virtual {v8}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/FragmentManager;

    const-string v4, "VibanWithdrawActivatePopupFragment"

    invoke-virtual {v1, v3, v4}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_a

    :pswitch_d
    sget v1, Ljn2/p;->t1:I

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v4, Lkn2/k0;

    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v5, Landroidx/lifecycle/u2;

    new-instance v6, Lin2/u;

    const/16 v7, 0xd

    invoke-direct {v6, v7, v3}, Lin2/u;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v5, v1, v6}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v5, v4}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lkn2/k0;

    invoke-virtual {v1}, Lkn2/k0;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkn2/k0;->i1()V

    sget-object v1, Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawPopupFragment;->F1:Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawPopupFragment$Companion;

    invoke-virtual {v1}, Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawPopupFragment$Companion;->newInstance()Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawPopupFragment;

    move-result-object v1

    invoke-virtual {v8}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/FragmentManager;

    const-string v4, "AchWithdrawPopupFragment"

    invoke-virtual {v1, v3, v4}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_10
    :goto_a
    sget-object v1, Lhm2/w1;->EUR_OPTION:Lhm2/w1;

    if-eq v2, v1, :cond_11

    invoke-virtual {v10}, Ljn2/p;->L0()V

    :cond_11
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_e
    move-object v10, v9

    move-object v9, v10

    check-cast v9, Liz1/z;

    iget-object v1, v9, Liz1/z;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v7, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    check-cast v8, Landroidx/compose/runtime/State;

    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_f
    move-object v10, v9

    move-object v9, v10

    check-cast v9, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/page_date_selection/calendar/data/model/uio/RecurringScheduleDateCalendarUiState$CalendarDayStatus;

    invoke-virtual {v9}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/page_date_selection/calendar/data/model/uio/RecurringScheduleDateCalendarUiState$CalendarDayStatus;->isClickable()Z

    move-result v1

    if-eqz v1, :cond_12

    check-cast v8, Lix0/i;

    iget-object v1, v8, Lix0/i;->c:Lkotlinx/coroutines/flow/e4;

    check-cast v7, Ljava/time/LocalDate;

    invoke-virtual {v1, v7}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    :cond_12
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_10
    move-object v10, v9

    move-object v9, v10

    check-cast v9, Lip1/j0;

    if-eqz v9, :cond_13

    sget-object v1, Lip1/h;->a:Lip1/h;

    invoke-virtual {v9, v1}, Lip1/j0;->z(Lip1/x;)V

    :cond_13
    check-cast v8, Lip1/j0;

    iget-object v1, v8, Lip1/j0;->b0:Lip1/r0;

    iget-object v2, v1, Lip1/r0;->a:Landroidx/lifecycle/SavedStateHandle;

    const-string v3, "sectionBackStack"

    invoke-virtual {v2, v3}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_14

    sget-object v5, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_14
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->S(ILjava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v1, Lip1/r0;->b:Lco/mona/android/features/kyc_form/impl/domain/SectionParam;

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/domain/SectionParam;->getTriggeredBy()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/domain/SectionParam;->getSection()Lco/mona/android/features/kyc_form/api/domain/FormSection;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/features/kyc_form/api/domain/FormSection;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/domain/SectionParam;->getSection()Lco/mona/android/features/kyc_form/api/domain/FormSection;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/features/kyc_form/api/domain/FormSection;->getAction()Lco/mona/android/features/kyc_form/api/domain/FormSection$Action;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    const-string v6, "sectionInputValues"

    invoke-static {v6, v3, v4, v5}, Llb1/l;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/lifecycle/SavedStateHandle;->remove(Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/domain/SectionParam;->getTriggeredBy()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/domain/SectionParam;->getSection()Lco/mona/android/features/kyc_form/api/domain/FormSection;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/features/kyc_form/api/domain/FormSection;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/domain/SectionParam;->getSection()Lco/mona/android/features/kyc_form/api/domain/FormSection;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/api/domain/FormSection;->getAction()Lco/mona/android/features/kyc_form/api/domain/FormSection$Action;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v5, "fields"

    invoke-static {v5, v3, v4, v1}, Llb1/l;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/lifecycle/SavedStateHandle;->remove(Ljava/lang/String;)Ljava/lang/Object;

    check-cast v7, Ldb1/b;

    invoke-virtual {v7}, Ldb1/b;->invoke()Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_11
    move-object v10, v9

    check-cast v8, Lio/intercom/android/sdk/m5/conversation/states/HeaderMenuItem;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    move-object v9, v10

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v8, v7}, Lio/intercom/android/sdk/m5/conversation/ui/components/ConversationKebabKt;->b(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/conversation/states/HeaderMenuItem;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_12
    move-object v10, v9

    check-cast v8, Lio/intercom/android/sdk/AppIdentityInjector;

    check-cast v7, Landroid/app/Application;

    move-object v9, v10

    check-cast v9, Ljava/lang/String;

    invoke-static {v9, v8, v7}, Lio/intercom/android/sdk/AppIdentityInjector;->b(Ljava/lang/String;Lio/intercom/android/sdk/AppIdentityInjector;Landroid/app/Application;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_13
    move-object v10, v9

    check-cast v7, Landroid/app/Application;

    move-object v9, v10

    check-cast v9, Ljava/lang/String;

    check-cast v8, Ljava/lang/String;

    invoke-static {v9, v8, v7}, Lio/intercom/android/sdk/AppIdentityInjector;->c(Ljava/lang/String;Ljava/lang/String;Landroid/app/Application;)Lio/intercom/android/sdk/identity/AppIdentity;

    move-result-object v1

    return-object v1

    :pswitch_14
    move-object v10, v9

    check-cast v7, Landroid/app/ActivityOptions;

    move-object v9, v10

    check-cast v9, Lco/mona/android/core/base/BaseActivity;

    check-cast v8, Landroid/content/Intent;

    invoke-static {v9, v8, v7}, Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;->a(Lco/mona/android/core/base/BaseActivity;Landroid/content/Intent;Landroid/app/ActivityOptions;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_15
    move-object v10, v9

    move-object v9, v10

    check-cast v9, Lco/mona/android/features/equity_home/impl/data/model/uio/browse/BrowseTheMarketUiState;

    instance-of v1, v9, Lco/mona/android/features/equity_home/impl/data/model/uio/browse/BrowseTheMarketUiState$Loaded;

    if-eqz v1, :cond_19

    check-cast v9, Lco/mona/android/features/equity_home/impl/data/model/uio/browse/BrowseTheMarketUiState$Loaded;

    invoke-virtual {v9}, Lco/mona/android/features/equity_home/impl/data/model/uio/browse/BrowseTheMarketUiState$Loaded;->getData()Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabPagerState;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabPagerState;->getContentStates()Ltf3/b;

    move-result-object v1

    invoke-virtual {v9}, Lco/mona/android/features/equity_home/impl/data/model/uio/browse/BrowseTheMarketUiState$Loaded;->getData()Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabPagerState;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabPagerState;->getSelectedTabIndex()I

    move-result v6

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;

    invoke-virtual {v1}, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;->getAssetListType()Lco/mona/android/features/equity/api/data/model/AssetListType;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/model/AssetListType;->getScreenerType()Lco/mona/android/features/equity/api/data/model/ScreenerType;

    move-result-object v1

    if-nez v1, :cond_15

    const/4 v6, -0x1

    goto :goto_b

    :cond_15
    sget-object v6, Lic1/h;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v6, v6, v9

    :goto_b
    if-eq v6, v4, :cond_18

    if-eq v6, v2, :cond_17

    if-eq v6, v3, :cond_16

    sget-object v2, Llm3/a;->a:Le81/c0;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-array v1, v5, [Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->l([Ljava/lang/Object;)V

    sget-object v1, Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;->All:Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;

    goto :goto_c

    :cond_16
    sget-object v1, Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;->NewListings:Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;

    goto :goto_c

    :cond_17
    sget-object v1, Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;->TopLosers:Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;

    goto :goto_c

    :cond_18
    sget-object v1, Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;->TopGainers:Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;

    goto :goto_c

    :cond_19
    sget-object v1, Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;->All:Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;

    :goto_c
    new-instance v2, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnSeeAllAssetClick;

    invoke-direct {v2, v1}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnSeeAllAssetClick;-><init>(Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;)V

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnSeeAllAssetClick;

    invoke-direct {v2, v1}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnSeeAllAssetClick;-><init>(Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;)V

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_16
    move-object v10, v9

    move-object v9, v10

    check-cast v9, Lib2/q;

    check-cast v8, Landroid/content/Context;

    check-cast v7, Lco/mona/android/nadex/data/model/PredictionMarketProduct;

    invoke-interface {v9, v8, v7}, Lib2/q;->m(Landroid/content/Context;Lco/mona/android/nadex/data/model/PredictionMarketProduct;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_17
    move-object v10, v9

    move-object v9, v10

    check-cast v9, Lib2/v;

    if-eqz v9, :cond_1a

    iget-object v1, v9, Lib2/v;->k:Ljava/lang/String;

    check-cast v8, Ljava/lang/String;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    check-cast v7, Lib2/q;

    invoke-interface {v7, v8}, Lib2/q;->d(Ljava/lang/String;)V

    :cond_1a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_18
    move-object v10, v9

    new-instance v5, Landroidx/compose/ui/text/AnnotatedString;

    check-cast v8, Ljava/lang/String;

    invoke-direct {v5, v8, v6, v2, v6}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v17, 0x7fc

    const/16 v18, 0x0

    move-object v4, v10

    check-cast v4, Landroidx/compose/ui/text/TextMeasurer;

    move-object v6, v7

    check-cast v6, Landroidx/compose/ui/text/TextStyle;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v4 .. v18}, Landroidx/compose/ui/text/TextMeasurer;->measure-xDpz5zY$default(Landroidx/compose/ui/text/TextMeasurer;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;IZILjava/util/List;JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/FontFamily$Resolver;ZILjava/lang/Object;)Landroidx/compose/ui/text/TextLayoutResult;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/text/TextLayoutResult;->getSize-YbymL2g()J

    move-result-wide v1

    const/16 v4, 0x20

    shr-long/2addr v1, v4

    long-to-int v1, v1

    int-to-float v1, v1

    int-to-float v2, v3

    mul-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    return-object v1

    :pswitch_19
    move-object v10, v9

    move-object v9, v10

    check-cast v9, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$Cta;

    invoke-virtual {v9}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$Cta;->getExplainerDeeplink()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1b

    invoke-virtual {v9}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$Cta;->getPaymentDeeplink()Ljava/lang/String;

    move-result-object v1

    :cond_1b
    check-cast v8, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$CardDisclosures;

    if-eqz v8, :cond_1c

    invoke-virtual {v8}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$CardDisclosures;->getDisclosures()Ltf3/b;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1c

    goto :goto_d

    :cond_1c
    move v4, v5

    :goto_d
    new-instance v2, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnGetClicked;

    invoke-direct {v2, v1, v4}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnGetClicked;-><init>(Ljava/lang/String;Z)V

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1a
    move-object v10, v9

    move-object v9, v10

    check-cast v9, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$PreCheckPrequalify;

    invoke-virtual {v9}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$PreCheckPrequalify;->getDeeplink()Ljava/lang/String;

    move-result-object v1

    check-cast v8, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$CardDisclosures;

    if-eqz v8, :cond_1d

    invoke-virtual {v8}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$CardDisclosures;->getDisclosures()Ltf3/b;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1d

    goto :goto_e

    :cond_1d
    move v4, v5

    :goto_e
    new-instance v2, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnCheckPreQualificationClicked;

    invoke-direct {v2, v1, v4}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnCheckPreQualificationClicked;-><init>(Ljava/lang/String;Z)V

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1b
    move-object v10, v9

    sget-object v1, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;->N1:Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment$Companion;

    move-object v9, v10

    check-cast v9, Lvn2/s1;

    instance-of v1, v9, Lvn2/r1;

    check-cast v8, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;

    if-eqz v1, :cond_1e

    invoke-virtual {v8}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;->O0()Lgb/e2;

    move-result-object v1

    iget-object v1, v1, Lgb/e2;->b:Landroid/widget/FrameLayout;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;->O0()Lgb/e2;

    move-result-object v1

    iget-object v1, v1, Lgb/e2;->c:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_f

    :cond_1e
    instance-of v1, v9, Lvn2/q1;

    if-eqz v1, :cond_1f

    invoke-virtual {v8}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;->O0()Lgb/e2;

    move-result-object v1

    iget-object v1, v1, Lgb/e2;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;->O0()Lgb/e2;

    move-result-object v1

    iget-object v1, v1, Lgb/e2;->c:Landroid/widget/ProgressBar;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_f

    :cond_1f
    instance-of v1, v9, Lvn2/p1;

    if-eqz v1, :cond_21

    iget-object v1, v8, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;->J1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkw/j;

    check-cast v7, Lvn2/t1;

    iget-object v2, v7, Lvn2/t1;->j0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/card/api/data/response/Card;

    if-eqz v2, :cond_20

    check-cast v9, Lvn2/p1;

    iget-object v3, v9, Lvn2/p1;->a:Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    invoke-virtual {v1, v2, v3}, Lkw/j;->showCardFrozenDialog(Lco/mona/android/feature/card/api/data/response/Card;Lco/mona/android/core/data/model/enumData/CardProgramEnum;)V

    invoke-virtual {v8}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    :goto_f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_20
    new-instance v1, Ljava/lang/Throwable;

    const-string v2, "FiatBuyPopupFragment_no_card_showCardFrozeDialog"

    invoke-direct {v1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_21
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_1c
    move-object v10, v9

    move-object v9, v10

    check-cast v9, Lhm2/v1;

    iget-object v2, v9, Lhm2/v1;->i0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    check-cast v8, Lco/mona/android/core/data/model/db/User;

    if-eqz v8, :cond_22

    invoke-virtual {v8}, Lco/mona/android/core/data/model/db/User;->getCardStatus()Lco/mona/android/core/data/model/db/User$CardStatus;

    move-result-object v6

    :cond_22
    sget-object v1, Lco/mona/android/core/data/model/db/User$CardStatus;->ACTIVATED_CA:Lco/mona/android/core/data/model/db/User$CardStatus;

    if-ne v6, v1, :cond_23

    check-cast v7, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz v7, :cond_23

    invoke-virtual {v7}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getCaMcoCardConfig()Lco/mona/android/core/data/model/McoCardConfig;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Lco/mona/android/core/data/model/McoCardConfig;->getTopUpByFiatWalletConfig()Lco/mona/android/core/data/model/TopUpByFiatWalletConfig;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Lco/mona/android/core/data/model/TopUpByFiatWalletConfig;->getEnabled()Z

    move-result v1

    if-ne v1, v4, :cond_23

    goto :goto_10

    :cond_23
    move v4, v5

    :goto_10
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_1d
    move-object v10, v9

    move-object v9, v10

    check-cast v9, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencySettings;

    if-eqz v9, :cond_28

    check-cast v8, Lco/mona/android/core/data/model/Amount;

    if-nez v8, :cond_24

    goto :goto_13

    :cond_24
    check-cast v7, Lhj2/g2;

    iget-object v1, v7, Lhj2/g2;->b1:Lkotlinx/coroutines/flow/e4;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v6, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v7, Lhj2/g2;->l0:Lkotlinx/coroutines/flow/m3;

    iget-object v2, v1, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/ExchangeRate;

    if-eqz v2, :cond_25

    invoke-virtual {v2}, Lco/mona/android/core/data/model/ExchangeRate;->getLotSize()Ljava/math/BigDecimal;

    move-result-object v2

    move-object v12, v2

    goto :goto_11

    :cond_25
    move-object v12, v6

    :goto_11
    iget-object v1, v1, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/ExchangeRate;

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Lco/mona/android/core/data/model/ExchangeRate;->getKeyCurrency()Ljava/lang/String;

    move-result-object v6

    :cond_26
    invoke-virtual {v9}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencySettings;->getCryptoCurrency()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-virtual {v8}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    if-eqz v12, :cond_27

    sget-object v10, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v8}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v11

    const/4 v14, 0x4

    const/4 v15, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lco/mona/android/core/data/utils/TransactionUtil;->roundByLotSize$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/core/data/utils/usecase/LotSizeHandlingMode;ILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v1

    goto :goto_12

    :cond_27
    invoke-virtual {v8}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    :goto_12
    sget-object v2, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/utils/TransactionUtil;->toStringAndRemoveTrailingZero(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Lhj2/g2;->z(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_14

    :cond_28
    :goto_13
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_14
    return-object v1

    :pswitch_1e
    move-object v10, v9

    sget v1, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->i2:I

    move-object v9, v10

    check-cast v9, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;

    invoke-virtual {v9}, Lco/mona/android/core/base/BaseFragment;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object v1

    invoke-interface {v1}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_29

    instance-of v2, v1, Lco/mona/android/core/base/BaseActivity;

    if-eqz v2, :cond_29

    check-cast v1, Lco/mona/android/core/base/BaseActivity;

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v1

    invoke-virtual {v1}, Lkk/k;->a()V

    :cond_29
    invoke-virtual {v9}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->N0()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v10

    const/16 v21, 0x3f8

    const/16 v22, 0x0

    move-object v11, v8

    check-cast v11, Lhj2/u;

    move-object v12, v7

    check-cast v12, Lco/mona/android/core/model/apiResponse/TransactionResponse;

    const-string v13, "CryptoWithdrawalBottomSheetFragment_clawback_error"

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v10 .. v22}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1f
    move-object v10, v9

    move-object v9, v10

    check-cast v9, Lco/mona/android/componentView/selectCountryDialog/SelectCountryDialogFragment;

    invoke-virtual {v9}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    check-cast v8, Lhd/c;

    iget-object v1, v8, Lhd/c;->c0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    check-cast v7, Lle/c;

    invoke-virtual {v1, v7}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-object v7

    :pswitch_20
    move-object v10, v9

    sget-object v1, Lwa2/p;->ORDER_HISTORY:Lwa2/p;

    move-object v9, v10

    check-cast v9, Lwa2/p;

    if-ne v9, v1, :cond_2a

    check-cast v8, Landroidx/paging/compose/b;

    if-eqz v8, :cond_2b

    invoke-virtual {v8}, Landroidx/paging/compose/b;->f()V

    goto :goto_15

    :cond_2a
    check-cast v7, Lgb2/j0;

    iget-object v1, v7, Lgb2/j0;->q1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v4, Lgb2/e0;

    invoke-direct {v4, v7, v6}, Lgb2/e0;-><init>(Lgb2/j0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v6, v6, v4, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/utils/ConflatedJob;->plusAssign(Lkotlinx/coroutines/Job;)V

    :cond_2b
    :goto_15
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_21
    move-object v10, v9

    move-object v9, v10

    check-cast v9, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;

    invoke-virtual {v9}, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;->isFavorited()Z

    move-result v1

    check-cast v8, Lco/mona/android/features/equity/api/data/model/AssetItemControlConfig;

    if-eqz v1, :cond_2c

    invoke-virtual {v8}, Lco/mona/android/features/equity/api/data/model/AssetItemControlConfig;->getFavorite()Lco/mona/android/features/equity/api/data/model/FavoriteControl;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/equity/api/data/model/FavoriteControl$Enabled;

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/model/FavoriteControl$Enabled;->getOnRemoveFavorite()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-virtual {v9}, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :cond_2c
    invoke-virtual {v8}, Lco/mona/android/features/equity/api/data/model/AssetItemControlConfig;->getFavorite()Lco/mona/android/features/equity/api/data/model/FavoriteControl;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/equity/api/data/model/FavoriteControl$Enabled;

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/model/FavoriteControl$Enabled;->getOnAddFavorite()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-virtual {v9}, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_16
    check-cast v7, Landroidx/compose/runtime/MutableState;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v7, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method
