.class public final Leq0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/row/TradePaymentCardRowActor;


# instance fields
.field public final a:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;

.field public final b:Lzp0/m0;

.field public final c:Lkotlinx/coroutines/CoroutineScope;

.field public final d:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentCardSectionTracker;

.field public final e:Lkotlinx/coroutines/flow/r3;

.field public final f:Lkotlinx/coroutines/flow/m3;

.field public final g:Lkotlinx/coroutines/flow/e4;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;Lzp0/m0;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentCardSectionTracker;)V
    .locals 7

    const/4 v0, 0x2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leq0/h;->a:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;

    iput-object p2, p0, Leq0/h;->b:Lzp0/m0;

    iput-object p3, p0, Leq0/h;->c:Lkotlinx/coroutines/CoroutineScope;

    iput-object p4, p0, Leq0/h;->d:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentCardSectionTracker;

    const/4 p4, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x5

    invoke-static {p4, v1, v2, v3}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v3

    iput-object v3, p0, Leq0/h;->e:Lkotlinx/coroutines/flow/r3;

    invoke-interface {p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->getAvailableCryptoWalletsLce()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v3

    new-instance v4, Leq0/d;

    invoke-direct {v4, p0, v2}, Leq0/d;-><init>(Leq0/h;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v4}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object v3

    new-instance v4, Leq0/e;

    invoke-direct {v4, v0, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v5, Landroidx/paging/z3;

    invoke-direct {v5, v3, v4}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->getAvailableQuoteCurrencyMapLce()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v3

    new-instance v4, Leq0/f;

    const/4 v6, 0x4

    invoke-direct {v4, v6, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iget-object p2, p2, Lzp0/m0;->f:Lkotlinx/coroutines/flow/l3;

    invoke-static {v5, v3, p2, v4}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p2

    new-instance v3, Leq0/g;

    invoke-direct {v3, p0, v2}, Leq0/g;-><init>(Leq0/h;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, v3}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object p2

    invoke-interface {p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->getAvailableCryptoWalletsLce()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p1

    new-instance v2, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/a0;

    const/16 v3, 0xb

    invoke-direct {v2, p1, v3}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/a0;-><init>(Lkotlinx/coroutines/flow/SharedFlow;I)V

    new-array p1, v0, [Lkotlinx/coroutines/flow/Flow;

    aput-object v2, p1, p4

    aput-object p2, p1, v1

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object p1

    sget-object p2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object p4, Lco/mona/android/core/data/arrow/Lce$Loading;->INSTANCE:Lco/mona/android/core/data/arrow/Lce$Loading;

    invoke-static {p1, p3, p2, p4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Leq0/h;->f:Lkotlinx/coroutines/flow/m3;

    new-instance p1, Lco/mona/android/core/data/arrow/Lce$Content;

    sget-object p2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-direct {p1, p2}, Lco/mona/android/core/data/arrow/Lce$Content;-><init>(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Leq0/h;->g:Lkotlinx/coroutines/flow/e4;

    return-void
.end method


# virtual methods
.method public final getNonTradableRowUiStatesLce()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Leq0/h;->g:Lkotlinx/coroutines/flow/e4;

    return-object v0
.end method

.method public final getOnRowClickEvent()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1

    iget-object v0, p0, Leq0/h;->e:Lkotlinx/coroutines/flow/r3;

    return-object v0
.end method

.method public final getTradableRowPaymentMethodAndUiStatesLce()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Leq0/h;->f:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public final getTradingMethodType()Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;
    .locals 1

    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->CryptoWallet:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    return-object v0
.end method
