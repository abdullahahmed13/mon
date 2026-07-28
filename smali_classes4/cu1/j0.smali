.class public final Lcu1/j0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lcu1/u0;


# direct methods
.method public constructor <init>(Lcu1/u0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcu1/j0;->y:Lcu1/u0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lcu1/j0;

    iget-object v1, p0, Lcu1/j0;->y:Lcu1/u0;

    invoke-direct {v0, v1, p2}, Lcu1/j0;-><init>(Lcu1/u0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcu1/j0;->x:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcu1/j0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcu1/j0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcu1/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v9, p0

    sget-object v12, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v9, Lcu1/j0;->w:I

    iget-object v13, v9, Lcu1/j0;->y:Lcu1/u0;

    const/4 v14, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_1
    iget-object v0, v9, Lcu1/j0;->x:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v15, v0

    move-object/from16 v0, p1

    goto/16 :goto_7

    :pswitch_2
    iget-object v0, v9, Lcu1/j0;->v:Ljava/lang/String;

    iget-object v1, v9, Lcu1/j0;->u:Ljava/lang/String;

    iget-object v2, v9, Lcu1/j0;->x:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    move-object v15, v2

    goto/16 :goto_2

    :pswitch_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v9, Lcu1/j0;->x:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, v13, Lcu1/u0;->a1:Lco/mona/android/features/paypal/impl/data/model/uio/TransactionParam;

    if-nez v1, :cond_0

    move-object v1, v14

    :cond_0
    invoke-virtual {v1}, Lco/mona/android/features/paypal/impl/data/model/uio/TransactionParam;->getCurrency()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v13, Lcu1/u0;->a1:Lco/mona/android/features/paypal/impl/data/model/uio/TransactionParam;

    if-nez v2, :cond_1

    move-object v2, v14

    :cond_1
    invoke-virtual {v2}, Lco/mona/android/features/paypal/impl/data/model/uio/TransactionParam;->getInputCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v13, Lcu1/u0;->a1:Lco/mona/android/features/paypal/impl/data/model/uio/TransactionParam;

    if-nez v1, :cond_2

    move-object v1, v14

    :cond_2
    invoke-virtual {v1}, Lco/mona/android/features/paypal/impl/data/model/uio/TransactionParam;->getAmount()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    move-object v1, v14

    :goto_0
    iget-object v2, v13, Lcu1/u0;->a1:Lco/mona/android/features/paypal/impl/data/model/uio/TransactionParam;

    if-nez v2, :cond_4

    move-object v2, v14

    :cond_4
    invoke-virtual {v2}, Lco/mona/android/features/paypal/impl/data/model/uio/TransactionParam;->getCurrency()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v13, Lcu1/u0;->a1:Lco/mona/android/features/paypal/impl/data/model/uio/TransactionParam;

    if-nez v3, :cond_5

    move-object v3, v14

    :cond_5
    invoke-virtual {v3}, Lco/mona/android/features/paypal/impl/data/model/uio/TransactionParam;->getInputCurrency()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    move-object v2, v14

    goto :goto_1

    :cond_6
    iget-object v2, v13, Lcu1/u0;->a1:Lco/mona/android/features/paypal/impl/data/model/uio/TransactionParam;

    if-nez v2, :cond_7

    move-object v2, v14

    :cond_7
    invoke-virtual {v2}, Lco/mona/android/features/paypal/impl/data/model/uio/TransactionParam;->getFromAmount()Ljava/lang/String;

    move-result-object v2

    :goto_1
    iget-object v3, v13, Lcu1/u0;->k0:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lag3/i0;

    iput-object v0, v9, Lcu1/j0;->x:Ljava/lang/Object;

    iput-object v1, v9, Lcu1/j0;->u:Ljava/lang/String;

    iput-object v2, v9, Lcu1/j0;->v:Ljava/lang/String;

    const/4 v4, 0x1

    iput v4, v9, Lcu1/j0;->w:I

    invoke-interface {v3, v9}, Lag3/i0;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_8

    goto/16 :goto_a

    :cond_8
    move-object v15, v0

    move-object v0, v2

    :goto_2
    check-cast v3, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;

    move-object v2, v0

    iget-object v0, v13, Lcu1/u0;->b0:Lco/mona/android/features/paypal/api/data/repository/PayPalPurchaseRepository;

    iget-object v4, v13, Lcu1/u0;->a1:Lco/mona/android/features/paypal/impl/data/model/uio/TransactionParam;

    if-nez v4, :cond_9

    move-object v4, v14

    :cond_9
    invoke-virtual {v4}, Lco/mona/android/features/paypal/impl/data/model/uio/TransactionParam;->getCurrency()Ljava/lang/String;

    move-result-object v4

    if-eqz v1, :cond_a

    invoke-static {v1}, Lco/mona/android/core/data/extensions/StringKt;->removeTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_a
    move-object v1, v14

    :goto_3
    if-eqz v2, :cond_b

    invoke-static {v2}, Lco/mona/android/core/data/extensions/StringKt;->removeTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_b
    move-object v2, v14

    :goto_4
    sget-object v5, Lco/mona/android/feature_buy_and_sell/domain/model/PaymentAccountTypes;->Paypal:Lco/mona/android/feature_buy_and_sell/domain/model/PaymentAccountTypes;

    invoke-virtual {v5}, Lco/mona/android/feature_buy_and_sell/domain/model/PaymentAccountTypes;->getApiString()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v13, Lcu1/u0;->a1:Lco/mona/android/features/paypal/impl/data/model/uio/TransactionParam;

    if-nez v6, :cond_c

    move-object v6, v14

    :cond_c
    invoke-virtual {v6}, Lco/mona/android/features/paypal/impl/data/model/uio/TransactionParam;->getPaypalAccount()Lco/mona/android/core/data/model/PaypalAccount;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/model/PaypalAccount;->getId()Ljava/lang/String;

    move-result-object v6

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;->getUuid()Ljava/lang/String;

    move-result-object v7

    goto :goto_5

    :cond_d
    move-object v7, v14

    :goto_5
    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;->getFlow()Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_e
    move-object v3, v14

    :goto_6
    iput-object v15, v9, Lcu1/j0;->x:Ljava/lang/Object;

    iput-object v14, v9, Lcu1/j0;->u:Ljava/lang/String;

    iput-object v14, v9, Lcu1/j0;->v:Ljava/lang/String;

    const/4 v8, 0x2

    iput v8, v9, Lcu1/j0;->w:I

    const/16 v10, 0x80

    const/4 v11, 0x0

    const/4 v8, 0x0

    move-object/from16 v16, v2

    move-object v2, v1

    move-object v1, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v3

    move-object/from16 v3, v16

    invoke-static/range {v0 .. v11}, Lco/mona/android/features/paypal/api/data/repository/PayPalPurchaseRepository$DefaultImpls;->createPurchaseQuotations$default(Lco/mona/android/features/paypal/api/data/repository/PayPalPurchaseRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_f

    goto/16 :goto_a

    :cond_f
    :goto_7
    check-cast v0, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of v1, v0, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz v1, :cond_10

    iget-object v1, v13, Lcu1/u0;->b1:Lkotlinx/coroutines/flow/e4;

    check-cast v0, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    new-instance v1, Lco/mona/android/features/paypal/impl/data/model/uio/PayPalQuotationResult$Success;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/Quotation;

    invoke-direct {v1, v0}, Lco/mona/android/features/paypal/impl/data/model/uio/PayPalQuotationResult$Success;-><init>(Lco/mona/android/core/data/model/Quotation;)V

    iput-object v14, v9, Lcu1/j0;->x:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v9, Lcu1/j0;->w:I

    invoke-interface {v15, v1, v9}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_16

    goto/16 :goto_a

    :cond_10
    instance-of v1, v0, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz v1, :cond_15

    check-cast v0, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getBody()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/ApiResponse;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_11
    move-object v1, v14

    :goto_8
    const-string/jumbo v2, "pay_pal_unsupported_currency_error"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    new-instance v1, Lco/mona/android/features/paypal/impl/data/model/uio/PayPalQuotationResult$UnSupportCurrencyError;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getBody()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/ApiResponse;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lco/mona/android/core/data/model/DefaultApiResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_12
    move-object v0, v14

    :goto_9
    if-nez v0, :cond_13

    const-string v0, ""

    :cond_13
    invoke-direct {v1, v0}, Lco/mona/android/features/paypal/impl/data/model/uio/PayPalQuotationResult$UnSupportCurrencyError;-><init>(Ljava/lang/String;)V

    iput-object v14, v9, Lcu1/j0;->x:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v9, Lcu1/j0;->w:I

    invoke-interface {v15, v1, v9}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_16

    goto :goto_a

    :cond_14
    new-instance v1, Lco/mona/android/features/paypal/impl/data/model/uio/PayPalQuotationResult$GeneralError;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getException()Ljava/lang/Throwable;

    move-result-object v0

    invoke-direct {v1, v0}, Lco/mona/android/features/paypal/impl/data/model/uio/PayPalQuotationResult$GeneralError;-><init>(Ljava/lang/Throwable;)V

    iput-object v14, v9, Lcu1/j0;->x:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v9, Lcu1/j0;->w:I

    invoke-interface {v15, v1, v9}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_16

    goto :goto_a

    :cond_15
    new-instance v0, Lco/mona/android/features/paypal/impl/data/model/uio/PayPalQuotationResult$GeneralError;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Unexpected else case"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lco/mona/android/features/paypal/impl/data/model/uio/PayPalQuotationResult$GeneralError;-><init>(Ljava/lang/Throwable;)V

    iput-object v14, v9, Lcu1/j0;->x:Ljava/lang/Object;

    const/4 v1, 0x6

    iput v1, v9, Lcu1/j0;->w:I

    invoke-interface {v15, v0, v9}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_16

    :goto_a
    return-object v12

    :cond_16
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
