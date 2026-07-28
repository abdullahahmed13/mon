.class public final Ldq0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/row/TradePaymentCardRowActor;


# instance fields
.field public final a:Lkotlinx/coroutines/flow/SharedFlow;

.field public final b:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;

.field public final c:Lzp0/m0;

.field public final d:Lkotlinx/coroutines/CoroutineScope;

.field public final e:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentCardSectionTracker;

.field public final f:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

.field public final g:Lkotlinx/coroutines/flow/r3;

.field public final h:Lkotlinx/coroutines/flow/m3;

.field public final i:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentCardSectionTracker;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharedFlow;Lzp0/m0;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Ldq0/c;->a:Lkotlinx/coroutines/flow/SharedFlow;

    iput-object p1, p0, Ldq0/c;->b:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;

    iput-object p5, p0, Ldq0/c;->c:Lzp0/m0;

    iput-object p3, p0, Ldq0/c;->d:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Ldq0/c;->e:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentCardSectionTracker;

    sget-object p2, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->CreditCard:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    iput-object p2, p0, Ldq0/c;->f:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    const/4 p2, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x5

    invoke-static {p2, v0, v1, v2}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p2

    iput-object p2, p0, Ldq0/c;->g:Lkotlinx/coroutines/flow/r3;

    invoke-interface {p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->getPaymentGatewayInfoLce()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p2

    new-instance v0, Ldq0/b;

    invoke-direct {v0, p0, v1}, Ldq0/b;-><init>(Ldq0/c;Lkotlin/coroutines/Continuation;)V

    iget-object p5, p5, Lzp0/m0;->f:Lkotlinx/coroutines/flow/l3;

    invoke-static {p4, p2, p5, v0}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p2

    sget-object p5, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object v0, Lco/mona/android/core/data/arrow/Lce$Loading;->INSTANCE:Lco/mona/android/core/data/arrow/Lce$Loading;

    invoke-static {p2, p3, p5, v0}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p2

    iput-object p2, p0, Ldq0/c;->h:Lkotlinx/coroutines/flow/m3;

    invoke-interface {p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->getPaymentGatewayInfoLce()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p1

    new-instance p2, Ldq0/a;

    invoke-direct {p2, p0, v1}, Ldq0/a;-><init>(Ldq0/c;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Lal/d;

    const/16 v2, 0x12

    invoke-direct {v1, p4, p1, p2, v2}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, p3, p5, v0}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Ldq0/c;->i:Lkotlinx/coroutines/flow/m3;

    return-void
.end method


# virtual methods
.method public final getNonTradableRowUiStatesLce()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Ldq0/c;->i:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public final getOnRowClickEvent()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1

    iget-object v0, p0, Ldq0/c;->g:Lkotlinx/coroutines/flow/r3;

    return-object v0
.end method

.method public final getTradableRowPaymentMethodAndUiStatesLce()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Ldq0/c;->h:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public final getTradingMethodType()Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;
    .locals 1

    iget-object v0, p0, Ldq0/c;->f:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    return-object v0
.end method
