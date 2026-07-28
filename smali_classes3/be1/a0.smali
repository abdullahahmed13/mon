.class public final Lbe1/a0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lbe1/d0;


# direct methods
.method public constructor <init>(Lbe1/d0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lbe1/a0;->u:Lbe1/d0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lbe1/a0;

    iget-object v0, p0, Lbe1/a0;->u:Lbe1/d0;

    invoke-direct {p1, v0, p2}, Lbe1/a0;-><init>(Lbe1/d0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lbe1/a0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lbe1/a0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lbe1/a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lbe1/a0;->u:Lbe1/d0;

    :cond_0
    iget-object v0, p1, Lbe1/d0;->h0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/RecurringConfirmationUiState;

    sget-object v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/RecurringConfirmationUiState$Loading;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/RecurringConfirmationUiState$Loading;

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lbe1/d0;->a1:Lco/mona/android/features/equity_trade/impl/data/model/RecurringTradingBundle;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Lco/mona/android/features/equity_trade/impl/data/model/RecurringTradingBundle;->getOrderType()Lco/mona/android/features/equity/api/data/model/RecurringOrderType;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;->getFrequency()Lco/mona/android/features/equity/api/data/model/RecurringOrderType$Frequency;

    move-result-object v2

    instance-of v3, v2, Lco/mona/android/features/equity/api/data/model/RecurringOrderType$Frequency$Weekly;

    if-eqz v3, :cond_2

    check-cast v2, Lco/mona/android/features/equity/api/data/model/RecurringOrderType$Frequency$Weekly;

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/RecurringOrderType$Frequency$Weekly;->getSpecificDay()Lco/mona/android/features/equity/api/data/model/RecurringOrderType$SpecificDay;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/RecurringOrderType$SpecificDay;->getValue()Ljava/lang/String;

    move-result-object v2

    :goto_0
    move-object v13, v2

    goto :goto_1

    :cond_2
    instance-of v3, v2, Lco/mona/android/features/equity/api/data/model/RecurringOrderType$Frequency$BiWeekly;

    if-eqz v3, :cond_3

    check-cast v2, Lco/mona/android/features/equity/api/data/model/RecurringOrderType$Frequency$BiWeekly;

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/RecurringOrderType$Frequency$BiWeekly;->getSpecificDay()Lco/mona/android/features/equity/api/data/model/RecurringOrderType$SpecificDay;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/RecurringOrderType$SpecificDay;->getValue()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_3
    move-object v13, v1

    :goto_1
    new-instance v3, Lco/mona/android/features/equity_recurring_buy/api/data/request/EquityRecurringBuyPreviewRequest;

    iget-object v2, p1, Lbe1/d0;->a1:Lco/mona/android/features/equity_trade/impl/data/model/RecurringTradingBundle;

    if-nez v2, :cond_4

    move-object v2, v1

    :cond_4
    invoke-virtual {v2}, Lco/mona/android/features/equity_trade/impl/data/model/RecurringTradingBundle;->getSelectedAccount()Lco/mona/android/features/equity/api/data/model/AccountOption;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/AccountOption;->getEquity()Lco/mona/android/features/equity/api/data/model/EquityAccount;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/EquityAccount;->getId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    move-object v5, v2

    goto :goto_4

    :cond_6
    :goto_3
    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;->getEquityAccountId()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :goto_4
    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;->getProductId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;->getProductType()Lco/mona/android/features/equity/api/data/model/RecurringOrderType$ProductType;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/RecurringOrderType$ProductType;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;->getPaymentAmount()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v2}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;->getPaymentMethod()Lco/mona/android/features/equity/api/data/model/RecurringOrderType$PaymentMethod;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/RecurringOrderType$PaymentMethod;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;->getPaymentCurrency()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;->getStartAt()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;->getFrequency()Lco/mona/android/features/equity/api/data/model/RecurringOrderType$Frequency;

    move-result-object v0

    invoke-interface {v0}, Lco/mona/android/features/equity/api/data/model/RecurringOrderType$Frequency;->getValue()Ljava/lang/String;

    move-result-object v12

    const/4 v4, 0x0

    invoke-direct/range {v3 .. v13}, Lco/mona/android/features/equity_recurring_buy/api/data/request/EquityRecurringBuyPreviewRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v2, Lbe1/z;

    invoke-direct {v2, p1, v3, v1}, Lbe1/z;-><init>(Lbe1/d0;Lco/mona/android/features/equity_recurring_buy/api/data/request/EquityRecurringBuyPreviewRequest;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v1, v1, v2, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
