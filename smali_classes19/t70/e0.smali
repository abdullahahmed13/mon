.class public final Lt70/e0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Z

.field public v:Ljava/math/BigDecimal;

.field public w:I

.field public x:I

.field public final synthetic y:Lt70/f0;

.field public final synthetic z:F


# direct methods
.method public constructor <init>(Lt70/f0;FLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lt70/e0;->y:Lt70/f0;

    iput p2, p0, Lt70/e0;->z:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lt70/e0;

    iget-object v0, p0, Lt70/e0;->y:Lt70/f0;

    iget v1, p0, Lt70/e0;->z:F

    invoke-direct {p1, v0, v1, p2}, Lt70/e0;-><init>(Lt70/f0;FLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lt70/e0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lt70/e0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lt70/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lt70/e0;->x:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Lt70/e0;->y:Lt70/f0;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget v0, p0, Lt70/e0;->w:I

    iget-boolean v1, p0, Lt70/e0;->u:Z

    iget-object v5, p0, Lt70/e0;->v:Ljava/math/BigDecimal;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-boolean v1, p0, Lt70/e0;->u:Z

    iget-object v5, p0, Lt70/e0;->v:Ljava/math/BigDecimal;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v4, Lt70/f0;->w1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginTradingLimitEntity;

    iget-object v1, v4, Lt70/f0;->g1:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lm23/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v5, v4, Lt70/f0;->o1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginTradingLimitEntity;->getFinalMaxOrderQty()Ljava/math/BigDecimal;

    move-result-object p1

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginTradingLimitEntity;->getFinalMaxOrderNotionalUsd()Ljava/math/BigDecimal;

    move-result-object p1

    :goto_0
    invoke-virtual {v4}, Lt70/f0;->h1()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v5

    iput-object p1, p0, Lt70/e0;->v:Ljava/math/BigDecimal;

    iput-boolean v1, p0, Lt70/e0;->u:Z

    iput v3, p0, Lt70/e0;->x:I

    invoke-static {v5, p0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_4

    goto :goto_3

    :cond_4
    move-object v7, v5

    move-object v5, p1

    move-object p1, v7

    :goto_1
    check-cast p1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;->getQtyTickSize()Ljava/math/BigDecimal;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/math/BigDecimal;->scale()I

    move-result p1

    goto :goto_2

    :cond_5
    move p1, v2

    :goto_2
    sget v6, Lt70/f0;->J1:I

    invoke-virtual {v4}, Lt70/f0;->h1()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v6

    iput-object v5, p0, Lt70/e0;->v:Ljava/math/BigDecimal;

    iput-boolean v1, p0, Lt70/e0;->u:Z

    iput p1, p0, Lt70/e0;->w:I

    iput v2, p0, Lt70/e0;->x:I

    invoke-static {v6, p0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_6

    :goto_3
    return-object v0

    :cond_6
    move v0, p1

    move-object p1, v6

    :goto_4
    check-cast p1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;->getPriceTickSize()Ljava/math/BigDecimal;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/math/BigDecimal;->scale()I

    move-result v2

    :cond_7
    if-ne v1, v3, :cond_8

    goto :goto_5

    :cond_8
    move v0, v2

    :goto_5
    if-ne v1, v3, :cond_a

    iget-object p1, v4, Lt70/f0;->d1:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;->BUY:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    if-ne p1, v1, :cond_9

    sget-object p1, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    goto :goto_6

    :cond_9
    sget-object p1, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    goto :goto_6

    :cond_a
    iget-object p1, v4, Lt70/f0;->d1:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;->BUY:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    if-ne p1, v1, :cond_b

    sget-object p1, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    goto :goto_6

    :cond_b
    sget-object p1, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    :goto_6
    new-instance v1, Ljava/math/BigDecimal;

    iget v2, p0, Lt70/e0;->z:F

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lco/mona/android/core/data/extensions/StringKt;->removeTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {v4, p1, v0}, Lt70/f0;->z(Lt70/f0;Ljava/lang/String;Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
