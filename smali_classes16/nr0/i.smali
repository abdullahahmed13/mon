.class public final Lnr0/i;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lnr0/p;

.field public final synthetic v:Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

.field public final synthetic w:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic x:Landroidx/compose/runtime/State;

.field public final synthetic y:Landroidx/compose/runtime/State;

.field public final synthetic z:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(Lnr0/p;Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lnr0/i;->u:Lnr0/p;

    iput-object p2, p0, Lnr0/i;->v:Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    iput-object p3, p0, Lnr0/i;->w:Lkotlinx/coroutines/CoroutineScope;

    iput-object p4, p0, Lnr0/i;->x:Landroidx/compose/runtime/State;

    iput-object p5, p0, Lnr0/i;->y:Landroidx/compose/runtime/State;

    iput-object p6, p0, Lnr0/i;->z:Landroidx/compose/runtime/State;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    new-instance v0, Lnr0/i;

    iget-object v5, p0, Lnr0/i;->y:Landroidx/compose/runtime/State;

    iget-object v6, p0, Lnr0/i;->z:Landroidx/compose/runtime/State;

    iget-object v1, p0, Lnr0/i;->u:Lnr0/p;

    iget-object v2, p0, Lnr0/i;->v:Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    iget-object v3, p0, Lnr0/i;->w:Lkotlinx/coroutines/CoroutineScope;

    iget-object v4, p0, Lnr0/i;->x:Landroidx/compose/runtime/State;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lnr0/i;-><init>(Lnr0/p;Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lnr0/i;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lnr0/i;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lnr0/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x1

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lnr0/i;->u:Lnr0/p;

    iget-object v1, p1, Lnr0/p;->g0:Lkotlinx/coroutines/flow/e4;

    iget-object v2, p0, Lnr0/i;->v:Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$OneTimeBuy;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$OneTimeBuy;

    iget-object v4, v2, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->c:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p1, Lnr0/p;->d0:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    iget-object v2, v2, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->a:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    invoke-interface {v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;->provideTradeOperationTracker(Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;)Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;

    move-result-object v1

    invoke-interface {v1}, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;->cryptoTokenPageViewed()V

    :cond_0
    new-instance v1, Lnr0/f;

    iget-object v2, p0, Lnr0/i;->x:Landroidx/compose/runtime/State;

    invoke-direct {v1, v2, v3}, Lnr0/f;-><init>(Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Landroidx/paging/b4;

    iget-object v4, p1, Lnr0/p;->j0:Leg3/s;

    invoke-direct {v2, v4, v0, v1}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    iget-object v1, p0, Lnr0/i;->w:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    new-instance v2, Lnr0/g;

    iget-object v4, p0, Lnr0/i;->y:Landroidx/compose/runtime/State;

    invoke-direct {v2, v4, v3}, Lnr0/g;-><init>(Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    new-instance v4, Landroidx/paging/b4;

    iget-object v5, p1, Lnr0/p;->k0:Leg3/s;

    invoke-direct {v4, v5, v0, v2}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v4}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    new-instance v2, Lnr0/h;

    iget-object v4, p0, Lnr0/i;->z:Landroidx/compose/runtime/State;

    invoke-direct {v2, v4, v3}, Lnr0/h;-><init>(Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Landroidx/paging/b4;

    iget-object p1, p1, Lnr0/p;->l0:Leg3/s;

    invoke-direct {v3, p1, v0, v2}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v3}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
