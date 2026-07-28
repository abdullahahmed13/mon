.class public final Lev0/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lev0/j0;


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;

.field public final c:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentMethodSelectionTracker;

.field public final d:Lkotlinx/coroutines/flow/r3;

.field public final e:Lkotlinx/coroutines/flow/r3;

.field public final f:Lkotlinx/coroutines/flow/r3;

.field public final g:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

.field public final h:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/l3;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentMethodSelectionTracker;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lev0/y;->a:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lev0/y;->b:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;

    iput-object p4, p0, Lev0/y;->c:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentMethodSelectionTracker;

    sget-object p4, Lcg3/c;->DROP_OLDEST:Lcg3/c;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1, p4, v1}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p4

    iput-object p4, p0, Lev0/y;->d:Lkotlinx/coroutines/flow/r3;

    sget-object p4, Lcg3/c;->DROP_LATEST:Lcg3/c;

    invoke-static {v0, v1, p4, v1}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v2

    iput-object v2, p0, Lev0/y;->e:Lkotlinx/coroutines/flow/r3;

    invoke-static {v0, v1, p4, v1}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p4

    iput-object p4, p0, Lev0/y;->f:Lkotlinx/coroutines/flow/r3;

    const-wide/16 v3, 0x1f4

    invoke-static {v2, v3, v4}, Lkotlinx/coroutines/flow/o0;->t(Lkotlinx/coroutines/flow/Flow;J)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    new-instance v3, Lek0/i;

    const/16 v4, 0x14

    invoke-direct {v3, v2, v4}, Lek0/i;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v2, Laq0/l0;

    const/16 v4, 0xd

    invoke-direct {v2, p4, v4}, Laq0/l0;-><init>(Lkotlinx/coroutines/flow/r3;I)V

    const/4 p4, 0x2

    new-array v4, p4, [Lkotlinx/coroutines/flow/Flow;

    aput-object v3, v4, v0

    aput-object v2, v4, v1

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object v0

    new-instance v1, Lev0/s;

    const/4 v2, 0x0

    invoke-direct {v1, p4, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance p4, Landroidx/paging/z3;

    invoke-direct {p4, v0, v1}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lev0/u;

    invoke-direct {v0, p0, v2}, Lev0/u;-><init>(Lev0/y;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Lal/d;

    const/16 v3, 0x12

    invoke-direct {v1, p4, p2, v0, v3}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p4, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->GooglePay:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    iput-object p4, p0, Lev0/y;->g:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    invoke-interface {p3}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->getPaymentGatewayInfoLce()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p3

    new-instance p4, Lev0/v;

    invoke-direct {p4, p0, v2}, Lev0/v;-><init>(Lev0/y;Lkotlin/coroutines/Continuation;)V

    invoke-static {p3, v1, p2, p4}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p2

    sget-object p3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object p4, Lco/mona/android/core/data/arrow/Lce$Loading;->INSTANCE:Lco/mona/android/core/data/arrow/Lce$Loading;

    invoke-static {p2, p1, p3, p4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lev0/y;->h:Lkotlinx/coroutines/flow/m3;

    return-void
.end method


# virtual methods
.method public final a()Lkotlinx/coroutines/flow/m3;
    .locals 1

    iget-object v0, p0, Lev0/y;->h:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public final getPostAction()Lkotlinx/coroutines/flow/r3;
    .locals 1

    iget-object v0, p0, Lev0/y;->d:Lkotlinx/coroutines/flow/r3;

    return-object v0
.end method

.method public final getTradingPaymentMethodType()Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;
    .locals 1

    iget-object v0, p0, Lev0/y;->g:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    return-object v0
.end method
