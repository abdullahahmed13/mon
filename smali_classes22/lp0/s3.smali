.class public final Llp0/s3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionActor;


# instance fields
.field public final a:Lzq0/a1;

.field public final b:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

.field public final c:Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;

.field public final d:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

.field public final e:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

.field public final f:Lc41/m;

.field public final g:Lco/mona/android/feature/googlePay/domain/GooglePayRouter;

.field public final h:Lco/mona/android/feature/googlePay/domain/usecase/PurchaseWithGooglePayTokenUseCase;

.field public final i:Lco/mona/android/core/data/ErrorHandler;

.field public final j:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;


# direct methods
.method public constructor <init>(Lzq0/a1;Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;Lc41/m;Lco/mona/android/feature/googlePay/domain/GooglePayRouter;Lco/mona/android/feature/googlePay/domain/usecase/PurchaseWithGooglePayTokenUseCase;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llp0/s3;->a:Lzq0/a1;

    iput-object p2, p0, Llp0/s3;->b:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    iput-object p3, p0, Llp0/s3;->c:Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;

    iput-object p4, p0, Llp0/s3;->d:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

    iput-object p5, p0, Llp0/s3;->e:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    iput-object p6, p0, Llp0/s3;->f:Lc41/m;

    iput-object p7, p0, Llp0/s3;->g:Lco/mona/android/feature/googlePay/domain/GooglePayRouter;

    iput-object p8, p0, Llp0/s3;->h:Lco/mona/android/feature/googlePay/domain/usecase/PurchaseWithGooglePayTokenUseCase;

    iput-object p9, p0, Llp0/s3;->i:Lco/mona/android/core/data/ErrorHandler;

    iput-object p10, p0, Llp0/s3;->j:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    return-void
.end method

.method public static final a(Llp0/s3;Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 13

    instance-of v0, p2, Llp0/p3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Llp0/p3;

    iget v1, v0, Llp0/p3;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llp0/p3;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Llp0/p3;

    invoke-direct {v0, p0, p2}, Llp0/p3;-><init>(Llp0/s3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Llp0/p3;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Llp0/p3;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Llp0/p3;->u:Llp0/s3;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-interface {p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam;->getFixedSide()Lco/mona/android/core/model/FixedSide;

    move-result-object p2

    if-nez p2, :cond_3

    const/4 p2, -0x1

    goto :goto_1

    :cond_3
    sget-object v2, Llp0/d3;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v2, p2

    :goto_1
    if-eq p2, v3, :cond_5

    const/4 v2, 0x2

    if-eq p2, v2, :cond_4

    invoke-interface {p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam;->getFixedSide()Lco/mona/android/core/model/FixedSide;

    move-result-object p2

    if-nez p2, :cond_6

    sget-object p2, Lco/mona/android/core/model/FixedSide;->NATIVE:Lco/mona/android/core/model/FixedSide;

    goto :goto_2

    :cond_4
    sget-object p2, Lco/mona/android/core/model/FixedSide;->CRYPTO:Lco/mona/android/core/model/FixedSide;

    goto :goto_2

    :cond_5
    sget-object p2, Lco/mona/android/core/model/FixedSide;->NATIVE:Lco/mona/android/core/model/FixedSide;

    :cond_6
    :goto_2
    new-instance v4, Lco/mona/android/feature_buy_and_sell/domain/model/request/GooglePayQuotationRequest;

    invoke-interface {p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam;->getToCurrency()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam;->getToAmount()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v2}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam;->getFromAmount()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v2}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p2}, Lco/mona/android/core/model/FixedSide;->getSideString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam;->getQuoteSignature()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v11, 0x20

    const/4 v12, 0x0

    invoke-direct/range {v4 .. v12}, Lco/mona/android/feature_buy_and_sell/domain/model/request/GooglePayQuotationRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p0, v0, Llp0/p3;->u:Llp0/s3;

    iput v3, v0, Llp0/p3;->x:I

    iget-object p1, p0, Llp0/s3;->b:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    invoke-interface {p1, v4, v0}, Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;->createGooglePayPurchaseQuotation(Lco/mona/android/feature_buy_and_sell/domain/model/request/GooglePayQuotationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    return-object v1

    :cond_7
    :goto_3
    move-object v0, p2

    check-cast v0, Loa/c;

    iget-object v1, p0, Llp0/s3;->i:Lco/mona/android/core/data/ErrorHandler;

    sget-object v5, Lco/mona/android/core/data/ErrorHandler$DialogType;->NEW_STYLE_NO_ICON:Lco/mona/android/core/data/ErrorHandler$DialogType;

    new-instance v6, Ljava/lang/Integer;

    const p1, 0x7f150286

    invoke-direct {v6, p1}, Ljava/lang/Integer;-><init>(I)V

    const/16 v7, 0xc

    const/4 v8, 0x0

    const-string v2, "createGooglePayPurchaseQuotation"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v8}, Lco/mona/android/core/data/utils/ApiResponseUtilKt;->reportOrHandleException$default(Loa/c;Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Lco/mona/android/core/data/ErrorHandler$DialogType;Ljava/lang/Integer;ILjava/lang/Object;)Loa/c;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p2, p1, Loa/a;

    if-eqz p2, :cond_a

    move-object v0, p1

    check-cast v0, Loa/a;

    iget-object v0, v0, Loa/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    instance-of v1, v0, Lco/mona/android/core/data/model/ApiException;

    if-eqz v1, :cond_8

    check-cast v0, Lco/mona/android/core/data/model/ApiException;

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lco/mona/android/core/data/model/ApiException;->getResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_5

    :cond_9
    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->BUY:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iget-object p0, p0, Llp0/s3;->j:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    invoke-interface {p0, v0, v1}, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;->tradeDrawerInputAPIAlertViewedInApiResponse(Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;)V

    :cond_a
    :goto_5
    instance-of p0, p1, Loa/b;

    if-eqz p0, :cond_b

    check-cast p1, Loa/b;

    iget-object p0, p1, Loa/b;->b:Ljava/lang/Object;

    check-cast p0, Lco/mona/android/core/data/model/Quotation;

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    return-object p0

    :cond_b
    if-eqz p2, :cond_c

    check-cast p1, Loa/a;

    iget-object p0, p1, Loa/a;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p1, Lkotlin/Result$Failure;

    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_c
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static c(Lco/mona/android/feature/googlePay/domain/model/PurchaseStatusResult;)Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Failed;
    .locals 3

    instance-of v0, p0, Lco/mona/android/feature/googlePay/domain/model/PurchaseStatusResult$PaymentFailException;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Failed;

    check-cast p0, Lco/mona/android/feature/googlePay/domain/model/PurchaseStatusResult$PaymentFailException;

    invoke-virtual {p0}, Lco/mona/android/feature/googlePay/domain/model/PurchaseStatusResult$Failure;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, v2, v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Failed;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_0
    instance-of v0, p0, Lco/mona/android/feature/googlePay/domain/model/PurchaseStatusResult$PurchaseTimeoutException;

    if-eqz v0, :cond_1

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Failed;

    check-cast p0, Lco/mona/android/feature/googlePay/domain/model/PurchaseStatusResult$PurchaseTimeoutException;

    invoke-virtual {p0}, Lco/mona/android/feature/googlePay/domain/model/PurchaseStatusResult$Failure;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, v2, v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Failed;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_1
    new-instance p0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Failed;

    invoke-direct {p0, v2, v2, v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Failed;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0
.end method


# virtual methods
.method public final b(Landroid/content/Context;Lco/mona/android/feature/googlePay/domain/model/HoldPurchase;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Llp0/l3;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Llp0/l3;

    iget v1, v0, Llp0/l3;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llp0/l3;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Llp0/l3;

    invoke-direct {v0, p0, p3}, Llp0/l3;-><init>(Llp0/s3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Llp0/l3;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Llp0/l3;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Llp0/s3;->g:Lco/mona/android/feature/googlePay/domain/GooglePayRouter;

    invoke-virtual {p2}, Lco/mona/android/feature/googlePay/domain/model/HoldPurchase;->getGpParams()Lco/mona/android/feature/googlePay/domain/model/GooglePayParams;

    move-result-object p2

    invoke-interface {p3, p1, p2}, Lco/mona/android/feature/googlePay/domain/GooglePayRouter;->getPaymentSheetResult(Landroid/content/Context;Lco/mona/android/feature/googlePay/domain/model/GooglePayParams;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput v3, v0, Llp0/l3;->w:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentSheetResult;

    if-nez p3, :cond_4

    sget-object p1, Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentSheetResult$Cancel;->INSTANCE:Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentSheetResult$Cancel;

    return-object p1

    :cond_4
    return-object p3
.end method

.method public final tradeAction(Landroid/content/Context;Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v2, p0

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    const/4 v7, 0x0

    instance-of v3, v1, Llp0/q3;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Llp0/q3;

    iget v4, v3, Llp0/q3;->z:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Llp0/q3;->z:I

    :goto_0
    move-object v12, v3

    goto :goto_1

    :cond_0
    new-instance v3, Llp0/q3;

    invoke-direct {v3, v2, v1}, Llp0/q3;-><init>(Llp0/s3;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object v1, v12, Llp0/q3;->x:Ljava/lang/Object;

    sget-object v15, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v12, Llp0/q3;->z:I

    const/4 v8, 0x1

    const/4 v9, 0x2

    const/4 v10, 0x0

    packed-switch v3, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, v1

    move v3, v9

    move-object v1, v10

    goto/16 :goto_e

    :catchall_0
    move-exception v0

    move v3, v9

    move-object v1, v10

    goto/16 :goto_f

    :pswitch_1
    iget-object v0, v12, Llp0/q3;->u:Llp0/s3;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v4, v0

    move-object v5, v1

    move v0, v8

    move v3, v9

    move-object v1, v10

    goto/16 :goto_c

    :pswitch_2
    iget-object v0, v12, Llp0/q3;->u:Llp0/s3;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v4, v0

    move-object v5, v1

    move v0, v8

    move v3, v9

    move-object v1, v10

    goto/16 :goto_9

    :pswitch_3
    iget-object v0, v12, Llp0/q3;->w:Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentSheetResult$Success;

    iget-object v3, v12, Llp0/q3;->v:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/feature/googlePay/domain/model/HoldPurchase;

    iget-object v4, v12, Llp0/q3;->u:Llp0/s3;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_4
    iget-object v0, v12, Llp0/q3;->v:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/googlePay/domain/model/HoldPurchase;

    iget-object v3, v12, Llp0/q3;->u:Llp0/s3;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v4, v3

    move-object v3, v0

    goto/16 :goto_7

    :pswitch_5
    iget-object v0, v12, Llp0/q3;->v:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v3, v12, Llp0/q3;->u:Llp0/s3;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_6
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    instance-of v1, v0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$Regular;

    if-eqz v1, :cond_1

    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$Regular;

    move-object v11, v0

    goto :goto_2

    :cond_1
    move-object v11, v10

    :goto_2
    if-nez v11, :cond_2

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$InitFail;

    const-string v1, "Incorrect MarketOrderQuotationParam"

    invoke-direct {v0, v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$InitFail;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iput-object v2, v12, Llp0/q3;->u:Llp0/s3;

    move-object/from16 v13, p1

    iput-object v13, v12, Llp0/q3;->v:Ljava/lang/Object;

    iput v8, v12, Llp0/q3;->z:I

    new-instance v14, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean v8, v14, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    new-instance v0, Llp0/f3;

    const-string v5, "onPasscodeConfirmed(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-class v3, Llp0/s3;

    const-string v4, "onPasscodeConfirmed"

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v1, Llp0/g3;

    invoke-direct {v1, v11, v10, v14, v2}, Llp0/g3;-><init>(Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$Regular;Lkotlin/coroutines/Continuation;Lkotlin/jvm/internal/Ref$BooleanRef;Llp0/s3;)V

    new-instance v3, Llp0/h3;

    invoke-direct {v3, v9, v10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v4, Llp0/i3;

    invoke-direct {v4, v11, v10, v14, v2}, Llp0/i3;-><init>(Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$Regular;Lkotlin/coroutines/Continuation;Lkotlin/jvm/internal/Ref$BooleanRef;Llp0/s3;)V

    new-instance v5, Llp0/j3;

    invoke-direct {v5, v2, v10}, Llp0/j3;-><init>(Llp0/s3;Lkotlin/coroutines/Continuation;)V

    new-instance v6, Llp0/k3;

    invoke-direct {v6, v2, v10}, Llp0/k3;-><init>(Llp0/s3;Lkotlin/coroutines/Continuation;)V

    new-instance v11, Llp0/c3;

    invoke-direct {v11, v7}, Llp0/c3;-><init>(I)V

    iget-object v14, v2, Llp0/s3;->d:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

    const/16 v30, 0xd20

    const/16 v31, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v23, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v24, v6

    move-object/from16 v29, v11

    move-object/from16 v17, v13

    move-object/from16 v16, v14

    invoke-static/range {v16 .. v31}, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$DefaultImpls;->toEnterPasscodeActivityFlow$default(Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;Landroid/content/Context;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Ljt0/k;

    const/16 v3, 0x1b

    invoke-direct {v1, v0, v3}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    invoke-static {v1, v12}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_3

    goto/16 :goto_d

    :cond_3
    move-object/from16 v0, p1

    move-object v3, v2

    :goto_3
    check-cast v1, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$EnterPasscodeResult;

    if-nez v1, :cond_4

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$InitFail;

    const-string v1, "Fail to create order in passcode confirmation page"

    invoke-direct {v0, v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$InitFail;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_4
    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$EnterPasscodeResult;->getPrePasscodeApiData()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Result;

    iget-object v4, v4, Lkotlin/Result;->a:Ljava/lang/Object;

    instance-of v4, v4, Lkotlin/Result$Failure;

    if-eqz v4, :cond_5

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$InitFail;

    const-string v1, "Fail to create quotation"

    invoke-direct {v0, v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$InitFail;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_5
    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$EnterPasscodeResult;->getPasscodeAPIResult()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_4

    :cond_6
    move-object v1, v10

    :goto_4
    if-eqz v1, :cond_1e

    instance-of v4, v1, Lco/mona/android/feature_buy_and_sell/domain/data/response/GooglePayPurchaseResponse;

    if-eqz v4, :cond_7

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/data/response/GooglePayPurchaseResponse;

    goto :goto_5

    :cond_7
    move-object v1, v10

    :goto_5
    if-eqz v1, :cond_1e

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lco/mona/android/feature/googlePay/domain/model/HoldPurchase;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/data/response/GooglePayPurchaseResponse;->getId()Ljava/lang/String;

    move-result-object v5

    const-string v6, ""

    if-nez v5, :cond_8

    move-object v5, v6

    :cond_8
    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/data/response/GooglePayPurchaseResponse;->getPurchaseUuid()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_9

    goto :goto_6

    :cond_9
    move-object v6, v11

    :goto_6
    new-instance v16, Lco/mona/android/feature/googlePay/domain/model/GooglePayParams;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/data/response/GooglePayPurchaseResponse;->getGooglePayParams()Lco/mona/android/feature_buy_and_sell/domain/data/response/GooglePayPurchaseResponse$PaymentData;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/feature_buy_and_sell/domain/data/response/GooglePayPurchaseResponse$PaymentData;->getAllowedAuthMethods()Ljava/util/List;

    move-result-object v17

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/data/response/GooglePayPurchaseResponse;->getGooglePayParams()Lco/mona/android/feature_buy_and_sell/domain/data/response/GooglePayPurchaseResponse$PaymentData;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/feature_buy_and_sell/domain/data/response/GooglePayPurchaseResponse$PaymentData;->getSupportedNetworks()Ljava/util/List;

    move-result-object v18

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/data/response/GooglePayPurchaseResponse;->getGooglePayParams()Lco/mona/android/feature_buy_and_sell/domain/data/response/GooglePayPurchaseResponse$PaymentData;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/feature_buy_and_sell/domain/data/response/GooglePayPurchaseResponse$PaymentData;->getCountryCode()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/data/response/GooglePayPurchaseResponse;->getGooglePayParams()Lco/mona/android/feature_buy_and_sell/domain/data/response/GooglePayPurchaseResponse$PaymentData;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/feature_buy_and_sell/domain/data/response/GooglePayPurchaseResponse$PaymentData;->getCurrencyCode()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/data/response/GooglePayPurchaseResponse;->getGooglePayParams()Lco/mona/android/feature_buy_and_sell/domain/data/response/GooglePayPurchaseResponse$PaymentData;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/feature_buy_and_sell/domain/data/response/GooglePayPurchaseResponse$PaymentData;->getAmount()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/data/response/GooglePayPurchaseResponse;->getGooglePayParams()Lco/mona/android/feature_buy_and_sell/domain/data/response/GooglePayPurchaseResponse$PaymentData;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/feature_buy_and_sell/domain/data/response/GooglePayPurchaseResponse$PaymentData;->getFee()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/data/response/GooglePayPurchaseResponse;->getGooglePayParams()Lco/mona/android/feature_buy_and_sell/domain/data/response/GooglePayPurchaseResponse$PaymentData;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/feature_buy_and_sell/domain/data/response/GooglePayPurchaseResponse$PaymentData;->getTotalAmount()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/data/response/GooglePayPurchaseResponse;->getGooglePayParams()Lco/mona/android/feature_buy_and_sell/domain/data/response/GooglePayPurchaseResponse$PaymentData;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/feature_buy_and_sell/domain/data/response/GooglePayPurchaseResponse$PaymentData;->getGateway()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/data/response/GooglePayPurchaseResponse;->getGooglePayParams()Lco/mona/android/feature_buy_and_sell/domain/data/response/GooglePayPurchaseResponse$PaymentData;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/data/response/GooglePayPurchaseResponse$PaymentData;->getGatewayMerchantId()Ljava/lang/String;

    move-result-object v25

    invoke-direct/range {v16 .. v25}, Lco/mona/android/feature/googlePay/domain/model/GooglePayParams;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v16

    invoke-direct {v4, v5, v6, v1}, Lco/mona/android/feature/googlePay/domain/model/HoldPurchase;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/googlePay/domain/model/GooglePayParams;)V

    iput-object v3, v12, Llp0/q3;->u:Llp0/s3;

    iput-object v4, v12, Llp0/q3;->v:Ljava/lang/Object;

    iput v9, v12, Llp0/q3;->z:I

    invoke-virtual {v3, v0, v4, v12}, Llp0/s3;->b(Landroid/content/Context;Lco/mona/android/feature/googlePay/domain/model/HoldPurchase;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_a

    goto/16 :goto_d

    :cond_a
    move-object/from16 v32, v4

    move-object v4, v3

    move-object/from16 v3, v32

    :goto_7
    move-object v0, v1

    check-cast v0, Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentSheetResult;

    sget-object v1, Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentSheetResult$Cancel;->INSTANCE:Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentSheetResult$Cancel;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Cancel;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Cancel;

    return-object v0

    :cond_b
    instance-of v1, v0, Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentSheetResult$Failure;

    if-eqz v1, :cond_c

    new-instance v1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Failed;

    check-cast v0, Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentSheetResult$Failure;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v10, v9, v10}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Failed;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    :cond_c
    instance-of v1, v0, Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentSheetResult$Success;

    if-eqz v1, :cond_1d

    iget-object v1, v4, Llp0/s3;->f:Lc41/m;

    invoke-virtual {v1}, Lc41/m;->isAppLockedBehaviorSubject()Lio/reactivex/rxjava3/subjects/BehaviorSubject;

    move-result-object v1

    sget-object v5, Llp0/d;->h:Llp0/d;

    invoke-virtual {v1, v5}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    const-wide/16 v5, 0x1

    invoke-virtual {v1, v5, v6}, Lio/reactivex/rxjava3/core/Observable;->take(J)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    iput-object v4, v12, Llp0/q3;->u:Llp0/s3;

    iput-object v3, v12, Llp0/q3;->v:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentSheetResult$Success;

    iput-object v5, v12, Llp0/q3;->w:Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentSheetResult$Success;

    const/4 v5, 0x3

    iput v5, v12, Llp0/q3;->z:I

    invoke-static {v1, v12}, Lfp1/k;->o(Lio/reactivex/rxjava3/core/Observable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_d

    goto/16 :goto_d

    :cond_d
    :goto_8
    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_1c

    move v1, v8

    iget-object v8, v4, Llp0/s3;->h:Lco/mona/android/feature/googlePay/domain/usecase/PurchaseWithGooglePayTokenUseCase;

    check-cast v0, Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentSheetResult$Success;

    invoke-virtual {v0}, Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentSheetResult$Success;->getPaymentData()Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentData;

    move-result-object v0

    iput-object v4, v12, Llp0/q3;->u:Llp0/s3;

    iput-object v10, v12, Llp0/q3;->v:Ljava/lang/Object;

    iput-object v10, v12, Llp0/q3;->w:Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentSheetResult$Success;

    const/4 v5, 0x4

    iput v5, v12, Llp0/q3;->z:I

    const/4 v13, 0x4

    const/4 v14, 0x0

    const/4 v11, 0x0

    move-object/from16 v32, v10

    move-object v10, v0

    move v0, v1

    move-object/from16 v1, v32

    move/from16 v32, v9

    move-object v9, v3

    move/from16 v3, v32

    invoke-static/range {v8 .. v14}, Lco/mona/android/feature/googlePay/domain/usecase/PurchaseWithGooglePayTokenUseCase;->invoke$default(Lco/mona/android/feature/googlePay/domain/usecase/PurchaseWithGooglePayTokenUseCase;Lco/mona/android/feature/googlePay/domain/model/HoldPurchase;Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentData;Lco/mona/android/feature/googlePay/domain/repository/GooglePayPurchaseRepository$GooglePurchaseFeatureType;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v15, :cond_e

    goto/16 :goto_d

    :cond_e
    :goto_9
    check-cast v5, Lco/mona/android/feature/googlePay/domain/model/PurchaseStatusResult;

    instance-of v6, v5, Lco/mona/android/feature/googlePay/domain/model/PurchaseStatusResult$Success;

    if-eqz v6, :cond_1b

    move-object v6, v5

    check-cast v6, Lco/mona/android/feature/googlePay/domain/model/PurchaseStatusResult$Success;

    invoke-virtual {v6}, Lco/mona/android/feature/googlePay/domain/model/PurchaseStatusResult$Success;->getPurchaseStatus()Lco/mona/android/feature/googlePay/domain/model/PurchaseStatus;

    move-result-object v6

    instance-of v8, v6, Lco/mona/android/feature/googlePay/domain/data/response/PurchaseStatusResponse;

    if-eqz v8, :cond_f

    move-object v10, v6

    check-cast v10, Lco/mona/android/feature/googlePay/domain/data/response/PurchaseStatusResponse;

    goto :goto_a

    :cond_f
    move-object v10, v1

    :goto_a
    if-eqz v10, :cond_1a

    invoke-virtual {v10}, Lco/mona/android/feature/googlePay/domain/data/response/PurchaseStatusResponse;->getUrl()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1a

    iput-object v4, v12, Llp0/q3;->u:Llp0/s3;

    const/4 v5, 0x5

    iput v5, v12, Llp0/q3;->z:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lco/mona/android/core/data/model/apiResponse/Eps24Response;

    invoke-direct {v5}, Lco/mona/android/core/data/model/apiResponse/Eps24Response;-><init>()V

    invoke-virtual {v5, v6}, Lco/mona/android/core/data/model/apiResponse/Eps24Response;->setUrl(Ljava/lang/String;)V

    sget-object v16, Lco/mona/android/feature_buy_and_sell/creditCard/Eps24WebViewActivity;->Q:Lco/mona/android/feature_buy_and_sell/creditCard/Eps24WebViewActivity$Companion;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/apiResponse/Eps24Response;->getUrl()Ljava/lang/String;

    move-result-object v18

    sget-object v25, Lco/mona/android/feature_buy_and_sell/creditCard/data/model/Eps24ErrorHandling;->FinishAndReturnError:Lco/mona/android/feature_buy_and_sell/creditCard/data/model/Eps24ErrorHandling;

    const/16 v26, 0xfc

    const/16 v27, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v16 .. v27}, Lco/mona/android/feature_buy_and_sell/creditCard/Eps24WebViewActivity$Companion;->toEps24WebViewActivity$default(Lco/mona/android/feature_buy_and_sell/creditCard/Eps24WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Landroid/content/Context;Lco/mona/android/core/data/model/WebViewTheme;Lco/mona/android/feature_buy_and_sell/creditCard/data/model/Eps24ErrorHandling;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-static {v5, v12}, Lfp1/k;->o(Lio/reactivex/rxjava3/core/Observable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_b

    :cond_10
    move-object v5, v1

    :goto_b
    if-ne v5, v15, :cond_11

    goto :goto_d

    :cond_11
    :goto_c
    check-cast v5, Landroid/content/Intent;

    if-nez v5, :cond_12

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$InitFail;

    const-string v1, "Fail to create order in Eps24WebView"

    invoke-direct {v0, v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$InitFail;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_12
    const-string v6, "eps24_intent_user_cancel"

    invoke-virtual {v5, v6, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v6

    const-string v7, "EPS_REUSLT_ARG"

    invoke-virtual {v5, v7}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v7

    if-eqz v6, :cond_13

    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Cancel;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Cancel;

    return-object v0

    :cond_13
    sget-object v6, Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;->PURCHASE_SUCCESS:Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;

    if-ne v7, v6, :cond_18

    const-string v6, "TRANSACTION_ID_ARG"

    invoke-virtual {v5, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_14

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$InitFail;

    const-string v1, "No valid transaction id"

    invoke-direct {v0, v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$InitFail;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_14
    iget-object v4, v4, Llp0/s3;->c:Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;

    :try_start_1
    sget-object v6, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    iput-object v1, v12, Llp0/q3;->u:Llp0/s3;

    const/4 v6, 0x6

    iput v6, v12, Llp0/q3;->z:I

    invoke-interface {v4, v5, v0, v12}, Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;->showTransactionSuspend(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_15

    :goto_d
    return-object v15

    :cond_15
    :goto_e
    check-cast v0, Lco/mona/android/core/model/apiResponse/TransactionResponse;

    sget-object v4, Lkotlin/Result;->b:Lkotlin/Result$Companion;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_10

    :catchall_1
    move-exception v0

    :goto_f
    sget-object v4, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v4, Lkotlin/Result$Failure;

    invoke-direct {v4, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_10
    nop

    instance-of v4, v0, Lkotlin/Result$Failure;

    if-nez v4, :cond_16

    check-cast v0, Lco/mona/android/core/model/apiResponse/TransactionResponse;

    new-instance v4, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Success;

    invoke-virtual {v0}, Lco/mona/android/core/model/apiResponse/TransactionResponse;->getTransaction()Lco/mona/android/core/data/model/transaction/Transaction;

    move-result-object v0

    invoke-direct {v4, v0, v1, v3, v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Success;-><init>(Lco/mona/android/core/data/model/transaction/Transaction;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v0, v4

    :cond_16
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_17

    goto :goto_11

    :cond_17
    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$InitFail;

    const-string v1, "Fail to fetch transaction"

    invoke-direct {v0, v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$InitFail;-><init>(Ljava/lang/String;)V

    :goto_11
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult;

    return-object v0

    :cond_18
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "FAIL_CUSTOM_REASON_ARG"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_19

    const-string v0, "failed_message_arg"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_19
    new-instance v4, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Failed;

    invoke-direct {v4, v0, v1, v3, v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Failed;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v4

    :cond_1a
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Llp0/s3;->c(Lco/mona/android/feature/googlePay/domain/model/PurchaseStatusResult;)Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Failed;

    move-result-object v0

    return-object v0

    :cond_1b
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Llp0/s3;->c(Lco/mona/android/feature/googlePay/domain/model/PurchaseStatusResult;)Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Failed;

    move-result-object v0

    return-object v0

    :cond_1c
    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$InitFail;

    const-string v1, "App is locked"

    invoke-direct {v0, v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$InitFail;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_1d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1e
    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$InitFail;

    const-string v1, "GooglePayPurchaseResponse is null"

    invoke-direct {v0, v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$InitFail;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final tradeActionV2(Landroid/content/Context;Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam;Landroidx/activity/result/ActivityResultLauncher;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p5, Llp0/r3;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Llp0/r3;

    iget v1, v0, Llp0/r3;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llp0/r3;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Llp0/r3;

    invoke-direct {v0, p0, p5}, Llp0/r3;-><init>(Llp0/s3;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p5, v0, Llp0/r3;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Llp0/r3;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    instance-of p5, p2, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$Regular;

    const/4 v2, 0x0

    if-eqz p5, :cond_3

    check-cast p2, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$Regular;

    goto :goto_1

    :cond_3
    move-object p2, v2

    :goto_1
    if-nez p2, :cond_4

    new-instance p1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$InitFail;

    const-string p2, "Incorrect quotationParam"

    invoke-direct {p1, p2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$InitFail;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_4
    sget-object p5, Lco/mona/android/feature_buy_and_sell/confirm/google_pay_to_crypto/ui/MarketOrderGooglePayToCryptoConfirmationActivity;->P:Lco/mona/android/feature_buy_and_sell/confirm/google_pay_to_crypto/ui/MarketOrderGooglePayToCryptoConfirmationActivity$Companion;

    invoke-virtual {p5, p1, p2}, Lco/mona/android/feature_buy_and_sell/confirm/google_pay_to_crypto/ui/MarketOrderGooglePayToCryptoConfirmationActivity$Companion;->newIntent(Landroid/content/Context;Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$Regular;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p3, p1, v2}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    iput v3, v0, Llp0/r3;->w:I

    invoke-static {p4, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    check-cast p5, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult;

    if-nez p5, :cond_6

    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Cancel;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Cancel;

    return-object p1

    :cond_6
    return-object p5
.end method
