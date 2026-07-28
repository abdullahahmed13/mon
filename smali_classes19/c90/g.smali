.class public final synthetic Lc90/g;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;
.implements Lkotlin/coroutines/jvm/internal/SuspendFunction;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    iput p7, p0, Lc90/g;->b:I

    invoke-direct/range {p0 .. p6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lc90/g;->b:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Le23/k;

    invoke-virtual {v2, v1}, Le23/k;->g(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lcx1/z;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Lcx1/t;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v1, v5}, Lcx1/t;-><init>(Lcx1/z;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {v3, v5, v5, v4, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/coroutines/Continuation;

    iget-object v1, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v1, Lcv0/i;

    iget-object v1, v1, Lcv0/i;->e:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentMethodSelectionTracker;

    invoke-interface {v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentMethodSelectionTracker;->addPaymentMethodsViewed()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/card/repayment/pay/data/model/uio/CardRepaymentPayUiAction;

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lcs/u;

    invoke-virtual {v2, v1}, Lcs/u;->h1(Lco/mona/android/feature/card/repayment/pay/data/model/uio/CardRepaymentPayUiAction;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/card/repayment/pay/data/model/uio/CardRepaymentPayUiAction;

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lcs/u;

    invoke-virtual {v2, v1}, Lcs/u;->h1(Lco/mona/android/feature/card/repayment/pay/data/model/uio/CardRepaymentPayUiAction;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lcs/u;

    iget-object v3, v2, Lcs/u;->l1:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/flow/StateFlow;

    invoke-virtual {v2}, Lcs/u;->g1()Lzr/h;

    move-result-object v2

    iget-object v2, v2, Lzr/h;->f:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/card/application/tnc/data/model/uio/CardApplicationTncUiAction;

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lcq/q;

    invoke-virtual {v2, v1}, Lcq/q;->z(Lco/mona/android/feature/card/application/tnc/data/model/uio/CardApplicationTncUiAction;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_6
    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/Throwable;

    iget-object v1, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lcp1/e0;

    iget-object v1, v3, Lcp1/e0;->i0:Lkotlinx/coroutines/flow/e4;

    :cond_0
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Loa/m;

    new-instance v5, Loa/n;

    sget-object v6, Lcp1/w;->UnsupportedFileType:Lcp1/w;

    invoke-direct {v5, v6}, Loa/n;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v5}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v2

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0xff4

    const/16 v16, 0x0

    invoke-static/range {v2 .. v16}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/onetrust/otpublishers/headless/UI/viewmodel/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lcom/onetrust/otpublishers/headless/UI/viewmodel/d;->c0:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    invoke-virtual {v2, v1}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getConsentStatusForSDKId(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/oblador/keychain/g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "RN_KEYCHAIN"

    invoke-static {v1, v2}, Lv3/n;->a(Landroid/content/Context;Ljava/lang/String;)Lu3/c;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    return-object v1

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Landroid/util/JsonReader;

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/bugsnag/android/User$Companion;

    invoke-virtual {v2, v1}, Lcom/bugsnag/android/User$Companion;->fromReader(Landroid/util/JsonReader;)Lcom/bugsnag/android/a4;

    move-result-object v1

    return-object v1

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Landroid/util/JsonReader;

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/bugsnag/android/DeviceId$Companion;

    invoke-virtual {v2, v1}, Lcom/bugsnag/android/DeviceId$Companion;->fromReader(Landroid/util/JsonReader;)Lcom/bugsnag/android/p0;

    move-result-object v1

    return-object v1

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInTncUiAction;

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/trading_campaign/api/ui/tnc/IOptInTncViewModel;

    invoke-virtual {v2, v1}, Lco/mona/android/features/trading_campaign/api/ui/tnc/IOptInTncViewModel;->h1(Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInTncUiAction;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/TransactionResultUiAction;

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/equity_trade/impl/ui/basket/o6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Lco/mona/android/features/equity_trade/impl/ui/basket/n6;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v2, v5}, Lco/mona/android/features/equity_trade/impl/ui/basket/n6;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/TransactionResultUiAction;Lco/mona/android/features/equity_trade/impl/ui/basket/o6;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {v3, v5, v5, v4, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction;

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/equity_trade/impl/ui/basket/c6;

    invoke-virtual {v2, v1}, Lco/mona/android/features/equity_trade/impl/ui/basket/c6;->C(Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction;

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/equity_trade/impl/ui/basket/c6;

    invoke-virtual {v2, v1}, Lco/mona/android/features/equity_trade/impl/ui/basket/c6;->C(Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction;

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;

    invoke-virtual {v2, v1}, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->D(Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/MenuType;

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;

    iget-object v3, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->a1:Lkotlinx/coroutines/internal/c;

    new-instance v4, Lco/mona/android/features/equity_trade/impl/ui/basket/l3;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v2, v5}, Lco/mona/android/features/equity_trade/impl/ui/basket/l3;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/MenuType;Lco/mona/android/features/equity_trade/impl/ui/basket/e4;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {v3, v5, v5, v4, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction;

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;

    invoke-virtual {v2, v1}, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->D(Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiAction;

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

    invoke-virtual {v2, v1}, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->m1(Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiAction;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Landroidx/activity/result/ActivityResult;

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v1, Landroidx/activity/result/ActivityResult;->a:I

    const/4 v3, -0x1

    if-ne v1, v3, :cond_2

    iget-object v1, v2, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k1;->Z1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;

    sget-object v2, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->SecurityCash:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    invoke-interface {v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->refreshMethod(Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;)V

    :cond_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/profile_setting/data/model/uio/LanguageOption;

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lcf2/p;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lco/mona/android/profile_setting/data/model/uio/LanguageOption;->getSelected()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Lcf2/m;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v1, v5}, Lcf2/m;-><init>(Lcf2/p;Lco/mona/android/profile_setting/data/model/uio/LanguageOption;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {v3, v5, v5, v4, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_15
    move-object/from16 v5, p1

    check-cast v5, Ljava/lang/String;

    iget-object v1, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v1, Lca0/r;

    iget-object v2, v1, Lca0/r;->b0:Landroidx/lifecycle/SavedStateHandle;

    const-string v9, "tell_us_more_saved_param"

    invoke-virtual {v2, v9}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/onboarding/preKyc/data/domain/TellUsMoreSavedParam;

    if-eqz v2, :cond_4

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/16 v7, 0xb

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lco/mona/android/feature/onboarding/preKyc/data/domain/TellUsMoreSavedParam;->copy$default(Lco/mona/android/feature/onboarding/preKyc/data/domain/TellUsMoreSavedParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/onboarding/preKyc/data/domain/TellUsMoreSavedParam;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_4
    new-instance v2, Lco/mona/android/feature/onboarding/preKyc/data/domain/TellUsMoreSavedParam;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/16 v7, 0xb

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lco/mona/android/feature/onboarding/preKyc/data/domain/TellUsMoreSavedParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_5
    iget-object v1, v1, Lca0/r;->b0:Landroidx/lifecycle/SavedStateHandle;

    invoke-virtual {v1, v9, v2}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_16
    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/String;

    iget-object v1, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v1, Lca0/r;

    iget-object v2, v1, Lca0/r;->b0:Landroidx/lifecycle/SavedStateHandle;

    const-string v9, "tell_us_more_saved_param"

    invoke-virtual {v2, v9}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/onboarding/preKyc/data/domain/TellUsMoreSavedParam;

    if-eqz v2, :cond_6

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/16 v7, 0xd

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lco/mona/android/feature/onboarding/preKyc/data/domain/TellUsMoreSavedParam;->copy$default(Lco/mona/android/feature/onboarding/preKyc/data/domain/TellUsMoreSavedParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/onboarding/preKyc/data/domain/TellUsMoreSavedParam;

    move-result-object v2

    if-nez v2, :cond_7

    :cond_6
    new-instance v2, Lco/mona/android/feature/onboarding/preKyc/data/domain/TellUsMoreSavedParam;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/16 v7, 0xd

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lco/mona/android/feature/onboarding/preKyc/data/domain/TellUsMoreSavedParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_7
    iget-object v1, v1, Lca0/r;->b0:Landroidx/lifecycle/SavedStateHandle;

    invoke-virtual {v1, v9, v2}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_17
    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/String;

    iget-object v1, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v1, Lca0/r;

    iget-object v2, v1, Lca0/r;->b0:Landroidx/lifecycle/SavedStateHandle;

    const-string v9, "tell_us_more_saved_param"

    invoke-virtual {v2, v9}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/onboarding/preKyc/data/domain/TellUsMoreSavedParam;

    if-eqz v2, :cond_8

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lco/mona/android/feature/onboarding/preKyc/data/domain/TellUsMoreSavedParam;->copy$default(Lco/mona/android/feature/onboarding/preKyc/data/domain/TellUsMoreSavedParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/onboarding/preKyc/data/domain/TellUsMoreSavedParam;

    move-result-object v2

    if-nez v2, :cond_9

    :cond_8
    new-instance v2, Lco/mona/android/feature/onboarding/preKyc/data/domain/TellUsMoreSavedParam;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lco/mona/android/feature/onboarding/preKyc/data/domain/TellUsMoreSavedParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_9
    iget-object v1, v1, Lca0/r;->b0:Landroidx/lifecycle/SavedStateHandle;

    invoke-virtual {v1, v9, v2}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult;

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lc90/e1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Lc90/w0;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v1, v5}, Lc90/w0;-><init>(Lc90/e1;Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {v3, v5, v5, v4, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature_onboarding/legacy/api/data/model/LaunchManualKycFlowResult;

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lc90/e1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Lc90/u0;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v2, v5}, Lc90/u0;-><init>(Lco/mona/android/feature_onboarding/legacy/api/data/model/LaunchManualKycFlowResult;Lc90/e1;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {v3, v5, v5, v4, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult;

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lc90/e1;

    invoke-virtual {v2, v1}, Lc90/e1;->H(Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v3, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v3, Lc90/e1;

    iget-object v4, v3, Lc90/e1;->v1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Loa/m;

    iget-object v6, v3, Lc90/e1;->o1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    invoke-virtual {v6, v7, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v2, :cond_b

    instance-of v1, v5, Loa/n;

    if-eqz v1, :cond_b

    sget-object v1, Loa/l;->b:Loa/l;

    invoke-virtual {v4, v7, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_a
    iget-object v1, v3, Lc90/e1;->u1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ltf3/f;

    move-object v6, v5

    check-cast v6, Loa/n;

    iget-object v6, v6, Loa/n;->b:Ljava/lang/Object;

    invoke-interface {v4, v6}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_1

    :cond_b
    sget-object v1, Lb90/j;->a:Lb90/j;

    iget-object v2, v3, Lc90/e1;->s1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v7, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1c
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v1, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v1, Lc90/e1;

    iget-object v1, v1, Lc90/e1;->t1:Lkotlinx/coroutines/flow/e4;

    :cond_c
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v2, v10

    check-cast v2, Loa/m;

    invoke-virtual {v2}, Loa/m;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/onboarding/kyc/api/domain/PendingTerms;

    if-eqz v2, :cond_d

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v8, 0x1b

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Lco/mona/android/feature/onboarding/kyc/api/domain/PendingTerms;->copy$default(Lco/mona/android/feature/onboarding/kyc/api/domain/PendingTerms;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/onboarding/kyc/api/domain/PendingTerms;

    move-result-object v2

    new-instance v3, Loa/n;

    invoke-direct {v3, v2}, Loa/n;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_d
    sget-object v3, Loa/l;->b:Loa/l;

    :goto_2
    invoke-virtual {v1, v10, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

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
