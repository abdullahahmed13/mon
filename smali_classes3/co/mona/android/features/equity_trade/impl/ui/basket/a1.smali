.class public final Lco/mona/android/features/equity_trade/impl/ui/basket/a1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

.field public final synthetic w:Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;

.field public final synthetic x:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic y:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;Lco/mona/android/features/equity_trade/impl/ui/basket/i2;Lkotlin/coroutines/Continuation;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    iput-object p2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/a1;->v:Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/a1;->w:Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;

    iput-object p4, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/a1;->x:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p5, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/a1;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lco/mona/android/features/equity_trade/impl/ui/basket/a1;

    iget-object v4, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/a1;->x:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v5, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/a1;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/a1;->v:Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/a1;->w:Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lco/mona/android/features/equity_trade/impl/ui/basket/a1;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;Lco/mona/android/features/equity_trade/impl/ui/basket/i2;Lkotlin/coroutines/Continuation;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity_trade/impl/ui/basket/a1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity_trade/impl/ui/basket/a1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/equity_trade/impl/ui/basket/a1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/a1;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v5, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/a1;->v:Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

    new-instance v3, Lco/mona/android/features/equity_trade/impl/ui/basket/y0;

    iget-object v8, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/a1;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/a1;->x:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v4, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/a1;->w:Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lco/mona/android/features/equity_trade/impl/ui/basket/y0;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;Lco/mona/android/features/equity_trade/impl/ui/basket/i2;Lkotlin/coroutines/Continuation;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iget-object v6, v5, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->P1:Lal/d;

    iget-object v7, v5, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->T1:Lkotlinx/coroutines/flow/i3;

    iget-object v8, v5, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->O1:Lkotlinx/coroutines/flow/m3;

    iget-object v9, v5, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->N1:Lal/d;

    iget-object v10, v5, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->S1:Lkn/l4;

    iget-object v11, v5, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->R1:Lkn/l4;

    iget-object v12, v5, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->H1:Lkotlinx/coroutines/flow/m3;

    move-object v13, v3

    invoke-static/range {v6 .. v13}, Ly90/g;->j(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function8;)Lkotlinx/coroutines/flow/i3;

    move-result-object p1

    iget-object v1, v5, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->o1:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v1, Lak0/t;

    const/4 v3, 0x0

    const/4 v4, 0x4

    invoke-direct {v1, v5, v3, v4}, Lak0/t;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v4, Lkotlinx/coroutines/flow/r0;

    invoke-direct {v4, p1, v1}, Lkotlinx/coroutines/flow/r0;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    new-instance p1, Lco/mona/android/features/equity_trade/impl/ui/basket/z0;

    invoke-direct {p1, v5, v3}, Lco/mona/android/features/equity_trade/impl/ui/basket/z0;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/a1;->u:I

    invoke-static {v4, p1, p0}, Lkotlinx/coroutines/flow/o0;->m(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
