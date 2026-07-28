.class public final Lsm0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/confirm/RefreshQuotationActor;


# instance fields
.field public final a:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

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
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/core/data/flow/PollingFlowFactory;Lkotlinx/datetime/b;Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsm0/f;->a:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    iput-object p2, p0, Lsm0/f;->b:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lsm0/f;->c:Lco/mona/android/core/data/flow/PollingFlowFactory;

    iput-object p4, p0, Lsm0/f;->d:Lkotlinx/datetime/b;

    iput-object p5, p0, Lsm0/f;->e:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lsm0/f;->f:Lkotlinx/coroutines/flow/e4;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object p2

    iput-object p2, p0, Lsm0/f;->g:Lkotlinx/coroutines/flow/m3;

    sget-object p2, Lco/mona/android/feature_passcode/domain/confirmation_row/QuotationStatus;->Loading:Lco/mona/android/feature_passcode/domain/confirmation_row/QuotationStatus;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lsm0/f;->h:Lkotlinx/coroutines/flow/e4;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object p2

    iput-object p2, p0, Lsm0/f;->i:Lkotlinx/coroutines/flow/m3;

    const/4 p2, 0x5

    const/4 p3, 0x0

    const/4 p4, 0x1

    invoke-static {p3, p4, p1, p2}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p1

    iput-object p1, p0, Lsm0/f;->j:Lkotlinx/coroutines/flow/r3;

    new-instance p1, Ls90/j;

    const/16 p2, 0xf

    invoke-direct {p1, p0, p2}, Ls90/j;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lsm0/f;->k:Laf3/n;

    return-void
.end method


# virtual methods
.method public final a()Lrm0/m;
    .locals 1

    iget-object v0, p0, Lsm0/f;->k:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrm0/m;

    return-object v0
.end method

.method public final b(Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lkotlin/coroutines/Continuation;)Ljava/io/Serializable;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lsm0/e;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lsm0/e;

    iget v3, v2, Lsm0/e;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lsm0/e;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Lsm0/e;

    invoke-direct {v2, v0, v1}, Lsm0/e;-><init>(Lsm0/f;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lsm0/e;->v:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lsm0/e;->x:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v2, Lsm0/e;->u:Lsm0/f;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lsm0/f;->h:Lkotlinx/coroutines/flow/e4;

    sget-object v4, Lco/mona/android/feature_passcode/domain/confirmation_row/QuotationStatus;->Loading:Lco/mona/android/feature_passcode/domain/confirmation_row/QuotationStatus;

    invoke-virtual {v1, v4}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$CreditCardToCrypto;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$CreditCardToCrypto;->getPaymentMethod()Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;->getCreditCard()Lco/mona/android/core/data/model/CreditCard;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/CreditCard;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$CreditCardToCrypto;->getFixedSide()Lco/mona/android/core/model/FixedSide;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {v4}, Lco/mona/android/core/model/FixedSizeKt;->mapToCreditCardPurchaseSide(Lco/mona/android/core/model/FixedSide;)Lco/mona/android/core/model/FixedSide;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lco/mona/android/core/model/FixedSide;->getSideString()Ljava/lang/String;

    move-result-object v4

    move-object v14, v4

    goto :goto_1

    :cond_3
    move-object v14, v6

    :goto_1
    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$CreditCardToCrypto;->getToAmount()Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$CreditCardToCrypto;->getToCurrency()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$CreditCardToCrypto;->getFromAmount()Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$CreditCardToCrypto;->getPreviewPrime()Z

    move-result v17

    new-instance v7, Lco/mona/android/feature_buy_and_sell/domain/model/request/CreditCardQuotationRequest;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v18, 0x30

    const/16 v19, 0x0

    invoke-direct/range {v7 .. v19}, Lco/mona/android/feature_buy_and_sell/domain/model/request/CreditCardQuotationRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/StrategyType;Lco/mona/android/core/data/model/StrategyDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, v2, Lsm0/e;->u:Lsm0/f;

    iput v5, v2, Lsm0/e;->x:I

    iget-object v1, v0, Lsm0/f;->a:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    invoke-interface {v1, v7, v2}, Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;->createCreditCardPurchaseQuotation(Lco/mona/android/feature_buy_and_sell/domain/model/request/CreditCardQuotationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    return-object v3

    :cond_4
    move-object v2, v0

    :goto_2
    check-cast v1, Loa/c;

    instance-of v3, v1, Loa/b;

    if-eqz v3, :cond_7

    check-cast v1, Loa/b;

    iget-object v1, v1, Loa/b;->b:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lco/mona/android/core/data/model/Quotation;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Quotation;->getCountdown()I

    move-result v1

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v4, v6

    :goto_3
    iget-object v1, v2, Lsm0/f;->j:Lkotlinx/coroutines/flow/r3;

    invoke-virtual {v1, v4}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    iget-object v1, v2, Lsm0/f;->f:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v6, v3}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v2, Lsm0/f;->h:Lkotlinx/coroutines/flow/e4;

    sget-object v4, Lco/mona/android/feature_passcode/domain/confirmation_row/QuotationStatus;->Ready:Lco/mona/android/feature_passcode/domain/confirmation_row/QuotationStatus;

    invoke-virtual {v1, v4}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    iget-object v1, v2, Lsm0/f;->e:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    invoke-interface {v1}, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;->getLastQuotation()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/core/data/model/Quotation;

    invoke-interface {v4, v1, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    return-object v3

    :cond_7
    instance-of v3, v1, Loa/a;

    if-eqz v3, :cond_b

    check-cast v1, Loa/a;

    iget-object v1, v1, Loa/a;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v2, v2, Lsm0/f;->h:Lkotlinx/coroutines/flow/e4;

    sget-object v3, Lco/mona/android/feature_passcode/domain/confirmation_row/QuotationStatus;->Error:Lco/mona/android/feature_passcode/domain/confirmation_row/QuotationStatus;

    invoke-virtual {v2, v3}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    instance-of v2, v1, Lco/mona/android/core/data/model/ApiException;

    if-eqz v2, :cond_8

    move-object v2, v1

    check-cast v2, Lco/mona/android/core/data/model/ApiException;

    goto :goto_4

    :cond_8
    move-object v2, v6

    :goto_4
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lco/mona/android/core/data/model/ApiException;->getResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_9
    move-object v2, v6

    :goto_5
    const-string v3, "restricted_feature"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    return-object v6

    :cond_a
    throw v1

    :cond_b
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method

.method public final getCachedQuotation()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Lsm0/f;->g:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public final getQuotationStatus()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Lsm0/f;->i:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public final pauseCountdown()V
    .locals 1

    invoke-virtual {p0}, Lsm0/f;->a()Lrm0/m;

    move-result-object v0

    invoke-virtual {v0}, Lrm0/m;->b()V

    return-void
.end method

.method public final refresh()V
    .locals 1

    invoke-virtual {p0}, Lsm0/f;->a()Lrm0/m;

    move-result-object v0

    invoke-virtual {v0}, Lrm0/m;->a()V

    return-void
.end method

.method public final bridge synthetic refreshQuotation(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/Object;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam;

    invoke-virtual {p0, p2, p3, p4}, Lsm0/f;->b(Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lkotlin/coroutines/Continuation;)Ljava/io/Serializable;

    move-result-object p1

    return-object p1
.end method

.method public final resumeCountdown()V
    .locals 1

    invoke-virtual {p0}, Lsm0/f;->a()Lrm0/m;

    move-result-object v0

    invoke-virtual {v0}, Lrm0/m;->c()V

    return-void
.end method
