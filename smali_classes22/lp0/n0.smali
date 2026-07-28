.class public final Llp0/n0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

.field public final synthetic w:Llp0/a1;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Llp0/a1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Llp0/n0;->v:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iput-object p2, p0, Llp0/n0;->w:Llp0/a1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Llp0/n0;

    iget-object v1, p0, Llp0/n0;->v:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iget-object v2, p0, Llp0/n0;->w:Llp0/a1;

    invoke-direct {v0, v1, v2, p2}, Llp0/n0;-><init>(Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Llp0/a1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Llp0/n0;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/core/model/apiResponse/TransactionResponse;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Llp0/n0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Llp0/n0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Llp0/n0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Llp0/n0;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/core/model/apiResponse/TransactionResponse;

    iget-object v0, p0, Llp0/n0;->v:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    if-eqz v0, :cond_0

    iget-object v1, p0, Llp0/n0;->w:Llp0/a1;

    iget-object v2, v1, Llp0/a1;->e:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    sget-object v3, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->CryptoWallet:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    iget-object v1, v1, Llp0/a1;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v2, v1, p1, v3, v0}, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;->tradePaymentErrorViewedInApiResponse(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
