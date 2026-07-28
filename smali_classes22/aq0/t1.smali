.class public final Laq0/t1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$PixInfoActor;


# instance fields
.field public final a:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final b:Lkotlinx/coroutines/flow/Flow;

.field public final c:Lkotlinx/coroutines/CoroutineScope;

.field public final d:Lke0/h;

.field public final e:Lke0/g;

.field public final f:Lke0/f;

.field public final g:Lkotlinx/coroutines/flow/r3;

.field public final h:Lkotlinx/coroutines/flow/m3;

.field public final i:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lke0/h;Lke0/g;Lke0/f;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laq0/t1;->a:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p2, p0, Laq0/t1;->b:Lkotlinx/coroutines/flow/Flow;

    iput-object p3, p0, Laq0/t1;->c:Lkotlinx/coroutines/CoroutineScope;

    iput-object p4, p0, Laq0/t1;->d:Lke0/h;

    iput-object p5, p0, Laq0/t1;->e:Lke0/g;

    iput-object p6, p0, Laq0/t1;->f:Lke0/f;

    const/4 p1, 0x1

    const/4 p4, 0x0

    const/4 p5, 0x0

    const/4 p6, 0x6

    invoke-static {p1, p4, p5, p6}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p4

    iput-object p4, p0, Laq0/t1;->g:Lkotlinx/coroutines/flow/r3;

    sget-object p4, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->BUY:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    invoke-virtual {p0, p4}, Laq0/t1;->a(Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;)Lal/d;

    move-result-object p4

    new-instance p6, Laq0/q1;

    const/4 v0, 0x0

    invoke-direct {p6, p5, p0, v0}, Laq0/q1;-><init>(Lkotlin/coroutines/Continuation;Laq0/t1;I)V

    invoke-static {p4, p6}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p4

    new-instance p6, Laq0/c1;

    const/4 v0, 0x2

    invoke-direct {p6, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v1, Landroidx/paging/z3;

    invoke-direct {v1, p4, p6}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    sget-object p4, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->SELL:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    invoke-virtual {p0, p4}, Laq0/t1;->a(Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;)Lal/d;

    move-result-object p4

    new-instance p6, Laq0/q1;

    const/4 v2, 0x1

    invoke-direct {p6, p5, p0, v2}, Laq0/q1;-><init>(Lkotlin/coroutines/Continuation;Laq0/t1;I)V

    invoke-static {p4, p6}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p4

    new-instance p6, Laq0/p1;

    invoke-direct {p6, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v0, Landroidx/paging/z3;

    invoke-direct {v0, p4, p6}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    new-instance p4, Lab0/q;

    const/4 p6, 0x4

    const/4 v2, 0x3

    invoke-direct {p4, p6, v2, p5}, Lab0/q;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {p2, v1, v0, p4}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p2

    sget-object p4, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {p2, p3, p4, p1}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p1

    new-instance p2, Lad2/y;

    const/4 p5, 0x4

    invoke-direct {p2, p1, p5}, Lad2/y;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    sget-object p5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, p3, p4, p5}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p2

    iput-object p2, p0, Laq0/t1;->h:Lkotlinx/coroutines/flow/m3;

    new-instance p2, Lad2/y;

    const/4 p5, 0x5

    invoke-direct {p2, p1, p5}, Lad2/y;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo$Disabled;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo$Disabled;

    invoke-static {p2, p3, p4, p1}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Laq0/t1;->i:Lkotlinx/coroutines/flow/m3;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;)Lal/d;
    .locals 7

    new-instance v0, Laq0/g1;

    iget-object v1, p0, Laq0/t1;->b:Lkotlinx/coroutines/flow/Flow;

    const/4 v2, 0x1

    invoke-direct {v0, v1, p1, v2}, Laq0/g1;-><init>(Lkotlinx/coroutines/flow/Flow;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;I)V

    new-instance v1, Landroidx/paging/t;

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4, v3}, Landroidx/paging/t;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v4, Lal/d;

    iget-object v5, p0, Laq0/t1;->g:Lkotlinx/coroutines/flow/r3;

    const/16 v6, 0x12

    invoke-direct {v4, v5, v0, v1, v6}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, Lkotlinx/coroutines/flow/o0;->Z(Lkotlinx/coroutines/flow/Flow;I)Ljk/m;

    move-result-object v0

    new-instance v1, Laq0/d1;

    const/4 v4, 0x0

    invoke-direct {v1, v4, p0, p1, v3}, Laq0/d1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v0

    new-instance v1, Laq0/h1;

    invoke-direct {v1, p0, p1, v3}, Laq0/h1;-><init>(Laq0/t1;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5, v1}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object p1

    new-instance v1, Laq0/k;

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4, v3}, Laq0/k;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v2, Lal/d;

    const/16 v3, 0x12

    invoke-direct {v2, v0, p1, v1, v3}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2
.end method

.method public final getPixInfo()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Laq0/t1;->i:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public final isLoading()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Laq0/t1;->h:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public final refreshMethod(Ljava/util/List;)V
    .locals 1

    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->Pix:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Laq0/t1;->g:Lkotlinx/coroutines/flow/r3;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
