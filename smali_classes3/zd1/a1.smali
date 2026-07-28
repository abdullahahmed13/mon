.class public final Lzd1/a1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/EquityTradeTopBarUiState;

.field public final synthetic w:Lqi/f0;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/EquityTradeTopBarUiState;Lqi/f0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lzd1/a1;->v:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/EquityTradeTopBarUiState;

    iput-object p2, p0, Lzd1/a1;->w:Lqi/f0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lzd1/a1;

    iget-object v1, p0, Lzd1/a1;->v:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/EquityTradeTopBarUiState;

    iget-object v2, p0, Lzd1/a1;->w:Lqi/f0;

    invoke-direct {v0, v1, v2, p2}, Lzd1/a1;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/EquityTradeTopBarUiState;Lqi/f0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lzd1/a1;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lzd1/a1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lzd1/a1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lzd1/a1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lzd1/a1;->u:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, p0, Lzd1/a1;->v:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/EquityTradeTopBarUiState;

    invoke-virtual {v0}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/EquityTradeTopBarUiState;->isTooltipShow()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lzd1/z0;

    iget-object v2, p0, Lzd1/a1;->w:Lqi/f0;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lzd1/z0;-><init>(Lqi/f0;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {p1, v3, v3, v1, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-virtual {v0}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/EquityTradeTopBarUiState;->getOnTooltipShown()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
