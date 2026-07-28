.class public final Lhb/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lhb/g;->a:I

    iput-object p1, p0, Lhb/g;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhb/g;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v0, p0

    const/4 v1, 0x3

    const-string/jumbo v2, "updateBtnText"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object v6, v0, Lhb/g;->c:Ljava/lang/Object;

    iget-object v7, v0, Lhb/g;->b:Ljava/lang/Object;

    iget v8, v0, Lhb/g;->a:I

    packed-switch v8, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/GetCryptoFiatBankAccountInformationResponse;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v2

    if-eqz v2, :cond_1

    check-cast v7, Lsk/l;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationModel;

    invoke-virtual {v6}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationModel;->getStatus()Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationStatusEnum;

    move-result-object v2

    sget-object v3, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationStatusEnum;->PENDING_VERIFICATION:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationStatusEnum;

    if-ne v2, v3, :cond_0

    invoke-virtual {v6}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationModel;->getVerificationStep()Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationVerificationStepEnum;

    move-result-object v2

    sget-object v3, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationVerificationStepEnum;->PENDING_BANK_ACCOUNT:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationVerificationStepEnum;

    if-ne v2, v3, :cond_0

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/GetCryptoFiatBankAccountInformationResponse;->getAuthFlow()Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatBankAccountInformationAuthFlowEnum;

    move-result-object v1

    sget-object v2, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatBankAccountInformationAuthFlowEnum;->TINK:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatBankAccountInformationAuthFlowEnum;

    if-ne v1, v2, :cond_0

    move v4, v5

    :cond_0
    iput-boolean v4, v7, Lsk/l;->c0:Z

    iget-object v1, v7, Lsk/l;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1, v6}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v1, v7, Lsk/l;->e0:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_1
    return-void

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ls31/x0;

    sget-object v2, Ls31/t;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    if-eq v1, v5, :cond_3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    check-cast v6, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;

    invoke-virtual {v6}, Lco/mona/android/core/base/BaseFragment;->onBackPressed()Z

    goto :goto_0

    :cond_2
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v7, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v7, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    :goto_0
    return-void

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/HashMap;

    new-instance v2, Lra/u;

    check-cast v7, Lco/mona/android/feature_crypto_wallet/view/WalletBalanceFragment;

    check-cast v6, Lsf/b;

    const/16 v3, 0xb

    invoke-direct {v2, v7, v1, v6, v3}, Lra/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string/jumbo v1, "onDataChangeUpdate"

    invoke-virtual {v7, v1, v2}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/db/Account;

    sget v2, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;->J1:I

    check-cast v7, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;

    invoke-virtual {v7}, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;->g1()Lqi0/z1;

    move-result-object v2

    iget-object v2, v2, Lqi0/z1;->a1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    check-cast v6, Lt11/a;

    invoke-virtual {v6}, Lt11/a;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/Account;->getWallets()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {v9}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v2, v5}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v3, v7}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lt11/a;->getSelectedWallet()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    invoke-virtual {v6}, Lt11/a;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    new-instance v3, Lra/u;

    check-cast v7, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;

    check-cast v6, Ljava/lang/String;

    const/4 v4, 0x7

    invoke-direct {v3, v7, v1, v6, v4}, Lra/u;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/io/Serializable;I)V

    invoke-virtual {v7, v2, v3}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/db/Account;

    check-cast v7, Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;

    invoke-virtual {v7}, Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;->h1()Lqi0/p0;

    move-result-object v2

    iget-object v2, v2, Lqi0/p0;->b1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    check-cast v6, Lt11/a;

    invoke-virtual {v6}, Lt11/a;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/Account;->getWallets()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {v9}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v2, v5}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {v3, v7}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lt11/a;->getSelectedWallet()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    invoke-virtual {v6}, Lt11/a;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    new-instance v3, Lra/u;

    check-cast v7, Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;

    check-cast v6, Ljava/lang/String;

    const/4 v4, 0x6

    invoke-direct {v3, v7, v1, v6, v4}, Lra/u;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/io/Serializable;I)V

    invoke-virtual {v7, v2, v3}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/db/CardAccount;

    check-cast v7, Lqj2/y2;

    iget-object v2, v7, Lqj2/y2;->j0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/f1;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/CardAccount;->getWallets()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v7

    move-object v8, v6

    check-cast v8, Ljava/lang/String;

    invoke-static {v7, v8, v5}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_8

    move-object v3, v4

    :cond_9
    invoke-virtual {v2, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v8, v6

    move-object/from16 v6, p1

    check-cast v6, Lco/mona/android/core/data/model/user/UserConfigResponse;

    move-object v4, v7

    check-cast v4, Lqj2/j1;

    move-object v5, v8

    check-cast v5, Lsd3/c1;

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->responseCheckAndPushResult$default(Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;Lio/reactivex/rxjava3/core/ObservableEmitter;Lco/mona/android/core/data/model/ApiResponse;ZILjava/lang/Object;)V

    return-void

    :pswitch_8
    move-object v8, v6

    move-object/from16 v12, p1

    check-cast v12, Lco/mona/android/models/apiResponse/TransferResponse;

    move-object v10, v7

    check-cast v10, Lqj2/f1;

    move-object v11, v8

    check-cast v11, Lsd3/c1;

    const/4 v14, 0x4

    const/4 v15, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->responseCheckAndPushResult$default(Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;Lio/reactivex/rxjava3/core/ObservableEmitter;Lco/mona/android/core/data/model/ApiResponse;ZILjava/lang/Object;)V

    return-void

    :pswitch_9
    move-object v8, v6

    move-object/from16 v3, p1

    check-cast v3, Lco/mona/android/core/data/model/user/UserConfigResponse;

    move-object v1, v7

    check-cast v1, Lqj2/o0;

    move-object v2, v8

    check-cast v2, Lsd3/c1;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->responseCheckAndPushResult$default(Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;Lio/reactivex/rxjava3/core/ObservableEmitter;Lco/mona/android/core/data/model/ApiResponse;ZILjava/lang/Object;)V

    return-void

    :pswitch_a
    move-object v8, v6

    move-object/from16 v9, p1

    check-cast v9, Lco/mona/android/models/apiResponse/TransferResponse;

    check-cast v7, Laa2/h;

    check-cast v8, Lsd3/c1;

    const/4 v11, 0x4

    const/4 v12, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->responseCheckAndPushResult$default(Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;Lio/reactivex/rxjava3/core/ObservableEmitter;Lco/mona/android/core/data/model/ApiResponse;ZILjava/lang/Object;)V

    return-void

    :pswitch_b
    move-object v8, v6

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/QrCodeDetailResponse;

    check-cast v7, Lce0/e;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lce0/f;->DEEPLINK:Lce0/f;

    new-instance v3, Lce0/h;

    const/16 v6, 0x1f

    invoke-direct {v3, v2, v6}, Lce0/h;-><init>(Lce0/f;I)V

    iput-object v3, v7, Lce0/e;->d:Lce0/h;

    move-object v6, v8

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v7, v1, v6}, Lce0/e;->a(Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/QrCodeDetailResponse;Ljava/lang/String;)V

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    invoke-virtual {v7, v5}, Lce0/e;->b(Z)V

    goto :goto_3

    :cond_a
    invoke-virtual {v7, v4}, Lce0/e;->b(Z)V

    :goto_3
    return-void

    :pswitch_c
    move-object v8, v6

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/db/Account;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/Account;->getWallets()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v4

    move-object v6, v8

    check-cast v6, Lco/mona/android/exchange/ExchangeDepositInputFragment;

    invoke-virtual {v6}, Lco/mona/android/exchange/ExchangeDepositInputFragment;->h1()Lom/f0;

    move-result-object v5

    invoke-virtual {v5}, Lom/f0;->i1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    check-cast v7, Lt11/a;

    invoke-virtual {v7}, Lt11/a;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lt11/a;->getSelectedWallet()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void

    :pswitch_d
    move-object v8, v6

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Unit;

    sget-object v1, Lco/mona/android/exchange/ExchangeActivity;->c0:Ljava/lang/String;

    check-cast v7, Lco/mona/android/exchange/ExchangeActivity;

    iget-object v1, v7, Lco/mona/android/exchange/ExchangeActivity;->Q:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

    move-object v6, v8

    check-cast v6, Lc31/e;

    iget-object v2, v6, Lc31/e;->i0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v2}, Lco/mona/android/core/data/base/BaseLiveData;->getCacheValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-interface {v1, v2}, Lco/mona/android/feature_setting/domain/repository/ISettingRepository;->setIsBalanceShowSetting(Z)Lio/reactivex/rxjava3/core/Observable;

    return-void

    :pswitch_e
    move-object v8, v6

    move-object/from16 v2, p1

    check-cast v2, Ljava/util/HashMap;

    const v4, 0x7f152717

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v5, Ljava/util/Locale;

    check-cast v7, Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryFragment;

    iget-object v6, v7, Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryFragment;->d1:Ljava/lang/Object;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v6}, Lco/mona/android/core/data/repository/UserRepository;->getActiveLocale()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v5}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v4

    move-object v6, v8

    check-cast v6, Lco/mona/android/feature/transaction/export/history/model/ExportListData;

    invoke-virtual {v6}, Lco/mona/android/feature/transaction/export/history/model/ExportListData;->getCreateAt()Ljava/util/Date;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/Date;->toInstant()Ljava/time/Instant;

    move-result-object v5

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v8

    invoke-static {v5, v8}, Ljava/time/LocalDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDateTime;

    move-result-object v5

    invoke-virtual {v6}, Lco/mona/android/feature/transaction/export/history/model/ExportListData;->getQueryType()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lmj0/e;->DERIVS:Lmj0/e;

    invoke-virtual {v9}, Lmj0/e;->c()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    const-string v8, "derivs"

    goto :goto_5

    :cond_d
    invoke-virtual {v6}, Lco/mona/android/feature/transaction/export/history/model/ExportListData;->getQueryType()Ljava/lang/String;

    move-result-object v8

    :goto_5
    invoke-virtual {v4, v5}, Ljava/time/format/DateTimeFormatter;->format(Ljava/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v8, v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f15495e

    invoke-virtual {v7, v5, v4}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryFragment;->M0()Loj0/k;

    move-result-object v5

    invoke-virtual {v6}, Lco/mona/android/feature/transaction/export/history/model/ExportListData;->getFileUrl()Ljava/lang/String;

    move-result-object v6

    const-string v7, ""

    if-nez v6, :cond_e

    move-object v6, v7

    :cond_e
    const v8, 0x7f154962

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_f

    goto :goto_6

    :cond_f
    move-object v7, v2

    :goto_6
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_10

    goto :goto_7

    :cond_10
    iget-object v2, v5, Loj0/k;->h0:Lkk/k;

    invoke-virtual {v2, v7}, Lkk/k;->b(Ljava/lang/String;)V

    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v5, Loj0/k;->d0:Lco/mona/android/core/config/domain/EnvironmentConfig;

    invoke-interface {v8}, Lco/mona/android/core/config/domain/EnvironmentConfig;->getApiEndpoint()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    invoke-virtual {v8}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v7, Loj0/i;

    invoke-direct {v7, v5, v6, v4, v3}, Loj0/i;-><init>(Loj0/k;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v3, v3, v7, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_7

    :cond_11
    invoke-virtual {v5, v2, v4}, Loj0/k;->A(Landroid/net/Uri;Ljava/lang/String;)V

    :goto_7
    return-void

    :pswitch_f
    move-object v8, v6

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    new-instance v3, Llr0/e;

    check-cast v7, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;

    move-object v6, v8

    check-cast v6, Ljava/lang/String;

    const/16 v4, 0xe

    invoke-direct {v3, v7, v1, v6, v4}, Llr0/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v2, v3}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_10
    move-object v8, v6

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/models/apiResponse/WalletFeaturesApiResponse;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v2

    if-eqz v2, :cond_12

    check-cast v7, Lmg2/t2;

    iget-object v2, v7, Lmg2/t2;->c:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v1}, Lco/mona/android/models/apiResponse/WalletFeaturesApiResponse;->getWalletFeatures()Lfa2/j;

    move-result-object v1

    move-object v6, v8

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v4, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    :cond_12
    return-void

    :pswitch_11
    move-object v8, v6

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/viban/domain/response/VibanWithdrawalBeneficiaryCreateResponse;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v2

    if-nez v2, :cond_13

    goto :goto_8

    :cond_13
    check-cast v7, Lmg2/s2;

    iget-object v2, v7, Lmg2/s2;->t:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/HashMap;

    move-object v6, v8

    check-cast v6, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    invoke-virtual {v6}, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->getVibanType()Ljava/lang/String;

    move-result-object v3

    const-string v4, "CAD"

    invoke-static {v4, v3}, Lmg2/s2;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    if-nez v4, :cond_14

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_14
    invoke-virtual {v1}, Lco/mona/android/feature/viban/domain/response/VibanWithdrawalBeneficiaryCreateResponse;->getVibanOutBeneficiary()Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, Lmg2/s2;->t:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    :goto_8
    return-void

    :pswitch_12
    move-object v8, v6

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    check-cast v7, Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;

    invoke-virtual {v7}, Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;->Q0()Lco/mona/android/viewModel/FiatSellPopupViewModel;

    move-result-object v1

    iget-object v1, v1, Lco/mona/android/viewModel/FiatSellPopupViewModel;->c0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/base/BaseLiveData;

    move-object v6, v8

    check-cast v6, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v1, v6}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void

    :pswitch_13
    move-object v8, v6

    move-object/from16 v1, p1

    check-cast v1, Llf/c;

    new-instance v2, Lld/b;

    move-object v6, v8

    check-cast v6, Landroid/widget/ProgressBar;

    invoke-direct {v2, v1, v6, v4}, Lld/b;-><init>(Llf/c;Landroid/widget/ProgressBar;I)V

    const-string/jumbo v1, "onProgressChanged"

    check-cast v7, Lco/mona/android/core/activity/webview/AlfredWebViewActivity;

    invoke-virtual {v7, v1, v4, v2}, Lco/mona/android/core/base/BaseActivity;->runOnResumeWithTryCatch(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_14
    move-object v8, v6

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/viban/domain/response/VibanTermsAcceptApiResponse;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v1

    check-cast v7, Lin2/h;

    if-eqz v1, :cond_16

    sget-object v1, Lin2/o;->a:Lco/mona/android/viban/swift/SwiftCheckBankCountryFragmentDirections$Companion;

    iget-object v2, v7, Lin2/h;->j0:Ljava/lang/String;

    if-nez v2, :cond_15

    goto :goto_9

    :cond_15
    move-object v3, v2

    :goto_9
    invoke-virtual {v1, v3}, Lco/mona/android/viban/swift/SwiftCheckBankCountryFragmentDirections$Companion;->actionToSwiftTCPage(Ljava/lang/String;)Landroidx/navigation/i0;

    move-result-object v1

    move-object v6, v8

    check-cast v6, Landroid/view/View;

    invoke-static {v6}, Lfb1/f;->u(Landroid/view/View;)Landroidx/navigation/v;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    :cond_16
    iget-object v1, v7, Lin2/h;->f0:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_15
    move-object v8, v6

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    new-instance v1, Lhr/k;

    move-object v6, v8

    check-cast v6, Ll51/l;

    const/16 v2, 0xa

    invoke-direct {v1, v6, v2}, Lhr/k;-><init>(Ljava/lang/Object;I)V

    check-cast v7, Lco/mona/android/feature_passcode/view/twoFa/EnterVerificationCodeFragment;

    invoke-virtual {v7, v1}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_16
    move-object v8, v6

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    new-instance v1, Lhr/k;

    move-object v6, v8

    check-cast v6, Ll51/j;

    const/16 v2, 0x9

    invoke-direct {v1, v6, v2}, Lhr/k;-><init>(Ljava/lang/Object;I)V

    check-cast v7, Lco/mona/android/feature_passcode/view/twoFa/EnterSmsVerificationCodeFragment;

    invoke-virtual {v7, v1}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_17
    move-object v8, v6

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature_login/domain/service/response/UserAuthResponse;

    new-instance v1, Lhf1/b;

    check-cast v7, Lco/mona/android/feature_login/emailConfirm/LoginEmailConfirmActivity;

    move-object v6, v8

    check-cast v6, Ljava/lang/String;

    const/16 v2, 0x18

    invoke-direct {v1, v7, v6, v2}, Lhf1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v1}, Lco/mona/android/core/base/BaseActivity;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_18
    move-object v8, v6

    move-object/from16 v10, p1

    check-cast v10, Lco/mona/android/feature/card_legacy/domain/data/response/CardPinResponse;

    check-cast v7, Lhv/v;

    move-object v9, v8

    check-cast v9, Lsd3/c1;

    const/4 v12, 0x4

    const/4 v13, 0x0

    const/4 v11, 0x0

    move-object v8, v7

    invoke-static/range {v8 .. v13}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->responseCheckAndPushResult$default(Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;Lio/reactivex/rxjava3/core/ObservableEmitter;Lco/mona/android/core/data/model/ApiResponse;ZILjava/lang/Object;)V

    return-void

    :pswitch_19
    move-object v8, v6

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/model/apiResponse/TransactionsResponse;

    sget-object v2, Lco/mona/android/viban/VibanWalletFragment;->F1:Ljava/lang/String;

    check-cast v7, Lco/mona/android/viban/VibanWalletFragment;

    iget-object v2, v7, Lco/mona/android/viban/VibanWalletFragment;->w1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lni2/l0;

    invoke-virtual {v2}, Lni2/l0;->h1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/transaction_list/model/TransactionHistoryDataModel;

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Lco/mona/android/transaction_list/model/TransactionHistoryDataModel;->getTransactions()Ljava/util/ArrayList;

    move-result-object v4

    if-nez v4, :cond_17

    goto :goto_b

    :cond_17
    :goto_a
    move-object v12, v4

    goto :goto_c

    :cond_18
    :goto_b
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    goto :goto_a

    :goto_c
    move-object v6, v8

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_19

    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    :cond_19
    invoke-virtual {v1}, Lco/mona/android/core/model/apiResponse/TransactionsResponse;->getTransactions()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lco/mona/android/transaction_list/model/TransactionHistoryDataModel;

    if-eqz v9, :cond_1a

    const/4 v13, 0x3

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v9 .. v14}, Lco/mona/android/transaction_list/model/TransactionHistoryDataModel;->copy$default(Lco/mona/android/transaction_list/model/TransactionHistoryDataModel;ZZLjava/util/ArrayList;ILjava/lang/Object;)Lco/mona/android/transaction_list/model/TransactionHistoryDataModel;

    move-result-object v4

    goto :goto_d

    :cond_1a
    move-object v4, v3

    :goto_d
    invoke-static {v2, v4}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    invoke-virtual {v7}, Lco/mona/android/viban/VibanWalletFragment;->S0()Lhm2/v1;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getMeta()Lco/mona/android/core/data/model/Meta;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Meta;->getPagination()Lco/mona/android/core/data/model/Pagination;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Pagination;->getNext()Lco/mona/android/core/data/model/NextPage;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NextPage;->getLastId()Ljava/lang/String;

    move-result-object v3

    :cond_1b
    iput-object v3, v2, Lhm2/v1;->A0:Ljava/lang/String;

    invoke-virtual {v7}, Lco/mona/android/viban/VibanWalletFragment;->S0()Lhm2/v1;

    move-result-object v1

    iget-object v1, v1, Lhm2/v1;->a1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/NonNullLiveData;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_1a
    move-object v8, v6

    move-object/from16 v5, p1

    check-cast v5, Lco/mona/android/models/apiResponse/TransferResponse;

    move-object v3, v7

    check-cast v3, Lhj2/m;

    move-object v4, v8

    check-cast v4, Lsd3/c1;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->responseCheckAndPushResult$default(Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;Lio/reactivex/rxjava3/core/ObservableEmitter;Lco/mona/android/core/data/model/ApiResponse;ZILjava/lang/Object;)V

    return-void

    :pswitch_1b
    move-object v8, v6

    move-object/from16 v2, p1

    check-cast v2, Lco/mona/android/core/data/model/devicecheck/TrustedDeviceCheckResponse;

    move-object v10, v7

    check-cast v10, Lhb/m0;

    move-object v6, v8

    check-cast v6, Landroid/app/Activity;

    invoke-static {v6}, Lhb/m0;->g(Landroid/app/Activity;)Z

    move-result v2

    if-nez v2, :cond_1c

    goto/16 :goto_e

    :cond_1c
    iget-object v2, v10, Lhb/m0;->i:Lmg2/f;

    iget-object v4, v2, Lmg2/f;->i:Lco/mona/android/core/data/model/devicecheck/TrustedDeviceBlockType;

    instance-of v7, v4, Lco/mona/android/core/data/model/devicecheck/TrustedDeviceBlockType$RootedMessageBlocking;

    if-eqz v7, :cond_1d

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lco/mona/android/deviceCheck/ui/RootedDeviceMessageActivity;

    invoke-direct {v1, v6, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v6, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_e

    :cond_1d
    instance-of v7, v4, Lco/mona/android/core/data/model/devicecheck/TrustedDeviceBlockType$RootedBlocking;

    const/high16 v8, 0x14000000

    if-eqz v7, :cond_1e

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lco/mona/android/deviceCheck/ui/RootedDeviceBlockingActivity;

    invoke-direct {v1, v6, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v8}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {v6, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v6}, Landroid/app/Activity;->finishAffinity()V

    goto :goto_e

    :cond_1e
    instance-of v7, v4, Lco/mona/android/core/data/model/devicecheck/TrustedDeviceBlockType$EmulatorBlocking;

    if-eqz v7, :cond_1f

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lco/mona/android/deviceCheck/ui/EmulatorBlockingActivity;

    invoke-direct {v1, v6, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v8}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {v6, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v6}, Landroid/app/Activity;->finishAffinity()V

    goto :goto_e

    :cond_1f
    instance-of v7, v4, Lco/mona/android/core/data/model/devicecheck/TrustedDeviceBlockType$Error;

    if-eqz v7, :cond_20

    check-cast v4, Lco/mona/android/core/data/model/devicecheck/TrustedDeviceBlockType$Error;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/devicecheck/TrustedDeviceBlockType$Error;->getResponse()Lco/mona/android/core/data/model/devicecheck/TrustedDeviceCheckResponse;

    move-result-object v11

    iget-object v9, v10, Lhb/m0;->k:Lco/mona/android/core/data/ErrorHandler;

    const/16 v20, 0x3f8

    const/16 v21, 0x0

    const-string/jumbo v12, "showDeviceBlocking"

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v9 .. v21}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    iget-object v2, v10, Lhb/m0;->c:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/repository/UserRepository;->setUserCache(Lco/mona/android/core/data/model/db/User;)V

    new-instance v2, Lhb/i0;

    invoke-direct {v2, v10, v6, v3}, Lhb/i0;-><init>(Lhb/m0;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    iget-object v4, v10, Lhb/m0;->l:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v4, v3, v3, v2, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_e

    :cond_20
    iput-boolean v5, v2, Lmg2/f;->h:Z

    invoke-virtual {v10, v6}, Lhb/m0;->c(Landroid/app/Activity;)V

    :goto_e
    return-void

    :pswitch_1c
    move-object v8, v6

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/db/Setting;

    check-cast v7, Lhb/l;

    iget-object v2, v7, Lhb/l;->i:Lc41/m;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/Setting;->isOpenAppWithPasscode()Z

    move-result v1

    if-nez v1, :cond_21

    move-object v6, v8

    check-cast v6, Lco/mona/android/core/data/model/WithBoolean;

    invoke-virtual {v6}, Lco/mona/android/core/data/model/WithBoolean;->getTarget()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/db/User;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/User;->isEnteredPasscodeAfterFirstLogin()Z

    move-result v1

    if-nez v1, :cond_22

    :cond_21
    move v4, v5

    :cond_22
    iput-boolean v4, v2, Lc41/m;->s:Z

    invoke-virtual {v2}, Lc41/m;->isAppLockedBehaviorSubject()Lio/reactivex/rxjava3/subjects/BehaviorSubject;

    move-result-object v1

    invoke-virtual {v2}, Lc41/m;->b()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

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
