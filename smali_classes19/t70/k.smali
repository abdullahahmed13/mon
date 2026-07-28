.class public final Lt70/k;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public synthetic x:Ljava/lang/Object;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lt70/f0;


# direct methods
.method public synthetic constructor <init>(ILkotlin/coroutines/Continuation;Lt70/f0;)V
    .locals 0

    iput p1, p0, Lt70/k;->u:I

    iput-object p3, p0, Lt70/k;->z:Lt70/f0;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lt70/k;->u:I

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lt70/k;

    iget-object v1, p0, Lt70/k;->z:Lt70/f0;

    const/4 v2, 0x1

    invoke-direct {v0, v2, p4, v1}, Lt70/k;-><init>(ILkotlin/coroutines/Continuation;Lt70/f0;)V

    iput-object p1, v0, Lt70/k;->w:Ljava/lang/Object;

    iput-object p2, v0, Lt70/k;->x:Ljava/lang/Object;

    iput-object p3, v0, Lt70/k;->y:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lt70/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    new-instance v0, Lt70/k;

    iget-object v1, p0, Lt70/k;->z:Lt70/f0;

    const/4 v2, 0x0

    invoke-direct {v0, v2, p4, v1}, Lt70/k;-><init>(ILkotlin/coroutines/Continuation;Lt70/f0;)V

    iput-object p1, v0, Lt70/k;->w:Ljava/lang/Object;

    iput-object p2, v0, Lt70/k;->x:Ljava/lang/Object;

    iput-object p3, v0, Lt70/k;->y:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lt70/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lt70/k;->u:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lt70/k;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lt70/k;->y:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    iget-object v1, p0, Lt70/k;->x:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lt70/k;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/margin_trading/impl/domain/usecase/CalculateBorrowingUseCase;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lt70/k;->w:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object p1, p0, Lt70/k;->x:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    iget-object v3, p0, Lt70/k;->y:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v1}, Lm23/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lt70/k;->z:Lt70/f0;

    iget-object v6, v5, Lt70/f0;->o1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v6}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    iget-object v6, v5, Lt70/f0;->d0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/CalculateBorrowingUseCase;

    if-ne v4, v2, :cond_3

    invoke-static {v3}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_2
    invoke-virtual {v6, v1, p1, v0}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/CalculateBorrowingUseCase;->invoke(Ljava/lang/String;Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;Ljava/math/BigDecimal;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    goto :goto_1

    :cond_3
    iput-object v6, p0, Lt70/k;->w:Ljava/lang/Object;

    iput-object v1, p0, Lt70/k;->x:Ljava/lang/Object;

    iput-object p1, p0, Lt70/k;->y:Ljava/lang/Object;

    iput v2, p0, Lt70/k;->v:I

    iget-object v2, v5, Lt70/f0;->B1:Lkotlinx/coroutines/flow/Flow;

    invoke-static {v2, p0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_4

    goto :goto_1

    :cond_4
    move-object v0, p1

    move-object p1, v2

    move-object v2, v6

    :goto_0
    check-cast p1, Lco/mona/android/core/data/model/Amount;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p1

    if-nez p1, :cond_6

    :cond_5
    sget-object p1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_6
    invoke-virtual {v2, v1, v0, p1}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/CalculateBorrowingUseCase;->invoke(Ljava/lang/String;Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;Ljava/math/BigDecimal;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    :goto_1
    return-object v0

    :pswitch_0
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lt70/k;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_8

    if-ne v1, v2, :cond_7

    iget-object v0, p0, Lt70/k;->y:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    iget-object v1, p0, Lt70/k;->x:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lt70/k;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/margin_trading/impl/domain/usecase/CalculateBorrowingUseCase;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lt70/k;->w:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object p1, p0, Lt70/k;->x:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    iget-object v3, p0, Lt70/k;->y:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v1}, Lm23/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lt70/k;->z:Lt70/f0;

    iget-object v6, v5, Lt70/f0;->o1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v6}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    iget-object v6, v5, Lt70/f0;->d0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/CalculateBorrowingUseCase;

    if-ne v4, v2, :cond_c

    iput-object v6, p0, Lt70/k;->w:Ljava/lang/Object;

    iput-object v1, p0, Lt70/k;->x:Ljava/lang/Object;

    iput-object p1, p0, Lt70/k;->y:Ljava/lang/Object;

    iput v2, p0, Lt70/k;->v:I

    iget-object v2, v5, Lt70/f0;->B1:Lkotlinx/coroutines/flow/Flow;

    invoke-static {v2, p0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_9

    goto :goto_3

    :cond_9
    move-object v0, p1

    move-object p1, v2

    move-object v2, v6

    :goto_2
    check-cast p1, Lco/mona/android/core/data/model/Amount;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p1

    if-nez p1, :cond_b

    :cond_a
    sget-object p1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_b
    invoke-virtual {v2, v1, v0, p1}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/CalculateBorrowingUseCase;->invoke(Ljava/lang/String;Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;Ljava/math/BigDecimal;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    goto :goto_3

    :cond_c
    invoke-static {v3}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v0

    if-nez v0, :cond_d

    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_d
    invoke-virtual {v6, v1, p1, v0}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/CalculateBorrowingUseCase;->invoke(Ljava/lang/String;Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;Ljava/math/BigDecimal;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    :goto_3
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
