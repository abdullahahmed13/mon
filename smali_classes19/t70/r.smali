.class public final Lt70/r;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public synthetic A:Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;

.field public final synthetic B:Lt70/f0;

.field public u:I

.field public v:Z

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public synthetic y:Ljava/lang/Object;

.field public synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lt70/f0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lt70/r;->B:Lt70/f0;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginTradingLimitEntity;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lt70/r;

    iget-object v1, p0, Lt70/r;->B:Lt70/f0;

    invoke-direct {v0, v1, p5}, Lt70/r;-><init>(Lt70/f0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lt70/r;->x:Ljava/lang/Object;

    iput-object p2, v0, Lt70/r;->y:Ljava/lang/Object;

    iput-object p3, v0, Lt70/r;->z:Ljava/lang/String;

    iput-object p4, v0, Lt70/r;->A:Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lt70/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lt70/r;->w:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Lt70/r;->B:Lt70/f0;

    const/4 v5, 0x2

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-boolean v0, p0, Lt70/r;->v:Z

    iget v1, p0, Lt70/r;->u:I

    iget-object v3, p0, Lt70/r;->y:Ljava/lang/Object;

    check-cast v3, Ljava/math/BigDecimal;

    iget-object v6, p0, Lt70/r;->x:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lt70/r;->x:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginTradingLimitEntity;

    iget-object v1, p0, Lt70/r;->y:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v6, p0, Lt70/r;->z:Ljava/lang/String;

    iget-object v7, p0, Lt70/r;->A:Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;->getPriceTickSize()Ljava/math/BigDecimal;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/math/BigDecimal;->scale()I

    move-result v7

    goto :goto_0

    :cond_2
    move v7, v5

    :goto_0
    iget-object v8, v4, Lt70/f0;->g1:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v8}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Lm23/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/MarginTradingLimitEntity;->getFinalMaxOrderNotionalUsd()Ljava/math/BigDecimal;

    move-result-object p1

    iput-object v6, p0, Lt70/r;->x:Ljava/lang/Object;

    iput-object p1, p0, Lt70/r;->y:Ljava/lang/Object;

    iput-object v2, p0, Lt70/r;->z:Ljava/lang/String;

    iput v7, p0, Lt70/r;->u:I

    iput-boolean v1, p0, Lt70/r;->v:Z

    iput v3, p0, Lt70/r;->w:I

    iget-object v3, v4, Lt70/f0;->B1:Lkotlinx/coroutines/flow/Flow;

    invoke-static {v3, p0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, v3

    move-object v3, p1

    move-object p1, v0

    move v0, v1

    move v1, v7

    :goto_1
    check-cast p1, Lco/mona/android/core/data/model/Amount;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p1

    goto :goto_2

    :cond_4
    iget-object p1, v4, Lt70/f0;->b0:Lco/mona/android/core/data/utils/TransactionUtil;

    const/4 v0, 0x0

    invoke-static {p1, v6, v0, v5, v2}, Lco/mona/android/core/data/utils/TransactionUtil;->parseBigDecimal$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object p1

    :goto_2
    sget-object v0, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    invoke-virtual {p1, v1, v0}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p1

    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {p1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-lez v1, :cond_5

    invoke-virtual {v3, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-lez v0, :cond_5

    sget-object v0, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    invoke-virtual {p1, v3, v5, v0}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigDecimal;->floatValue()F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    goto :goto_3

    :cond_5
    const/4 p1, 0x0

    :goto_3
    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, p1}, Ljava/lang/Float;-><init>(F)V

    return-object v0
.end method
