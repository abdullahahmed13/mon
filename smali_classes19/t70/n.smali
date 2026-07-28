.class public final Lt70/n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lt70/f0;


# direct methods
.method public synthetic constructor <init>(ILkotlin/coroutines/Continuation;Lt70/f0;)V
    .locals 0

    iput p1, p0, Lt70/n;->u:I

    iput-object p3, p0, Lt70/n;->y:Lt70/f0;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lt70/n;->u:I

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lt70/n;

    iget-object v1, p0, Lt70/n;->y:Lt70/f0;

    const/4 v2, 0x1

    invoke-direct {v0, v2, p3, v1}, Lt70/n;-><init>(ILkotlin/coroutines/Continuation;Lt70/f0;)V

    iput-object p1, v0, Lt70/n;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lt70/n;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lt70/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    new-instance v0, Lt70/n;

    iget-object v1, p0, Lt70/n;->y:Lt70/f0;

    const/4 v2, 0x0

    invoke-direct {v0, v2, p3, v1}, Lt70/n;-><init>(ILkotlin/coroutines/Continuation;Lt70/f0;)V

    iput-object p1, v0, Lt70/n;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lt70/n;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lt70/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lt70/n;->u:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lt70/n;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lt70/n;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lt70/n;->x:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    sget-object v3, Lt70/j;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    iget-object v3, p0, Lt70/n;->y:Lt70/f0;

    if-eq v1, v2, :cond_3

    const/4 v4, 0x2

    if-ne v1, v4, :cond_2

    iget-object v1, v3, Lt70/f0;->F1:Lkotlinx/coroutines/flow/Flow;

    goto :goto_0

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    iget-object v1, v3, Lt70/f0;->E1:Lkotlinx/coroutines/flow/Flow;

    :goto_0
    iput v2, p0, Lt70/n;->v:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v0

    :pswitch_0
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lt70/n;->v:I

    const/4 v2, 0x1

    iget-object v3, p0, Lt70/n;->y:Lt70/f0;

    const/4 v4, 0x2

    if-eqz v1, :cond_7

    if-eq v1, v2, :cond_6

    if-ne v1, v4, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    iget-object v1, p0, Lt70/n;->x:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lt70/n;->w:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lt70/n;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lt70/n;->x:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v5, v3, Lt70/f0;->v1:Laf3/n;

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/coroutines/flow/Flow;

    iput-object p1, p0, Lt70/n;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v1, p0, Lt70/n;->x:Ljava/lang/Object;

    iput v2, p0, Lt70/n;->v:I

    invoke-static {v5, p0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_8

    goto :goto_7

    :cond_8
    move-object v9, v2

    move-object v2, p1

    move-object p1, v9

    :goto_3
    check-cast p1, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetDisplayCurrencyValueUseCase$Result;

    invoke-virtual {p1}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetDisplayCurrencyValueUseCase$Result;->getAmountOrDefault()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    sget-object v5, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static {v5, v6, v7, v4, v8}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v3, Lt70/f0;->l0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/ObserveUserBalanceUseCase;

    invoke-virtual {v6, v1}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/ObserveUserBalanceUseCase;->invoke(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput-object v8, p0, Lt70/n;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v8, p0, Lt70/n;->x:Ljava/lang/Object;

    iput v4, p0, Lt70/n;->v:I

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->B(Lkotlinx/coroutines/flow/FlowCollector;)V

    new-instance v4, Lcj0/t;

    invoke-direct {v4, v2, v3, p1, v5}, Lcj0/t;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lt70/f0;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    invoke-interface {v1, v4, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_4

    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    if-ne p1, v0, :cond_a

    goto :goto_5

    :cond_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    if-ne p1, v0, :cond_b

    goto :goto_7

    :cond_b
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
