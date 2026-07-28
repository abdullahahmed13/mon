.class public final Llp0/k4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Llp0/n4;

.field public final synthetic w:Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$PaypalToCrypto;

.field public final synthetic x:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;


# direct methods
.method public constructor <init>(Llp0/n4;Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$PaypalToCrypto;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Llp0/k4;->v:Llp0/n4;

    iput-object p2, p0, Llp0/k4;->w:Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$PaypalToCrypto;

    iput-object p3, p0, Llp0/k4;->x:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Llp0/k4;

    iget-object v1, p0, Llp0/k4;->w:Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$PaypalToCrypto;

    iget-object v2, p0, Llp0/k4;->x:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;

    iget-object v3, p0, Llp0/k4;->v:Llp0/n4;

    invoke-direct {v0, v3, v1, v2, p2}, Llp0/k4;-><init>(Llp0/n4;Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$PaypalToCrypto;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Llp0/k4;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance v0, Lkotlin/Result;

    invoke-direct {v0, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p2}, Llp0/k4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Llp0/k4;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Llp0/k4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Llp0/k4;->u:Ljava/lang/Object;

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/core/data/model/Quotation;

    iget-object v0, p0, Llp0/k4;->w:Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$PaypalToCrypto;

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$PaypalToCrypto;->getPaymentMethod()Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$PayPal;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$PayPal;->getPaypalAccount()Lco/mona/android/core/data/model/PaypalAccount;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/PaypalAccount;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    iget-object v1, p0, Llp0/k4;->v:Llp0/n4;

    new-instance v2, Llp0/y3;

    iget-object v3, p0, Llp0/k4;->x:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;

    invoke-direct {v2, v1, v3, p1, v0}, Llp0/y3;-><init>(Llp0/n4;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;Lco/mona/android/core/data/model/Quotation;Ljava/lang/String;)V

    return-object v2
.end method
