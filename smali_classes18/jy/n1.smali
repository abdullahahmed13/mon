.class public final Ljy/n1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

.field public final synthetic x:Ljy/x1;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;Ljy/x1;Ljava/lang/String;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ljy/n1;->w:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    iput-object p2, p0, Ljy/n1;->x:Ljy/x1;

    iput-object p3, p0, Ljy/n1;->y:Ljava/lang/String;

    iput-object p4, p0, Ljy/n1;->z:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Ljy/n1;

    iget-object v3, p0, Ljy/n1;->y:Ljava/lang/String;

    iget-object v4, p0, Ljy/n1;->z:Ljava/lang/Object;

    iget-object v1, p0, Ljy/n1;->w:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    iget-object v2, p0, Ljy/n1;->x:Ljy/x1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ljy/n1;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;Ljy/x1;Ljava/lang/String;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ljy/n1;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ljy/n1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ljy/n1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ljy/n1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ljy/n1;->u:I

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object v0, p0, Ljy/n1;->v:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    :pswitch_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ljy/n1;->v:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Ljy/n1;->w:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getState()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object v2

    sget-object v3, Ljy/m1;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x0

    iget-object v4, p0, Ljy/n1;->z:Ljava/lang/Object;

    const/4 v5, 0x1

    iget-object v6, p0, Ljy/n1;->x:Ljy/x1;

    if-eq v2, v5, :cond_9

    const/4 v7, 0x2

    if-eq v2, v7, :cond_8

    const/4 v5, 0x4

    const/4 v8, 0x3

    if-eq v2, v8, :cond_2

    if-eq v2, v5, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-static {v4}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState$Error;

    invoke-direct {v2, v1}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState$Error;-><init>(Ljava/lang/Throwable;)V

    iput-object p1, p0, Ljy/n1;->v:Ljava/lang/Object;

    const/4 v1, 0x7

    iput v1, p0, Ljy/n1;->u:I

    invoke-interface {p1, v2, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_11

    goto/16 :goto_0

    :cond_1
    sget-object v1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState$ShowErrorScreen;->INSTANCE:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState$ShowErrorScreen;

    iput-object v3, p0, Ljy/n1;->v:Ljava/lang/Object;

    const/16 v2, 0x8

    iput v2, p0, Ljy/n1;->u:I

    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_11

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v1

    instance-of v2, v1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingCreateResponse;

    if-eqz v2, :cond_3

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingCreateResponse;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v4

    if-eqz v4, :cond_3

    new-instance v1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState$Success;

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingCreateResponse;->getTransactionId()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState$Success;-><init>(Ljava/lang/String;)V

    iput v7, p0, Ljy/n1;->u:I

    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_11

    goto/16 :goto_0

    :cond_3
    instance-of v2, v1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyCreateResponse;

    if-eqz v2, :cond_5

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyCreateResponse;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v4

    if-eqz v4, :cond_5

    new-instance v1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState$Success;

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyCreateResponse;->getRecurringBuy()Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyCreateResponse$RecurringBuy;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyCreateResponse$RecurringBuy;->getTransactionId()Ljava/lang/String;

    move-result-object v3

    :cond_4
    invoke-direct {v1, v3}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState$Success;-><init>(Ljava/lang/String;)V

    iput v8, p0, Ljy/n1;->u:I

    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_11

    goto :goto_0

    :cond_5
    instance-of v2, v1, Lco/mona/android/core/data/model/apiResponse/Eps24Response;

    if-eqz v2, :cond_6

    move-object v2, v1

    check-cast v2, Lco/mona/android/core/data/model/apiResponse/Eps24Response;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v6, v2}, Ljy/x1;->a(Lco/mona/android/core/data/model/apiResponse/Eps24Response;)Lkotlinx/coroutines/flow/n3;

    move-result-object v1

    iput v5, p0, Ljy/n1;->u:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_11

    goto :goto_0

    :cond_6
    instance-of v2, v1, Lco/mona/android/feature/googlePay/domain/data/response/HoldPurchaseResponse;

    if-eqz v2, :cond_7

    check-cast v1, Lco/mona/android/feature/googlePay/domain/data/response/HoldPurchaseResponse;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljy/l1;

    invoke-direct {v2, v1, v6, v3}, Ljy/l1;-><init>(Lco/mona/android/feature/googlePay/domain/data/response/HoldPurchaseResponse;Ljy/x1;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v1, v2}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    const/4 v2, 0x5

    iput v2, p0, Ljy/n1;->u:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_11

    goto :goto_0

    :cond_7
    sget-object v1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState$ShowErrorScreen;->INSTANCE:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState$ShowErrorScreen;

    const/4 v2, 0x6

    iput v2, p0, Ljy/n1;->u:I

    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_11

    goto :goto_0

    :cond_8
    sget-object v1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState$Cancelled;->INSTANCE:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState$Cancelled;

    iput v5, p0, Ljy/n1;->u:I

    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_11

    :goto_0
    return-object v0

    :cond_9
    invoke-static {v4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v4, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, v4, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;

    if-eqz p1, :cond_11

    new-instance p1, Ltw/a;

    const-string v0, "App Crypto Basket Purchase Confirm Basket Clicked"

    invoke-direct {p1, v0}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    const-string v0, "crypto_basket_id"

    iget-object v1, p0, Ljy/n1;->y:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-object v0, v4

    check-cast v0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;

    invoke-virtual {v0}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;->getPaymentAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getFormattedAmount()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_a
    move-object v1, v3

    :goto_1
    if-eqz v1, :cond_b

    const-string v2, "amount"

    invoke-virtual {p1, v2, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    :cond_b
    invoke-virtual {v0}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;->getPaymentAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_c
    move-object v0, v3

    :goto_2
    if-eqz v0, :cond_d

    const-string v1, "currency"

    invoke-virtual {p1, v1, v0}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    :cond_d
    invoke-virtual {v4}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;->getFee()Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Fee;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Fee;->getValue()Ljava/lang/String;

    move-result-object v3

    :cond_e
    if-eqz v3, :cond_f

    const-string v0, "fee_amount"

    invoke-virtual {p1, v0, v3}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    :cond_f
    invoke-virtual {v4}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;->getAccountType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    const-string v1, "account_type"

    invoke-virtual {p1, v1, v0}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    :cond_10
    iget-object v0, v6, Ljy/x1;->i:Lmd/a;

    invoke-virtual {p1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object p1

    invoke-interface {v0, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :cond_11
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
