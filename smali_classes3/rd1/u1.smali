.class public final Lrd1/u1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lrd1/h3;

.field public final synthetic w:Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;


# direct methods
.method public constructor <init>(Lrd1/h3;Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lrd1/u1;->v:Lrd1/h3;

    iput-object p2, p0, Lrd1/u1;->w:Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lrd1/u1;

    iget-object v0, p0, Lrd1/u1;->v:Lrd1/h3;

    iget-object v1, p0, Lrd1/u1;->w:Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;

    invoke-direct {p1, v0, v1, p2}, Lrd1/u1;-><init>(Lrd1/h3;Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lrd1/u1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lrd1/u1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lrd1/u1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lrd1/u1;->u:I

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

    iget-object p1, p0, Lrd1/u1;->v:Lrd1/h3;

    iget-object v1, p0, Lrd1/u1;->w:Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;->getAssetId()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lco/mona/android/features/equity/api/data/request/Timeframe;->ONE_DAY:Lco/mona/android/features/equity/api/data/request/Timeframe;

    sget-object v7, Lco/mona/android/features/equity/api/data/model/LatestPriceFetchType;->DYNAMIC:Lco/mona/android/features/equity/api/data/model/LatestPriceFetchType;

    iput v2, p0, Lrd1/u1;->u:I

    const-string v6, "USD"

    iget-object v3, p1, Lrd1/h3;->t1:Lco/mona/android/features/equity/api/data/usecase/UnsubscribeLatestPriceUseCase;

    move-object v8, p0

    invoke-interface/range {v3 .. v8}, Lco/mona/android/features/equity/api/data/usecase/UnsubscribeLatestPriceUseCase;->invoke(Ljava/lang/String;Lco/mona/android/features/equity/api/data/request/Timeframe;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/LatestPriceFetchType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
