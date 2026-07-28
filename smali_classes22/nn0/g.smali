.class public final Lnn0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/confirm/RefreshQuotationActor;


# instance fields
.field public final a:Lco/mona/android/features/paypal/api/data/repository/PayPalPurchaseRepository;

.field public final b:Lkotlinx/coroutines/CoroutineScope;

.field public final c:Lco/mona/android/core/data/flow/PollingFlowFactory;

.field public final d:Lkotlinx/datetime/b;

.field public final e:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

.field public final f:Lkotlinx/coroutines/flow/e4;

.field public final g:Lkotlinx/coroutines/flow/m3;

.field public final h:Lkotlinx/coroutines/flow/e4;

.field public final i:Lkotlinx/coroutines/flow/m3;

.field public final j:Lkotlinx/coroutines/flow/r3;

.field public final k:Laf3/n;


# direct methods
.method public constructor <init>(Lco/mona/android/features/paypal/api/data/repository/PayPalPurchaseRepository;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/core/data/flow/PollingFlowFactory;Lkotlinx/datetime/b;Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnn0/g;->a:Lco/mona/android/features/paypal/api/data/repository/PayPalPurchaseRepository;

    iput-object p2, p0, Lnn0/g;->b:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lnn0/g;->c:Lco/mona/android/core/data/flow/PollingFlowFactory;

    iput-object p4, p0, Lnn0/g;->d:Lkotlinx/datetime/b;

    iput-object p5, p0, Lnn0/g;->e:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lnn0/g;->f:Lkotlinx/coroutines/flow/e4;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object p2

    iput-object p2, p0, Lnn0/g;->g:Lkotlinx/coroutines/flow/m3;

    sget-object p2, Lco/mona/android/feature_passcode/domain/confirmation_row/QuotationStatus;->Loading:Lco/mona/android/feature_passcode/domain/confirmation_row/QuotationStatus;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lnn0/g;->h:Lkotlinx/coroutines/flow/e4;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object p2

    iput-object p2, p0, Lnn0/g;->i:Lkotlinx/coroutines/flow/m3;

    const/4 p2, 0x5

    const/4 p3, 0x0

    const/4 p4, 0x1

    invoke-static {p3, p4, p1, p2}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p1

    iput-object p1, p0, Lnn0/g;->j:Lkotlinx/coroutines/flow/r3;

    new-instance p1, Lnd2/e;

    const/16 p2, 0xd

    invoke-direct {p1, p0, p2}, Lnd2/e;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lnn0/g;->k:Laf3/n;

    return-void
.end method


# virtual methods
.method public final a()Lrm0/m;
    .locals 1

    iget-object v0, p0, Lnn0/g;->k:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrm0/m;

    return-object v0
.end method

.method public final b(Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lkotlin/coroutines/Continuation;)Ljava/io/Serializable;
    .locals 12

    instance-of p2, p3, Lnn0/f;

    if-eqz p2, :cond_0

    move-object p2, p3

    check-cast p2, Lnn0/f;

    iget v0, p2, Lnn0/f;->x:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p2, Lnn0/f;->x:I

    :goto_0
    move-object v9, p2

    goto :goto_1

    :cond_0
    new-instance p2, Lnn0/f;

    invoke-direct {p2, p0, p3}, Lnn0/f;-><init>(Lnn0/g;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object p2, v9, Lnn0/f;->v:Ljava/lang/Object;

    sget-object p3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v9, Lnn0/f;->x:I

    const/4 v10, 0x2

    const/4 v1, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-object p1, v9, Lnn0/f;->u:Lnn0/g;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lnn0/g;->h:Lkotlinx/coroutines/flow/e4;

    sget-object v0, Lco/mona/android/feature_passcode/domain/confirmation_row/QuotationStatus;->Loading:Lco/mona/android/feature_passcode/domain/confirmation_row/QuotationStatus;

    invoke-virtual {p2, v0}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$PaypalToCrypto;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$PaypalToCrypto;->getPaymentMethod()Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$PayPal;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$PayPal;->getPaypalAccount()Lco/mona/android/core/data/model/PaypalAccount;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lco/mona/android/core/data/model/PaypalAccount;->getId()Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_3
    move-object p2, v11

    :goto_2
    if-nez p2, :cond_4

    const-string p2, ""

    :cond_4
    move-object v5, p2

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$PaypalToCrypto;->getFixedSide()Lco/mona/android/core/model/FixedSide;

    move-result-object p2

    if-nez p2, :cond_5

    const/4 p2, -0x1

    goto :goto_3

    :cond_5
    sget-object v0, Lnn0/e;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    :goto_3
    if-eq p2, v1, :cond_7

    if-eq p2, v10, :cond_6

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, v11, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$PaypalToCrypto;->getFromAmount()Ljava/math/BigDecimal;

    move-result-object p2

    invoke-virtual {p2}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v11, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    move-object p2, v0

    goto :goto_5

    :cond_7
    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$PaypalToCrypto;->getToAmount()Ljava/math/BigDecimal;

    move-result-object p2

    invoke-virtual {p2}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p2, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :goto_5
    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Ljava/lang/String;

    move p2, v1

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$PaypalToCrypto;->getToCurrency()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/model/PaymentAccountTypes;->Paypal:Lco/mona/android/feature_buy_and_sell/domain/model/PaymentAccountTypes;

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/domain/model/PaymentAccountTypes;->getApiString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$PaypalToCrypto;->getPreviewPrime()Z

    move-result v8

    iput-object p0, v9, Lnn0/f;->u:Lnn0/g;

    iput p2, v9, Lnn0/f;->x:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v0, p0, Lnn0/g;->a:Lco/mona/android/features/paypal/api/data/repository/PayPalPurchaseRepository;

    invoke-interface/range {v0 .. v9}, Lco/mona/android/features/paypal/api/data/repository/PayPalPurchaseRepository;->createPurchaseQuotations(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, p3, :cond_8

    return-object p3

    :cond_8
    move-object p1, p0

    :goto_6
    check-cast p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of p3, p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz p3, :cond_b

    check-cast p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object p2

    move-object p3, p2

    check-cast p3, Lco/mona/android/core/data/model/Quotation;

    iget-object p2, p1, Lnn0/g;->h:Lkotlinx/coroutines/flow/e4;

    sget-object v0, Lco/mona/android/feature_passcode/domain/confirmation_row/QuotationStatus;->Ready:Lco/mona/android/feature_passcode/domain/confirmation_row/QuotationStatus;

    invoke-virtual {p2, v0}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p3}, Lco/mona/android/core/data/model/Quotation;->getCountdown()I

    move-result p2

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-lez p2, :cond_9

    goto :goto_7

    :cond_9
    move-object v0, v11

    :goto_7
    iget-object p2, p1, Lnn0/g;->j:Lkotlinx/coroutines/flow/r3;

    invoke-virtual {p2, v0}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    iget-object p2, p1, Lnn0/g;->f:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v11, p3}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, p1, Lnn0/g;->e:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    invoke-interface {p1}, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;->getLastQuotation()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    :cond_a
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Lco/mona/android/core/data/model/Quotation;

    invoke-interface {v0, p1, p3}, Lkotlinx/coroutines/flow/MutableStateFlow;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    return-object p3

    :cond_b
    instance-of p3, p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz p3, :cond_e

    iget-object p1, p1, Lnn0/g;->h:Lkotlinx/coroutines/flow/e4;

    sget-object p3, Lco/mona/android/feature_passcode/domain/confirmation_row/QuotationStatus;->Error:Lco/mona/android/feature_passcode/domain/confirmation_row/QuotationStatus;

    invoke-virtual {p1, p3}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    check-cast p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getBody()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/ApiResponse;

    if-nez p1, :cond_c

    invoke-virtual {p2}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getException()Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_d

    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Unknown error"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto :goto_8

    :cond_c
    new-instance p2, Lco/mona/android/core/data/model/ApiException;

    invoke-direct {p2, p1, v11, v10, v11}, Lco/mona/android/core/data/model/ApiException;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p1, p2

    :cond_d
    :goto_8
    throw p1

    :cond_e
    return-object v11
.end method

.method public final getCachedQuotation()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Lnn0/g;->g:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public final getQuotationStatus()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Lnn0/g;->i:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public final pauseCountdown()V
    .locals 1

    invoke-virtual {p0}, Lnn0/g;->a()Lrm0/m;

    move-result-object v0

    invoke-virtual {v0}, Lrm0/m;->b()V

    return-void
.end method

.method public final refresh()V
    .locals 1

    invoke-virtual {p0}, Lnn0/g;->a()Lrm0/m;

    move-result-object v0

    invoke-virtual {v0}, Lrm0/m;->a()V

    return-void
.end method

.method public final bridge synthetic refreshQuotation(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/Object;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam;

    invoke-virtual {p0, p2, p3, p4}, Lnn0/g;->b(Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lkotlin/coroutines/Continuation;)Ljava/io/Serializable;

    move-result-object p1

    return-object p1
.end method

.method public final resumeCountdown()V
    .locals 1

    invoke-virtual {p0}, Lnn0/g;->a()Lrm0/m;

    move-result-object v0

    invoke-virtual {v0}, Lrm0/m;->c()V

    return-void
.end method
