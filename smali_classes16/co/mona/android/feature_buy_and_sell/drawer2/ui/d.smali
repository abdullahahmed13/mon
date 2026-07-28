.class public final Lco/mona/android/feature_buy_and_sell/drawer2/ui/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

.field public v:I

.field public final synthetic w:Lco/mona/android/feature_buy_and_sell/drawer2/ui/k1;

.field public final synthetic x:Lco/mona/android/feature_buy_and_sell/drawer2/ui/f;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/drawer2/ui/k1;Lco/mona/android/feature_buy_and_sell/drawer2/ui/f;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/d;->w:Lco/mona/android/feature_buy_and_sell/drawer2/ui/k1;

    iput-object p2, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/d;->x:Lco/mona/android/feature_buy_and_sell/drawer2/ui/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lco/mona/android/feature_buy_and_sell/drawer2/ui/d;

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/d;->w:Lco/mona/android/feature_buy_and_sell/drawer2/ui/k1;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/d;->x:Lco/mona/android/feature_buy_and_sell/drawer2/ui/f;

    invoke-direct {p1, v0, v1, p2}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/d;-><init>(Lco/mona/android/feature_buy_and_sell/drawer2/ui/k1;Lco/mona/android/feature_buy_and_sell/drawer2/ui/f;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_buy_and_sell/drawer2/ui/d;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/d;->v:I

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/d;->w:Lco/mona/android/feature_buy_and_sell/drawer2/ui/k1;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/d;->u:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput v4, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/d;->v:I

    iget-object p1, v2, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k1;->e2:Lha/n;

    iget-object p1, p1, Lha/n;->c:Ljava/lang/Object;

    check-cast p1, Lju0/d;

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    if-nez p1, :cond_4

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    iget-object v1, v2, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k1;->g2:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/Flow;

    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/d;->u:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iput v3, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/d;->v:I

    invoke-static {v1, p0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    move-object v0, p1

    move-object p1, v1

    :goto_2
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_6

    const-string p1, ""

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/d;->x:Lco/mona/android/feature_buy_and_sell/drawer2/ui/f;

    iget-object v1, v1, Lco/mona/android/feature_buy_and_sell/drawer2/ui/f;->a:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    invoke-interface {v1, v0}, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;->provideTradeOperationTracker(Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;)Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;

    move-result-object v0

    invoke-interface {v0, p1}, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;->tradeDrawerAbandoned(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
