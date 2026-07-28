.class public final Lt70/u;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lt70/f0;

.field public final synthetic v:Lco/mona/android/feature/margin_trading/impl/data/model/uio/trade/TradeBuyAction;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/margin_trading/impl/data/model/uio/trade/TradeBuyAction;Lkotlin/coroutines/Continuation;Lt70/f0;)V
    .locals 0

    iput-object p3, p0, Lt70/u;->u:Lt70/f0;

    iput-object p1, p0, Lt70/u;->v:Lco/mona/android/feature/margin_trading/impl/data/model/uio/trade/TradeBuyAction;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lt70/u;

    iget-object v0, p0, Lt70/u;->u:Lt70/f0;

    iget-object v1, p0, Lt70/u;->v:Lco/mona/android/feature/margin_trading/impl/data/model/uio/trade/TradeBuyAction;

    invoke-direct {p1, v1, p2, v0}, Lt70/u;-><init>(Lco/mona/android/feature/margin_trading/impl/data/model/uio/trade/TradeBuyAction;Lkotlin/coroutines/Continuation;Lt70/f0;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lt70/u;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lt70/u;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lt70/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lt70/u;->v:Lco/mona/android/feature/margin_trading/impl/data/model/uio/trade/TradeBuyAction;

    check-cast p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/trade/TradeBuyAction$UpdateInputAmount;

    invoke-virtual {p1}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/trade/TradeBuyAction$UpdateInputAmount;->getAmount()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    iget-object v1, p0, Lt70/u;->u:Lt70/f0;

    invoke-static {v1, p1, v0}, Lt70/f0;->z(Lt70/f0;Ljava/lang/String;Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
