.class public final Lop0/n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A:Llp0/e6;

.field public final synthetic B:Lco/mona/android/feature_buy_and_sell/drawer2/ui/z0;

.field public u:I

.field public synthetic v:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

.field public final synthetic y:Lop0/x;

.field public final synthetic z:Lkotlinx/coroutines/flow/l3;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;Lop0/x;Lkotlinx/coroutines/flow/l3;Llp0/e6;Lco/mona/android/feature_buy_and_sell/drawer2/ui/z0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lop0/n;->x:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    iput-object p2, p0, Lop0/n;->y:Lop0/x;

    iput-object p3, p0, Lop0/n;->z:Lkotlinx/coroutines/flow/l3;

    iput-object p4, p0, Lop0/n;->A:Llp0/e6;

    iput-object p5, p0, Lop0/n;->B:Lco/mona/android/feature_buy_and_sell/drawer2/ui/z0;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    move-object v6, p3

    check-cast v6, Lkotlin/coroutines/Continuation;

    new-instance v0, Lop0/n;

    iget-object v4, p0, Lop0/n;->A:Llp0/e6;

    iget-object v5, p0, Lop0/n;->B:Lco/mona/android/feature_buy_and_sell/drawer2/ui/z0;

    iget-object v1, p0, Lop0/n;->x:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    iget-object v2, p0, Lop0/n;->y:Lop0/x;

    iget-object v3, p0, Lop0/n;->z:Lkotlinx/coroutines/flow/l3;

    invoke-direct/range {v0 .. v6}, Lop0/n;-><init>(Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;Lop0/x;Lkotlinx/coroutines/flow/l3;Llp0/e6;Lco/mona/android/feature_buy_and_sell/drawer2/ui/z0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lop0/n;->v:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lop0/n;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lop0/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const/4 v0, 0x2

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lop0/n;->u:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    if-ne v2, v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v2, p0, Lop0/n;->w:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/Flow;

    iget-object v3, p0, Lop0/n;->v:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lop0/n;->v:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v2, p0, Lop0/n;->w:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    new-instance v9, Lop0/l;

    iget-object v2, p0, Lop0/n;->B:Lco/mona/android/feature_buy_and_sell/drawer2/ui/z0;

    invoke-direct {v9, v2, v7, v4}, Lop0/l;-><init>(Lco/mona/android/feature_buy_and_sell/drawer2/ui/z0;Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;Lkotlin/coroutines/Continuation;)V

    iget-object v2, p0, Lop0/n;->x:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    if-eqz v2, :cond_3

    iget-object v5, v7, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->a:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    invoke-interface {v2, v5}, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;->provideTradeOperationTracker(Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;)Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;

    move-result-object v2

    move-object v11, v2

    goto :goto_0

    :cond_3
    move-object v11, v4

    :goto_0
    iget-object v2, v7, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->a:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    sget-object v5, Lop0/i;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v5, v2

    iget-object v10, p0, Lop0/n;->y:Lop0/x;

    if-eq v2, v3, :cond_5

    if-ne v2, v0, :cond_4

    sget v2, Lop0/x;->f:I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lex0/m;

    iget-object v8, p0, Lop0/n;->A:Llp0/e6;

    iget-object v6, p0, Lop0/n;->z:Lkotlinx/coroutines/flow/l3;

    const/4 v12, 0x2

    invoke-direct/range {v5 .. v12}, Lex0/m;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    sget v2, Lop0/x;->f:I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lop0/d;

    invoke-direct {v2, v10, v7, v4}, Lop0/d;-><init>(Lop0/x;Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;Lkotlin/coroutines/Continuation;)V

    new-instance v5, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v5, v2}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v2, Lal/d;

    const/16 v6, 0x1c

    invoke-direct {v2, v5, v10, v11, v6}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, Lop0/e;

    const/4 v6, 0x3

    invoke-direct {v5, v6, v4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v6, Landroidx/paging/z3;

    invoke-direct {v6, v2, v5}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    move-object v5, v6

    :goto_1
    iget-object v2, v10, Lop0/x;->d:Lkotlinx/coroutines/flow/r3;

    new-instance v6, Lmu0/d0;

    invoke-direct {v6, v2, v0}, Lmu0/d0;-><init>(Lkotlinx/coroutines/flow/r3;I)V

    new-instance v2, Lop0/m;

    invoke-direct {v2, v0, v4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v7, Landroidx/paging/z3;

    invoke-direct {v7, v6, v2}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    new-instance v2, Lop0/j;

    invoke-direct {v2, v11, v10, v4}, Lop0/j;-><init>(Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;Lop0/x;Lkotlin/coroutines/Continuation;)V

    new-instance v6, Lal/d;

    const/16 v8, 0x12

    invoke-direct {v6, v5, v7, v2, v8}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/data/model/uio/TradeCurrencyBarUiState$Skeleton;

    const/4 v5, 0x0

    invoke-direct {v2, v5, v3, v4}, Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/data/model/uio/TradeCurrencyBarUiState$Skeleton;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lop0/n;->v:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v6, p0, Lop0/n;->w:Ljava/lang/Object;

    iput v3, p0, Lop0/n;->u:I

    invoke-interface {p1, v2, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v3, p1

    move-object v2, v6

    :goto_2
    iput-object v4, p0, Lop0/n;->v:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v4, p0, Lop0/n;->w:Ljava/lang/Object;

    iput v0, p0, Lop0/n;->u:I

    invoke-static {v3, v2, p0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
