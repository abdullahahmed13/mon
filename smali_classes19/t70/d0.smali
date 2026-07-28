.class public final Lt70/d0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public u:Z

.field public v:I

.field public synthetic w:Ljava/lang/String;

.field public synthetic x:Ljava/lang/String;

.field public final synthetic y:Lt70/f0;


# direct methods
.method public constructor <init>(Lt70/f0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lt70/d0;->y:Lt70/f0;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lt70/d0;

    iget-object v1, p0, Lt70/d0;->y:Lt70/f0;

    invoke-direct {v0, v1, p3}, Lt70/d0;-><init>(Lt70/f0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lt70/d0;->w:Ljava/lang/String;

    iput-object p2, v0, Lt70/d0;->x:Ljava/lang/String;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lt70/d0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lt70/d0;->v:I

    const/4 v2, 0x1

    iget-object v3, p0, Lt70/d0;->y:Lt70/f0;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-boolean v0, p0, Lt70/d0;->u:Z

    iget-object v1, p0, Lt70/d0;->w:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move v7, v0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lt70/d0;->w:Ljava/lang/String;

    iget-object v1, p0, Lt70/d0;->x:Ljava/lang/String;

    iget-object v4, v3, Lt70/f0;->g1:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v4}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lm23/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v3}, Lt70/f0;->h1()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v4

    iput-object v1, p0, Lt70/d0;->w:Ljava/lang/String;

    iput-boolean p1, p0, Lt70/d0;->u:Z

    iput v2, p0, Lt70/d0;->v:I

    invoke-static {v4, p0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_2

    return-object v0

    :cond_2
    move v7, p1

    move-object p1, v4

    :goto_0
    check-cast p1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;

    if-eqz p1, :cond_4

    if-ne v7, v2, :cond_3

    invoke-virtual {p1}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;->getPriceTickSize()Ljava/math/BigDecimal;

    move-result-object p1

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;->getQtyTickSize()Ljava/math/BigDecimal;

    move-result-object p1

    :goto_1
    if-nez p1, :cond_5

    :cond_4
    sget-object p1, La80/c;->b:Ljava/math/BigDecimal;

    :cond_5
    iget-object v4, v3, Lt70/f0;->e0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase;

    iget-object v0, v3, Lt70/f0;->g1:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    iget-object v0, v3, Lt70/f0;->d1:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    const/4 v0, 0x0

    const/4 v2, 0x0

    iget-object v8, v3, Lt70/f0;->b0:Lco/mona/android/core/data/utils/TransactionUtil;

    const/4 v9, 0x2

    invoke-static {v8, v1, v2, v9, v0}, Lco/mona/android/core/data/utils/TransactionUtil;->parseBigDecimal$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v8

    invoke-virtual {p1}, Ljava/math/BigDecimal;->scale()I

    move-result v9

    invoke-virtual/range {v4 .. v9}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase;->invoke(Ljava/lang/String;Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;ZLjava/math/BigDecimal;I)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Laq0/f0;

    invoke-direct {v1, v0, v3, p1, v7}, Laq0/f0;-><init>(Lkotlinx/coroutines/flow/Flow;Lt70/f0;Ljava/math/BigDecimal;Z)V

    return-object v1
.end method
