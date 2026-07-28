.class public final Lio0/m;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lio0/p;


# direct methods
.method public synthetic constructor <init>(Lkotlin/coroutines/Continuation;Lio0/p;I)V
    .locals 0

    iput p3, p0, Lio0/m;->u:I

    iput-object p2, p0, Lio0/m;->y:Lio0/p;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lio0/m;->u:I

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lio0/m;

    iget-object v1, p0, Lio0/m;->y:Lio0/p;

    const/4 v2, 0x2

    invoke-direct {v0, p3, v1, v2}, Lio0/m;-><init>(Lkotlin/coroutines/Continuation;Lio0/p;I)V

    iput-object p1, v0, Lio0/m;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lio0/m;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lio0/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    new-instance v0, Lio0/m;

    iget-object v1, p0, Lio0/m;->y:Lio0/p;

    const/4 v2, 0x1

    invoke-direct {v0, p3, v1, v2}, Lio0/m;-><init>(Lkotlin/coroutines/Continuation;Lio0/p;I)V

    iput-object p1, v0, Lio0/m;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lio0/m;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lio0/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1
    new-instance v0, Lio0/m;

    iget-object v1, p0, Lio0/m;->y:Lio0/p;

    const/4 v2, 0x0

    invoke-direct {v0, p3, v1, v2}, Lio0/m;-><init>(Lkotlin/coroutines/Continuation;Lio0/p;I)V

    iput-object p1, v0, Lio0/m;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lio0/m;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lio0/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const/16 v0, 0x10

    const/4 v1, 0x0

    iget-object v2, p0, Lio0/m;->y:Lio0/p;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/16 v5, 0xf

    iget v6, p0, Lio0/m;->u:I

    packed-switch v6, :pswitch_data_0

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, p0, Lio0/m;->v:I

    if-eqz v7, :cond_1

    if-ne v7, v4, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lio0/m;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v3, p0, Lio0/m;->x:Ljava/lang/Object;

    check-cast v3, Ljava/math/BigDecimal;

    if-eqz v3, :cond_2

    iget-object v7, v2, Lio0/p;->c:Lco/mona/android/feature_buy_and_sell/domain/rounding/usecase/TradingRoundingUseCase;

    iget-object v1, v2, Lio0/p;->v:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lkotlinx/coroutines/flow/Flow;

    iget-object v1, v2, Lio0/p;->q:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lkotlinx/coroutines/flow/StateFlow;

    new-instance v10, Ljt0/k;

    iget-object v1, v2, Lio0/p;->r:Lkotlinx/coroutines/flow/l3;

    invoke-direct {v10, v1, v0}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    sget-object v0, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    new-instance v11, Lfl/h;

    invoke-direct {v11, v0, v5}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lco/mona/android/core/data/utils/usecase/LotSizeHandlingMode;->LotSizeIsAnyNumber:Lco/mona/android/core/data/utils/usecase/LotSizeHandlingMode;

    new-instance v12, Lfl/h;

    invoke-direct {v12, v0, v5}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    invoke-interface/range {v7 .. v12}, Lco/mona/android/feature_buy_and_sell/domain/rounding/usecase/TradingRoundingUseCase;->createLotSizeRounding(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Lgn2/b;

    const/16 v2, 0x11

    invoke-direct {v1, v0, v2}, Lgn2/b;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    goto :goto_0

    :cond_2
    new-instance v0, Lfl/h;

    invoke-direct {v0, v1, v5}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    move-object v1, v0

    :goto_0
    iput v4, p0, Lio0/m;->v:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v6

    :pswitch_0
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, p0, Lio0/m;->v:I

    if-eqz v7, :cond_5

    if-ne v7, v4, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lio0/m;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v3, p0, Lio0/m;->x:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    if-eqz v3, :cond_6

    iget-object v7, v2, Lio0/p;->c:Lco/mona/android/feature_buy_and_sell/domain/rounding/usecase/TradingRoundingUseCase;

    new-instance v8, Lfp2/u;

    iget-object v1, v2, Lio0/p;->m:Lkotlinx/coroutines/flow/e4;

    const/16 v3, 0xc

    invoke-direct {v8, v1, v3}, Lfp2/u;-><init>(Lkotlinx/coroutines/flow/e4;I)V

    iget-object v1, v2, Lio0/p;->p:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lkotlinx/coroutines/flow/StateFlow;

    new-instance v10, Ljt0/k;

    iget-object v1, v2, Lio0/p;->r:Lkotlinx/coroutines/flow/l3;

    invoke-direct {v10, v1, v0}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    sget-object v0, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    new-instance v11, Lfl/h;

    invoke-direct {v11, v0, v5}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lco/mona/android/core/data/utils/usecase/LotSizeHandlingMode;->LotSizeIsAnyNumber:Lco/mona/android/core/data/utils/usecase/LotSizeHandlingMode;

    new-instance v12, Lfl/h;

    invoke-direct {v12, v0, v5}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    invoke-interface/range {v7 .. v12}, Lco/mona/android/feature_buy_and_sell/domain/rounding/usecase/TradingRoundingUseCase;->createInputRounding(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    goto :goto_3

    :cond_6
    new-instance v0, Lkotlin/Pair;

    const-string v2, ""

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lfl/h;

    invoke-direct {v1, v0, v5}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    move-object v0, v1

    :goto_3
    iput v4, p0, Lio0/m;->v:I

    invoke-static {p1, v0, p0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_7

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v6

    :pswitch_1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, p0, Lio0/m;->v:I

    if-eqz v6, :cond_9

    if-ne v6, v4, :cond_8

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_7

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lio0/m;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v3, p0, Lio0/m;->x:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-ne v3, v4, :cond_a

    new-instance v2, Lfl/h;

    invoke-direct {v2, v1, v5}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    goto :goto_6

    :cond_a
    if-nez v3, :cond_c

    iget-object v1, v2, Lio0/p;->i:Lkotlinx/coroutines/flow/m3;

    iget-object v2, v2, Lio0/p;->g:Lkotlinx/coroutines/flow/e4;

    const/4 v3, 0x2

    new-array v3, v3, [Lkotlinx/coroutines/flow/Flow;

    const/4 v5, 0x0

    aput-object v1, v3, v5

    aput-object v2, v3, v4

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object v2

    :goto_6
    iput v4, p0, Lio0/m;->v:I

    invoke-static {p1, v2, p0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    goto :goto_8

    :cond_b
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v0

    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
