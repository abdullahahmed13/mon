.class public final Lev0/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lev0/j0;


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;

.field public final c:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentMethodSelectionTracker;

.field public final d:Lst1/a;

.field public final e:Lkotlinx/coroutines/flow/r3;

.field public final f:Laf3/n;

.field public final g:Lkotlinx/coroutines/flow/r3;

.field public final h:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

.field public final i:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/l3;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentMethodSelectionTracker;Lst1/a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lev0/e0;->a:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lev0/e0;->b:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;

    iput-object p4, p0, Lev0/e0;->c:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentMethodSelectionTracker;

    iput-object p5, p0, Lev0/e0;->d:Lst1/a;

    sget-object p4, Lcg3/c;->DROP_OLDEST:Lcg3/c;

    const/4 p5, 0x0

    const/4 v0, 0x1

    invoke-static {p5, v0, p4, v0}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p4

    iput-object p4, p0, Lev0/e0;->e:Lkotlinx/coroutines/flow/r3;

    new-instance p4, Lev0/z;

    const/4 v1, 0x0

    invoke-direct {p4, p0, v1}, Lev0/z;-><init>(Lev0/e0;I)V

    invoke-static {p4}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p4

    iput-object p4, p0, Lev0/e0;->f:Laf3/n;

    sget-object p4, Lcg3/c;->DROP_LATEST:Lcg3/c;

    invoke-static {p5, v0, p4, v0}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p4

    iput-object p4, p0, Lev0/e0;->g:Lkotlinx/coroutines/flow/r3;

    sget-object p4, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->Paypal:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    iput-object p4, p0, Lev0/e0;->h:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    invoke-interface {p3}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->getPaymentGatewayInfoLce()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p4

    invoke-interface {p3}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->isAnyPaymentMethodSupport()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p3

    new-instance p5, Lev0/c0;

    const/4 v0, 0x0

    invoke-direct {p5, p0, v0}, Lev0/c0;-><init>(Lev0/e0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p4, p3, p2, p5}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p2

    sget-object p3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object p4, Lco/mona/android/core/data/arrow/Lce$Loading;->INSTANCE:Lco/mona/android/core/data/arrow/Lce$Loading;

    invoke-static {p2, p1, p3, p4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lev0/e0;->i:Lkotlinx/coroutines/flow/m3;

    return-void
.end method


# virtual methods
.method public final a()Lkotlinx/coroutines/flow/m3;
    .locals 1

    iget-object v0, p0, Lev0/e0;->i:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public final getPostAction()Lkotlinx/coroutines/flow/r3;
    .locals 1

    iget-object v0, p0, Lev0/e0;->e:Lkotlinx/coroutines/flow/r3;

    return-object v0
.end method

.method public final getTradingPaymentMethodType()Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;
    .locals 1

    iget-object v0, p0, Lev0/e0;->h:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    return-object v0
.end method
