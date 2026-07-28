.class public final synthetic Lco/mona/android/feature/transaction/export/history/model/b;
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

    iput p3, p0, Lco/mona/android/feature/transaction/export/history/model/b;->a:I

    iput-object p1, p0, Lco/mona/android/feature/transaction/export/history/model/b;->b:Ljava/lang/Object;

    iput-object p2, p0, Lco/mona/android/feature/transaction/export/history/model/b;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    const v0, 0x7fffffff

    const-string v2, ""

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v8, v1, Lco/mona/android/feature/transaction/export/history/model/b;->c:Ljava/lang/Object;

    iget-object v9, v1, Lco/mona/android/feature/transaction/export/history/model/b;->b:Ljava/lang/Object;

    iget v10, v1, Lco/mona/android/feature/transaction/export/history/model/b;->a:I

    packed-switch v10, :pswitch_data_0

    check-cast v9, Lco/mona/android/feature/equityalert/impl/ui/tokens/TokensActivity;

    iget-object v0, v9, Lco/mona/android/feature/equityalert/impl/ui/tokens/TokensActivity;->j:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyz/a;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    check-cast v0, La00/a;

    iget-object v0, v0, La00/a;->a:La00/b;

    iget-object v0, v0, La00/b;->a:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v0}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v0

    sget-object v3, Lco/mona/android/feature/equityalert/impl/ui/addpricealert/AddPriceAlertActivity;->U:Lco/mona/android/feature/equityalert/impl/ui/addpricealert/AddPriceAlertActivity$Companion;

    invoke-virtual {v3, v0, v2}, Lco/mona/android/feature/equityalert/impl/ui/addpricealert/AddPriceAlertActivity$Companion;->newIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v9}, Landroid/app/Activity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v9, Lcz0/c;

    iget-object v0, v9, Lcz0/c;->a:Lkotlinx/coroutines/flow/r3;

    new-instance v2, Lco/mona/android/feature_buy_and_sell/twap/transaction_detail/bottom_button/model/TwapTransactionEvent$PlaceAnotherOrder;

    check-cast v8, Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-direct {v2, v8}, Lco/mona/android/feature_buy_and_sell/twap/transaction_detail/bottom_button/model/TwapTransactionEvent$PlaceAnotherOrder;-><init>(Lco/mona/android/core/data/model/transaction/Transaction;)V

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    new-instance v0, Lcy/l;

    check-cast v8, Landroidx/compose/foundation/ScrollState;

    invoke-direct {v0, v8, v7}, Lcy/l;-><init>(Landroidx/compose/foundation/ScrollState;Lkotlin/coroutines/Continuation;)V

    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v9, v7, v7, v0, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v8

    :goto_0
    check-cast v9, Lcx1/z;

    iget-object v0, v9, Lcx1/z;->l1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v7, v3}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v9, Lcx1/z;->e0:Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {v0, v2}, Lco/mona/android/core/data/SharedPreferencesManager;->setLiquidStakingIsDiscoverWrapBannerClosed(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    sget-object v0, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/AddressAndSSNSubmitActivity;->W:Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/AddressAndSSNSubmitActivity$Companion;

    check-cast v9, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/AddressAndSSNSubmitActivity;

    check-cast v8, Lco/mona/android/core/data/model/apiResponse/SubmitSSNResponse;

    invoke-virtual {v9, v8, v6}, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/AddressAndSSNSubmitActivity;->G0(Lco/mona/android/core/data/model/apiResponse/SubmitSSNResponse;Z)V

    invoke-virtual {v9}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v0

    invoke-virtual {v0}, Lkk/k;->a()V

    sget-object v2, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v5, Lcp2/b;

    const/16 v0, 0x11

    invoke-direct {v5, v0}, Lcp2/b;-><init>(I)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-string v3, "hidePD"

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_4
    check-cast v9, Lco/mona/android/core/data/model/apiResponse/AddressResponse;

    invoke-virtual {v9}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    move-object v3, v8

    check-cast v3, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/AddressAndSSNSubmitActivity;

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/AddressAndSSNSubmitActivity;->D0()Lmw/g;

    move-result-object v0

    iget-object v0, v0, Lmw/g;->i0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, Lco/mona/android/core/data/model/apiResponse/AddressResponse;->getSubmitSSNResponse()Lco/mona/android/core/data/model/apiResponse/SubmitSSNResponse;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0, v4}, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/AddressAndSSNSubmitActivity;->G0(Lco/mona/android/core/data/model/apiResponse/SubmitSSNResponse;Z)V

    goto :goto_1

    :cond_1
    sget-object v0, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/SSNFormFragment;->n1:Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/SSNFormFragment$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/SSNFormFragment$Companion;->newInstance()Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/SSNFormFragment;

    move-result-object v0

    invoke-static {v3, v0}, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/AddressAndSSNSubmitActivity;->I0(Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/AddressAndSSNSubmitActivity;Lee/u0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v5, "toSSNFormFragment AddressAndSSNSubmitActivity"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x3e

    const/4 v12, 0x0

    invoke-static/range {v4 .. v12}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    goto :goto_1

    :cond_2
    sget-object v0, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/AddressAndSSNSubmitActivity;->W:Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/AddressAndSSNSubmitActivity$Companion;

    invoke-virtual {v3}, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/AddressAndSSNSubmitActivity;->E0()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v2

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v5, "AddressAndSSNSubmitActivity nextBtnClickAction submitUsAddress response fail"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v4, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x3f8

    const/4 v14, 0x0

    invoke-static/range {v2 .. v14}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_3
    :goto_1
    invoke-virtual {v3}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v0

    invoke-virtual {v0}, Lkk/k;->a()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_5
    check-cast v9, Lcs/u;

    invoke-virtual {v9}, Lcs/u;->g1()Lzr/h;

    move-result-object v0

    check-cast v8, Ljava/math/BigDecimal;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, v3

    :cond_5
    :goto_2
    iget-object v3, v0, Lzr/h;->d:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    xor-int/2addr v4, v8

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v3, v7, v4}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v8, Lco/mona/android/core/data/model/Amount;

    sget-object v3, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-static {v3, v2, v6, v5, v7}, Lco/mona/android/core/data/utils/TransactionUtil;->parseBigDecimal$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v0}, Lzr/h;->b()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v3

    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {v8, v2, v3}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-virtual {v0}, Lzr/h;->b()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v2

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lzr/h;->a(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v0}, Lzr/h;->b()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v2

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lzr/h;->a(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v13

    const/16 v17, 0xe5

    const/16 v18, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v8 .. v18}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lzr/h;->f:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v9, Lcq0/b;

    iget-object v0, v9, Lcq0/b;->e:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentCardSectionTracker;

    check-cast v8, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CdcCard;

    invoke-interface {v8}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;->getTradingPaymentMethodType()Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    move-result-object v2

    invoke-interface {v0, v2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentCardSectionTracker;->tradeDrawerPaymentMethodQuickSelected(Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;)V

    iget-object v0, v9, Lcq0/b;->c:Lzp0/m0;

    invoke-virtual {v0, v8}, Lzp0/m0;->updateUserSelection(Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    new-instance v0, Lco/mona/android/feature/card/application/tnc/data/model/uio/CardApplicationTncUiAction$OnUrlItemClick;

    check-cast v8, Lco/mona/android/feature/card/api/data/model/TncDocument;

    invoke-virtual {v8}, Lco/mona/android/feature/card/api/data/model/TncDocument;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lco/mona/android/feature/card/application/tnc/data/model/uio/CardApplicationTncUiAction$OnUrlItemClick;-><init>(Ljava/lang/String;)V

    check-cast v9, Lcq/q;

    invoke-virtual {v9, v0}, Lcq/q;->z(Lco/mona/android/feature/card/application/tnc/data/model/uio/CardApplicationTncUiAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v9, Lcom/superlogic/webviewkit/ui/SLWebViewModel;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static {v9, v8}, Lcom/superlogic/webviewkit/ui/SLWebViewKt;->n(Lcom/superlogic/webviewkit/ui/SLWebViewModel;Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v8, Lcom/margelo/nitro/core/Promise;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v8}, Lcom/margelo/nitro/core/Promise$Companion;->a(Lkotlin/jvm/functions/Function0;Lcom/margelo/nitro/core/Promise;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v9, Lcom/facebook/react/views/modal/ReactModalHostView;

    check-cast v8, Landroidx/activity/ComponentDialog;

    invoke-static {v9, v8}, Lcom/facebook/react/views/modal/ReactModalHostView;->a(Lcom/facebook/react/views/modal/ReactModalHostView;Landroidx/activity/ComponentDialog;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v9, Lcom/facebook/imagepipeline/core/ImagePipelineExperiments$Builder;

    check-cast v8, Lcom/facebook/imagepipeline/platform/PlatformDecoderOptions;

    invoke-static {v9, v8}, Lcom/facebook/imagepipeline/core/ImagePipelineExperiments$Builder;->t(Lcom/facebook/imagepipeline/core/ImagePipelineExperiments$Builder;Lcom/facebook/imagepipeline/platform/PlatformDecoderOptions;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v9, Lcom/facebook/imagepipeline/core/ImagePipelineExperiments$Builder;

    check-cast v8, Lcom/facebook/common/webp/WebpBitmapFactory;

    invoke-static {v9, v8}, Lcom/facebook/imagepipeline/core/ImagePipelineExperiments$Builder;->G(Lcom/facebook/imagepipeline/core/ImagePipelineExperiments$Builder;Lcom/facebook/common/webp/WebpBitmapFactory;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v9, Lcom/facebook/imagepipeline/core/ImagePipelineExperiments$Builder;

    check-cast v8, Lcom/facebook/imagepipeline/core/ImagePipelineExperiments$ProducerFactoryMethod;

    invoke-static {v9, v8}, Lcom/facebook/imagepipeline/core/ImagePipelineExperiments$Builder;->b(Lcom/facebook/imagepipeline/core/ImagePipelineExperiments$Builder;Lcom/facebook/imagepipeline/core/ImagePipelineExperiments$ProducerFactoryMethod;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v9, Lcom/facebook/imagepipeline/core/ImagePipelineExperiments$Builder;

    check-cast v8, Lcom/facebook/common/webp/WebpBitmapFactory$WebpErrorLogger;

    invoke-static {v9, v8}, Lcom/facebook/imagepipeline/core/ImagePipelineExperiments$Builder;->e(Lcom/facebook/imagepipeline/core/ImagePipelineExperiments$Builder;Lcom/facebook/common/webp/WebpBitmapFactory$WebpErrorLogger;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v8, Lkotlin/jvm/internal/Ref$BooleanRef;

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    check-cast v9, Lcoil/decode/c0;

    iget-object v0, v9, Lcoil/decode/c0;->a:Lcoil/decode/d0;

    iget-boolean v4, v9, Lcoil/decode/c0;->c:Z

    if-eqz v4, :cond_7

    invoke-virtual {v0}, Lcoil/decode/d0;->d()Lokio/BufferedSource;

    move-result-object v4

    sget-object v5, Lcoil/decode/t;->b:Lokio/ByteString;

    const-wide/16 v10, 0x0

    invoke-interface {v4, v10, v11, v5}, Lokio/BufferedSource;->rangeEquals(JLokio/ByteString;)Z

    move-result v5

    if-nez v5, :cond_6

    sget-object v5, Lcoil/decode/t;->a:Lokio/ByteString;

    invoke-interface {v4, v10, v11, v5}, Lokio/BufferedSource;->rangeEquals(JLokio/ByteString;)Z

    move-result v4

    if-eqz v4, :cond_7

    :cond_6
    new-instance v4, Lcoil/decode/s;

    invoke-virtual {v0}, Lcoil/decode/d0;->d()Lokio/BufferedSource;

    move-result-object v0

    invoke-direct {v4, v0}, Lcoil/decode/s;-><init>(Lokio/BufferedSource;)V

    invoke-static {v4}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    move-result-object v0

    iget-object v4, v9, Lcoil/decode/c0;->b:Lnp2/n;

    iget-object v4, v4, Lnp2/n;->a:Landroid/content/Context;

    new-instance v5, Lcoil/decode/f0;

    new-instance v6, La22/x;

    invoke-direct {v6, v4, v3}, La22/x;-><init>(Landroid/content/Context;I)V

    invoke-direct {v5, v0, v6, v7}, Lcoil/decode/f0;-><init>(Lokio/BufferedSource;Lkotlin/jvm/functions/Function0;Lxo1/u;)V

    goto :goto_3

    :cond_7
    move-object v5, v0

    :goto_3
    :try_start_0
    invoke-virtual {v9, v5}, Lcoil/decode/c0;->a(Lcoil/decode/d0;)Landroid/graphics/ImageDecoder$Source;

    move-result-object v0

    new-instance v3, Lcoil/decode/z;

    invoke-direct {v3, v2, v9, v8}, Lcoil/decode/z;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcoil/decode/c0;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-static {v0, v3}, Landroidx/core/app/n0;->f(Landroid/graphics/ImageDecoder$Source;Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Landroid/graphics/drawable/Drawable;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    invoke-static {v2}, Lcoil/decode/w;->g(Ljava/lang/Object;)Landroid/graphics/ImageDecoder;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v2}, Lcoil/decode/w;->o(Landroid/graphics/ImageDecoder;)V

    :cond_8
    invoke-interface {v5}, Ljava/io/Closeable;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    invoke-static {v2}, Lcoil/decode/w;->g(Ljava/lang/Object;)Landroid/graphics/ImageDecoder;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v2}, Lcoil/decode/w;->o(Landroid/graphics/ImageDecoder;)V

    :cond_9
    invoke-interface {v5}, Ljava/io/Closeable;->close()V

    throw v0

    :pswitch_10
    check-cast v9, Lco/mona/android/risk/usecase/r;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v8}, Lco/mona/android/risk/usecase/r;->a(Lco/mona/android/risk/usecase/r;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    const-string v0, "SID-"

    check-cast v8, Lco/mona/android/risk/usecase/r;

    sget-object v2, Llm3/a;->a:Le81/c0;

    check-cast v9, Ljava/lang/String;

    new-array v3, v6, [Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Le81/c0;->l([Ljava/lang/Object;)V

    :try_start_1
    new-instance v2, Lcom/callsign/datacollector/CollectionDetails$UserInfo;

    invoke-virtual {v8}, Lco/mona/android/risk/usecase/r;->b()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v7, v5, v7}, Lcom/callsign/datacollector/CollectionDetails$UserInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Lcom/callsign/datacollector/CollectionDetails$Builder;

    invoke-virtual {v0, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0, v9}, Lcom/callsign/datacollector/CollectionDetails$Builder;-><init>(Lcom/callsign/datacollector/CollectionDetails$UserInfo;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/callsign/datacollector/CollectionDetails$Builder;->collectCallStatus()Lcom/callsign/datacollector/CollectionDetails$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/callsign/datacollector/CollectionDetails$Builder;->collectDeviceInfo()Lcom/callsign/datacollector/CollectionDetails$Builder;

    move-result-object v0

    invoke-static {}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName()Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;

    move-result-object v2

    invoke-virtual {v0}, Lcom/callsign/datacollector/CollectionDetails$Builder;->build()Lcom/callsign/datacollector/CollectionDetails;

    move-result-object v0

    new-instance v3, Lco/mona/android/risk/usecase/d;

    invoke-direct {v3, v8, v4}, Lco/mona/android/risk/usecase/d;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lco/mona/android/risk/usecase/e;

    invoke-direct {v4, v8, v5}, Lco/mona/android/risk/usecase/e;-><init>(Lco/mona/android/risk/usecase/r;I)V

    invoke-interface {v2, v0, v3, v4}, Lju2/b;->performDataCollection(Lcom/callsign/datacollector/CollectionDetails;Lcom/callsign/sdk/OnSuccessCallback;Lcom/callsign/sdk/OnErrorCallback;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    sget-object v2, Llm3/a;->a:Le81/c0;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    new-array v3, v6, [Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Le81/c0;->l([Ljava/lang/Object;)V

    iput-boolean v6, v8, Lco/mona/android/risk/usecase/r;->i:Z

    new-instance v11, Ljava/lang/Exception;

    const-string v2, "CallSign sendScamDetectionData Exception "

    invoke-static {v0, v2}, Lr01/m;->l(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v11, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/16 v20, 0x0

    const/16 v21, 0x0

    iget-object v9, v8, Lco/mona/android/risk/usecase/r;->f:Lco/mona/android/core/data/ErrorHandler;

    const-string v10, "CallSignWrapper"

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0xff4

    const/16 v23, 0x0

    invoke-static/range {v9 .. v23}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    check-cast v9, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneState;

    invoke-virtual {v9}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneState;->getOnChangePhoneNumberClicked()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v9}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneState;->getOnEventTracking()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    sget-object v2, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneEventTracking$Tag;->DONT_RECEIVE_CODE_CLICKED:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneEventTracking$Tag;

    sget-object v3, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneEventTracking$Action;->CHANGE_PHONE_NUMBER:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneEventTracking$Action;

    invoke-interface {v0, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    check-cast v9, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState;

    invoke-virtual {v9}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState;->getOnSendVerificationCode()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState;->getOnEventTracking()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    sget-object v2, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneEventTracking$Tag;->NEW_PHONE_NUMBER_CONFIRMED:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneEventTracking$Tag;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    new-instance v0, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInTncUiAction$OnHyperlinkClicked;

    check-cast v8, Ljava/lang/String;

    invoke-direct {v0, v8, v6, v5, v7}, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInTncUiAction$OnHyperlinkClicked;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v9, Lco/mona/android/features/trading_campaign/ui/tnc/j;

    invoke-virtual {v9, v0}, Lco/mona/android/features/trading_campaign/ui/tnc/j;->h1(Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInTncUiAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    new-instance v0, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInTncUiAction$OnHyperlinkClicked;

    check-cast v8, Ljava/util/List;

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v0, v2, v6, v5, v7}, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInTncUiAction$OnHyperlinkClicked;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v9, Lco/mona/android/features/trading_campaign/ui/tnc/j;

    invoke-virtual {v9, v0}, Lco/mona/android/features/trading_campaign/ui/tnc/j;->h1(Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInTncUiAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    check-cast v8, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;

    check-cast v9, Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    invoke-static {v9, v8}, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;->c(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;)Landroidx/paging/n4;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast v9, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl;

    check-cast v8, Ljava/lang/String;

    invoke-static {v9, v8}, Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl;->a(Lco/mona/android/features/kyc_form/impl/data/KycFormRepositoryImpl;Ljava/lang/String;)Landroidx/paging/n4;

    move-result-object v0

    return-object v0

    :pswitch_18
    new-instance v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnInput;

    new-instance v10, Landroidx/compose/ui/text/input/TextFieldValue;

    check-cast v8, Lkotlin/Pair;

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/math/BigDecimal;

    invoke-virtual {v3}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(I)J

    move-result-wide v12

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v16}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v2, v10}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnInput;-><init>(Landroidx/compose/ui/text/input/TextFieldValue;)V

    check-cast v9, Lco/mona/android/features/equity_trade/impl/ui/basket/c6;

    invoke-virtual {v9, v2}, Lco/mona/android/features/equity_trade/impl/ui/basket/c6;->C(Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    new-instance v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnNavigateToRecurringScheduleDetailFromDialog;

    check-cast v8, Ljava/lang/String;

    invoke-direct {v0, v8}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnNavigateToRecurringScheduleDetailFromDialog;-><init>(Ljava/lang/String;)V

    check-cast v9, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;

    invoke-virtual {v9, v0}, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->D(Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    new-instance v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnInput;

    new-instance v10, Landroidx/compose/ui/text/input/TextFieldValue;

    sget-object v3, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    check-cast v8, Ljava/math/BigDecimal;

    invoke-virtual {v3, v8}, Lco/mona/android/core/data/utils/TransactionUtil;->toStringAndRemoveTrailingZero(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(I)J

    move-result-wide v12

    const/4 v15, 0x4

    const/16 v16, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v16}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v2, v10}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnInput;-><init>(Landroidx/compose/ui/text/input/TextFieldValue;)V

    check-cast v9, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;

    invoke-virtual {v9, v2}, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->D(Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    check-cast v9, Lv41/a;

    check-cast v8, Lh/l;

    invoke-static {v9, v8}, Lco/mona/android/feature_passcode/confirmationPage/contentRow/level_up_up_sell_banner/data/model/uio/PasscodeConfirmationLevelUpUpSellBannerKt;->a(Lv41/a;Lh/l;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast v9, Landroidx/lifecycle/f1;

    check-cast v8, Lco/mona/android/feature/transaction/export/history/model/ExportHistoryItemHolder$ViewModel;

    invoke-static {v9, v8}, Lco/mona/android/feature/transaction/export/history/model/ExportHistoryItemHolder$ViewModel;->E(Landroidx/lifecycle/f1;Lco/mona/android/feature/transaction/export/history/model/ExportHistoryItemHolder$ViewModel;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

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
