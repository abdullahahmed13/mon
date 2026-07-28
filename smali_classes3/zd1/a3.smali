.class public final Lzd1/a3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Lco/mona/android/features/equity_home/api/data/model/uio/EquityHomeResult$GetMarketStatusV2Result;

.field public synthetic v:Z

.field public final synthetic w:Lzd1/b3;


# direct methods
.method public constructor <init>(Lzd1/b3;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lzd1/a3;->w:Lzd1/b3;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/features/equity_home/api/data/model/uio/EquityHomeResult$GetMarketStatusV2Result;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lzd1/a3;

    iget-object v1, p0, Lzd1/a3;->w:Lzd1/b3;

    invoke-direct {v0, v1, p3}, Lzd1/a3;-><init>(Lzd1/b3;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lzd1/a3;->u:Lco/mona/android/features/equity_home/api/data/model/uio/EquityHomeResult$GetMarketStatusV2Result;

    iput-boolean p2, v0, Lzd1/a3;->v:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lzd1/a3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lzd1/a3;->u:Lco/mona/android/features/equity_home/api/data/model/uio/EquityHomeResult$GetMarketStatusV2Result;

    iget-boolean v0, p0, Lzd1/a3;->v:Z

    instance-of v1, p1, Lco/mona/android/features/equity_home/api/data/model/uio/EquityHomeResult$GetMarketStatusV2Result$Success;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/features/equity_home/api/data/model/uio/EquityHomeResult$GetMarketStatusV2Result$Success;

    invoke-virtual {v0}, Lco/mona/android/features/equity_home/api/data/model/uio/EquityHomeResult$GetMarketStatusV2Result$Success;->getMarketStatus()Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusEntityV2;

    move-result-object v0

    invoke-interface {v0}, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusEntityV2;->getUiType()Ltb1/h;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p1

    check-cast v0, Lco/mona/android/features/equity_home/api/data/model/uio/EquityHomeResult$GetMarketStatusV2Result$Success;

    invoke-virtual {v0}, Lco/mona/android/features/equity_home/api/data/model/uio/EquityHomeResult$GetMarketStatusV2Result$Success;->getMarketStatus()Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusEntityV2;

    move-result-object v0

    invoke-interface {v0}, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusEntityV2;->getUiType()Ltb1/h;

    move-result-object v0

    iget-object v1, p0, Lzd1/a3;->w:Lzd1/b3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ltb1/h;->MARKET_OPENS:Ltb1/h;

    if-ne v0, v1, :cond_1

    move-object v0, v1

    goto :goto_0

    :cond_1
    sget-object v0, Ltb1/h;->MARKET_CLOSED:Ltb1/h;

    :goto_0
    new-instance v1, Lpb1/e;

    check-cast p1, Lco/mona/android/features/equity_home/api/data/model/uio/EquityHomeResult$GetMarketStatusV2Result$Success;

    invoke-virtual {p1}, Lco/mona/android/features/equity_home/api/data/model/uio/EquityHomeResult$GetMarketStatusV2Result$Success;->getMarketStatus()Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusEntityV2;

    move-result-object v2

    invoke-interface {v2}, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusEntityV2;->getTimestamp()Ljava/time/Instant;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/features/equity_home/api/data/model/uio/EquityHomeResult$GetMarketStatusV2Result$Success;->getMarketStatus()Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusEntityV2;

    move-result-object p1

    invoke-static {p1}, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusEntityV2Kt;->getMarketHourInfo(Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusEntityV2;)Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusHourable;

    move-result-object p1

    invoke-direct {v1, v0, v2, p1}, Lpb1/e;-><init>(Ltb1/h;Ljava/time/Instant;Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusHourable;)V

    return-object v1

    :cond_2
    sget-object p1, Lpb1/c;->a:Lpb1/c;

    return-object p1
.end method
