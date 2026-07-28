.class public final synthetic Ld20/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Ld20/f;->a:I

    iput-object p1, p0, Ld20/f;->b:Ljava/lang/Object;

    iput-object p2, p0, Ld20/f;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    const-string v1, ""

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v7, v0, Ld20/f;->b:Ljava/lang/Object;

    iget-object v8, v0, Ld20/f;->c:Ljava/lang/Object;

    iget v9, v0, Ld20/f;->a:I

    packed-switch v9, :pswitch_data_0

    new-instance v1, Le52/h;

    check-cast v8, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/Item;

    invoke-direct {v1, v8, v6}, Le52/h;-><init>(Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/Item;Lkotlin/coroutines/Continuation;)V

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v7, v6, v6, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    check-cast v7, Landroid/app/Activity;

    invoke-virtual {v7}, Landroid/app/Activity;->finish()V

    check-cast v8, Le32/h;

    iget-object v1, v8, Le32/h;->f:Lcg3/l;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v1, v2}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_1
    sget v1, Le31/n;->k:I

    check-cast v7, Le31/n;

    invoke-virtual {v7}, Le31/n;->b()Lcom/geetest/sdk/GT3ConfigBean;

    move-result-object v1

    check-cast v8, Lorg/json/JSONObject;

    invoke-virtual {v1, v8}, Lcom/geetest/sdk/GT3ConfigBean;->setApi1Json(Lorg/json/JSONObject;)V

    invoke-virtual {v7}, Le31/n;->c()Lcom/geetest/sdk/GT3GeetestUtils;

    move-result-object v1

    invoke-virtual {v1}, Lcom/geetest/sdk/GT3GeetestUtils;->getGeetest()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    check-cast v7, Lco/mona/android/feature_login/domain/service/response/CaptchaValidateResponse;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v1

    move-object v10, v8

    check-cast v10, Le31/n;

    if-eqz v1, :cond_0

    invoke-virtual {v10}, Le31/n;->c()Lcom/geetest/sdk/GT3GeetestUtils;

    move-result-object v1

    invoke-virtual {v1}, Lcom/geetest/sdk/GT3GeetestUtils;->showSuccessDialog()V

    goto :goto_0

    :cond_0
    iget-object v1, v10, Le31/n;->c:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lco/mona/android/core/data/ErrorHandler;

    new-instance v11, Lbl3/b;

    invoke-static {v7}, Lco/mona/android/core/data/extensions/AnyKt;->jsonStringify(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "response: "

    invoke-static {v2, v1}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v11, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-string v12, "captcha helper fail validate captcha"

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0xff0

    const/16 v23, 0x0

    invoke-static/range {v9 .. v23}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    invoke-virtual {v10}, Le31/n;->c()Lcom/geetest/sdk/GT3GeetestUtils;

    move-result-object v1

    invoke-virtual {v1}, Lcom/geetest/sdk/GT3GeetestUtils;->showFailedDialog()V

    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    check-cast v7, Lkotlin/jvm/functions/Function1;

    check-cast v8, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState$Visible;

    invoke-interface {v7, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    new-instance v1, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnCardCtaClicked;

    check-cast v8, Lco/mona/android/features/trading_campaign/data/model/uio/StepCardUiModel;

    invoke-direct {v1, v8}, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnCardCtaClicked;-><init>(Lco/mona/android/features/trading_campaign/data/model/uio/StepCardUiModel;)V

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_5
    check-cast v7, Ldy0/h0;

    iget-object v1, v7, Ldy0/h0;->c:Lkotlinx/coroutines/flow/r3;

    check-cast v8, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstancesResponse$CryptoBasketInstance;

    invoke-virtual {v8}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstancesResponse$CryptoBasketInstance;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_6
    check-cast v7, Lco/mona/android/core/config/product/api/repository/e;

    invoke-static {v7}, Lhb1/f;->i(Lco/mona/android/core/config/product/api/repository/e;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v3, Ldy/v1;

    invoke-direct {v3, v2, v6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v1, v3}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object v1

    check-cast v8, Ldy/p3;

    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    sget-object v3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v1, v2, v3, v5}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v1

    return-object v1

    :pswitch_7
    check-cast v7, Lkotlin/jvm/functions/Function1;

    check-cast v8, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState;

    invoke-interface {v7, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_8
    check-cast v7, Ldw1/g0;

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Ldw1/m;

    check-cast v8, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v2, v7, v8, v6}, Ldw1/m;-><init>(Ldw1/g0;Lco/mona/android/core/data/model/Amount;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v6, v6, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_9
    check-cast v7, Ldw1/g0;

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Ldw1/l;

    check-cast v8, Ljava/lang/String;

    invoke-direct {v2, v8, v7, v6}, Ldw1/l;-><init>(Ljava/lang/String;Ldw1/g0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v6, v6, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_a
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object v9, v8

    check-cast v9, Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectAndLockupActivity;

    if-eqz v1, :cond_1

    sget-object v1, Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectAndLockupActivity;->W:Lio/reactivex/rxjava3/subjects/PublishSubject;

    iget-object v1, v9, Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectAndLockupActivity;->S:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvv/j;

    invoke-virtual {v1}, Lvv/j;->k1()V

    new-instance v11, Lco/mona/android/feature/card_legacy/stakeMco/StakeMcoFragment;

    invoke-direct {v11}, Lco/mona/android/feature/card_legacy/stakeMco/StakeMcoFragment;-><init>()V

    const v1, 0x7f01005d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const v1, 0x10a0001

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v12, 0x1

    const/16 v17, 0x0

    const v10, 0x7f0b0aef

    const/16 v18, 0x304

    move-object v15, v13

    move-object/from16 v16, v14

    invoke-static/range {v9 .. v18}, Lak/e;->d(Landroidx/appcompat/app/AppCompatActivity;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto :goto_1

    :cond_1
    sget-object v1, Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectAndLockupActivity;->W:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v9}, Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectAndLockupActivity;->z0()V

    :goto_1
    return-object v7

    :pswitch_b
    sget-object v1, Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity;->W:Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity$Companion;

    check-cast v7, Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity;

    check-cast v8, Lco/mona/android/core/data/model/apiResponse/SubmitSSNResponse;

    invoke-virtual {v7, v8, v4}, Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity;->G0(Lco/mona/android/core/data/model/apiResponse/SubmitSSNResponse;Z)V

    invoke-virtual {v7}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v1

    invoke-virtual {v1}, Lkk/k;->a()V

    sget-object v2, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v5, Lcp2/b;

    const/16 v1, 0x11

    invoke-direct {v5, v1}, Lcp2/b;-><init>(I)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-string v3, "hidePD"

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v1

    :pswitch_c
    move-object v4, v7

    check-cast v4, Lco/mona/android/core/data/model/apiResponse/AddressResponse;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v1

    move-object v3, v8

    check-cast v3, Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity;

    if-eqz v1, :cond_3

    invoke-virtual {v3}, Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity;->D0()Lmw/g;

    move-result-object v1

    iget-object v1, v1, Lmw/g;->i0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v4}, Lco/mona/android/core/data/model/apiResponse/AddressResponse;->getSubmitSSNResponse()Lco/mona/android/core/data/model/apiResponse/SubmitSSNResponse;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v3, v1, v5}, Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity;->G0(Lco/mona/android/core/data/model/apiResponse/SubmitSSNResponse;Z)V

    goto :goto_2

    :cond_2
    sget-object v1, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/SSNFormFragment;->n1:Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/SSNFormFragment$Companion;

    invoke-virtual {v1}, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/SSNFormFragment$Companion;->newInstance()Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/SSNFormFragment;

    move-result-object v1

    invoke-static {v3, v1}, Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity;->I0(Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity;Lee/u0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string/jumbo v5, "toSSNFormFragment AddressAndSSNSubmitActivity"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x3e

    const/4 v12, 0x0

    invoke-static/range {v4 .. v12}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    goto :goto_2

    :cond_3
    sget-object v1, Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity;->W:Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity$Companion;

    invoke-virtual {v3}, Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity;->E0()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v2

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v5, "Us2AddressAndSSNSubmitActivity nextBtnClickAction submitUsAddress response fail"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x3f8

    const/4 v14, 0x0

    invoke-static/range {v2 .. v14}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_4
    :goto_2
    invoke-virtual {v3}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v1

    invoke-virtual {v1}, Lkk/k;->a()V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v1

    :pswitch_d
    check-cast v7, Ldq0/c;

    iget-object v1, v7, Ldq0/c;->e:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentCardSectionTracker;

    check-cast v8, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;

    invoke-virtual {v8}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;->getTradingPaymentMethodType()Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    move-result-object v2

    invoke-interface {v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentCardSectionTracker;->tradeDrawerPaymentMethodQuickSelected(Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;)V

    iget-object v1, v7, Ldq0/c;->c:Lzp0/m0;

    invoke-virtual {v1, v8}, Lzp0/m0;->updateUserSelection(Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_e
    check-cast v7, Llf/c;

    if-eqz v7, :cond_5

    iget-object v6, v7, Llf/c;->b:Llf/a;

    :cond_5
    if-nez v6, :cond_6

    const/4 v1, -0x1

    goto :goto_3

    :cond_6
    sget-object v1, Ldo0/i;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    :goto_3
    if-ne v1, v5, :cond_7

    check-cast v8, Lko0/a;

    iget-object v1, v8, Lko0/a;->a:Landroid/widget/ProgressBar;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_f
    check-cast v8, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$StockAccount;

    invoke-virtual {v8}, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$StockAccount;->getId()Ljava/lang/String;

    move-result-object v1

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_10
    check-cast v7, Lkotlin/jvm/functions/Function1;

    check-cast v8, Lco/mona/android/feature/accounts/impl/data/model/uio/Destination;

    invoke-interface {v7, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_11
    check-cast v7, Ldk2/g3;

    invoke-virtual {v7}, Ldk2/g3;->y1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast v8, Landroidx/lifecycle/f1;

    if-eqz v2, :cond_8

    iget-object v1, v7, Ldk2/g3;->J1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v7}, Ldk2/g3;->x1()Z

    move-result v3

    if-eqz v3, :cond_9

    if-nez v2, :cond_9

    invoke-static {v8, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_9
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_12
    check-cast v7, Ldk2/c0;

    iget-boolean v2, v7, Ldk2/c0;->O1:Z

    check-cast v8, Landroidx/lifecycle/f1;

    if-eqz v2, :cond_a

    iput-boolean v4, v7, Ldk2/c0;->O1:Z

    invoke-static {v8, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_a
    iget-object v1, v7, Ldk2/c0;->Q1:Landroidx/lifecycle/f1;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v7, Ldk2/c0;->R1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_13
    check-cast v8, Ldk1/a;

    iget-object v1, v8, Ldk1/a;->a:Ljava/lang/String;

    check-cast v7, Ldk1/j;

    iget-object v2, v7, Ldk1/j;->d0:Leh1/j;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent$Builder;

    const-string v4, "App Fiat Money Request Deposit Choose Bank Account Selected"

    invoke-static {v4}, Lgh1/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v5}, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent$Builder;->build()Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;

    move-result-object v3

    iget-object v2, v2, Leh1/j;->a:Lae/a;

    invoke-virtual {v2, v3}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    new-instance v3, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    invoke-direct {v3, v4}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v3

    invoke-virtual {v2, v3}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    iget-object v2, v7, Ldk1/j;->b0:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->deepCopy()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v2

    invoke-virtual {v2, v1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setBankId(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v1

    iget-object v2, v8, Ldk1/a;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setBankName(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v1

    new-instance v2, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositAmountInput;

    invoke-direct {v2, v1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositAmountInput;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)V

    iget-object v1, v7, Ldk1/j;->c0:Lwj1/l;

    invoke-virtual {v1, v2}, Lwj1/l;->c(Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_14
    new-instance v9, Lco/mona/android/core/data/model/Amount;

    new-instance v1, Ljava/math/BigDecimal;

    const v2, 0x186a0

    invoke-direct {v1, v2}, Ljava/math/BigDecimal;-><init>(I)V

    const-string v2, "TRY"

    invoke-direct {v9, v1, v2}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v18, 0xf0

    const/16 v19, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v9 .. v19}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Llj1/k;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    check-cast v8, Ljava/lang/String;

    const-string v6, " "

    invoke-static {v5, v8, v6, v1}, Lw/s;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v5, 0x7f1523d7

    check-cast v7, Ldj1/d;

    invoke-virtual {v7, v5, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    const v5, 0x7f080e60

    invoke-direct {v3, v5, v1}, Llj1/k;-><init>(ILandroidx/lifecycle/LiveData;)V

    new-instance v1, Llj1/k;

    invoke-virtual {v7}, Llj1/w;->w1()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5, v8}, [Ljava/lang/Object;

    move-result-object v5

    const v6, 0x7f1523d8

    invoke-virtual {v7, v6, v5}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v5

    const v6, 0x7f080fa7

    invoke-direct {v1, v6, v5}, Llj1/k;-><init>(ILandroidx/lifecycle/LiveData;)V

    new-instance v5, Llj1/k;

    const v6, 0x7f1523c3

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v7, v6, v4}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v4

    const v6, 0x7f080dc3

    invoke-direct {v5, v6, v4}, Llj1/k;-><init>(ILandroidx/lifecycle/LiveData;)V

    filled-new-array {v3, v1, v5}, [Llj1/k;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v2, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    return-object v2

    :pswitch_15
    check-cast v8, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v8}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v1}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v1

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_16
    sget-object v2, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    check-cast v7, Lkotlin/Pair;

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    sget v1, Ldb/y1;->V:I

    check-cast v8, Ldb/y1;

    invoke-virtual {v8}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v6

    const/16 v12, 0x1f0

    const/4 v13, 0x0

    const/4 v5, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v2 .. v13}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v1

    :pswitch_17
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast v8, Ldb/y1;

    if-eqz v1, :cond_c

    iget-object v1, v8, Ldb/y1;->T:Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string/jumbo v2, "type"

    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v2

    invoke-virtual {v8}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v3

    iget-object v4, v8, Ldb/y1;->K:Lcom/mona/android/endofyear/api/router/a;

    invoke-interface {v4, v3, v1}, Lcom/mona/android/endofyear/api/router/a;->a(Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    move v4, v5

    goto :goto_5

    :cond_c
    new-instance v1, Ls23/h;

    invoke-direct {v1}, Ls23/h;-><init>()V

    sget v2, Ldb/y1;->V:I

    invoke-virtual {v8}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v3, "EoyIneligibleDialogFragment"

    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :goto_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_18
    check-cast v7, Lco/mona/android/feature/onboarding/kyc/ui/kycStatus/OnBoardingKycStatusRevampActivity;

    check-cast v8, Landroid/content/Intent;

    invoke-virtual {v7, v8}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v7}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_19
    check-cast v7, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsSubItemUiState;

    invoke-virtual {v7}, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsSubItemUiState;->getOnClickAction()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    check-cast v8, Ljava/lang/String;

    invoke-interface {v1, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1a
    check-cast v8, Ld61/d;

    iget-object v1, v8, Ld61/d;->b:Lkotlinx/datetime/b;

    check-cast v1, Lkotlinx/datetime/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkotlinx/datetime/m;->Companion:Lkotlinx/datetime/Instant$Companion;

    invoke-virtual {v1}, Lkotlinx/datetime/Instant$Companion;->now()Lkotlinx/datetime/m;

    move-result-object v1

    check-cast v7, Lkotlinx/datetime/m;

    invoke-virtual {v7, v1}, Lkotlinx/datetime/m;->b(Lkotlinx/datetime/m;)J

    move-result-wide v1

    sget-object v3, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v1, v2, v3}, Lkotlin/time/Duration;->m(JLkotlin/time/DurationUnit;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    return-object v1

    :pswitch_1b
    check-cast v7, Lco/mona/android/core/data/model/db/EncryptedPasscode;

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Lco/mona/android/core/data/model/db/EncryptedPasscode;->getPasscode()[B

    move-result-object v1

    if-eqz v1, :cond_d

    check-cast v8, Ld41/i;

    iget-object v3, v8, Ld41/i;->c:Lco/mona/android/core/data/encrypt/EncryptUtil;

    invoke-static {v3, v1, v6, v2, v6}, Lco/mona/android/core/data/encrypt/EncryptUtil;->decryptDataByPrivateKey$default(Lco/mona/android/core/data/encrypt/EncryptUtil;[BLjava/lang/String;ILjava/lang/Object;)[B

    move-result-object v6

    :cond_d
    return-object v6

    :pswitch_1c
    check-cast v7, Ld20/l;

    iget-object v10, v7, Ld20/l;->b0:Lco/mona/android/feature/explore/api/repository/a;

    new-instance v16, La20/k0;

    iget-object v13, v7, Ld20/l;->A0:Ljava/util/LinkedHashSet;

    move-object/from16 v11, v16

    const-string v16, "add(Ljava/lang/Object;)Z"

    const/16 v17, 0x8

    const/4 v12, 0x1

    const-class v14, Ljava/util/Set;

    const-string v15, "add"

    const/16 v18, 0x3

    invoke-direct/range {v11 .. v18}, La20/k0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v9, La20/s;

    move-object/from16 v16, v11

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v14, v7, Ld20/l;->c0:Lq10/c;

    iget-object v15, v7, Ld20/l;->f0:Lco/mona/android/core/data/ErrorHandler;

    move-object v12, v8

    check-cast v12, Ljava/lang/String;

    iget-object v13, v7, Ld20/l;->g0:Lco/mona/android/core/i0;

    invoke-direct/range {v9 .. v16}, La20/s;-><init>(Lco/mona/android/feature/explore/api/repository/a;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/core/i0;Lq10/c;Lco/mona/android/core/data/ErrorHandler;Lkotlin/jvm/functions/Function1;)V

    return-object v9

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
