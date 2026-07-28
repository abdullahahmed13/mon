.class public final Las0/r1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Las0/e2;


# direct methods
.method public synthetic constructor <init>(Lkotlin/coroutines/Continuation;Las0/e2;I)V
    .locals 0

    iput p3, p0, Las0/r1;->u:I

    iput-object p2, p0, Las0/r1;->y:Las0/e2;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Las0/r1;->u:I

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Las0/r1;

    iget-object v1, p0, Las0/r1;->y:Las0/e2;

    const/4 v2, 0x1

    invoke-direct {v0, p3, v1, v2}, Las0/r1;-><init>(Lkotlin/coroutines/Continuation;Las0/e2;I)V

    iput-object p1, v0, Las0/r1;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Las0/r1;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Las0/r1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    new-instance v0, Las0/r1;

    iget-object v1, p0, Las0/r1;->y:Las0/e2;

    const/4 v2, 0x0

    invoke-direct {v0, p3, v1, v2}, Las0/r1;-><init>(Lkotlin/coroutines/Continuation;Las0/e2;I)V

    iput-object p1, v0, Las0/r1;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Las0/r1;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Las0/r1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Las0/r1;->u:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Las0/r1;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Las0/r1;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Las0/r1;->x:Ljava/lang/Object;

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Las0/y0;

    sget-object v4, Las0/e1;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    if-eq v4, v2, :cond_4

    const/4 v5, 0x2

    iget-object v6, p0, Las0/r1;->y:Las0/e2;

    if-eq v4, v5, :cond_3

    const/4 v5, 0x3

    if-ne v4, v5, :cond_2

    iget-object v4, v6, Las0/e2;->p:Leg3/s;

    new-instance v5, Las0/h1;

    const/4 v6, 0x1

    invoke-direct {v5, v4, v6}, Las0/h1;-><init>(Leg3/s;I)V

    goto :goto_0

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    iget-object v4, v6, Las0/e2;->p:Leg3/s;

    new-instance v5, Las0/h1;

    const/4 v6, 0x0

    invoke-direct {v5, v4, v6}, Las0/h1;-><init>(Leg3/s;I)V

    goto :goto_0

    :cond_4
    sget-object v4, Lco/mona/android/feature_buy_and_sell/domain/drawer2/alert/data/model/uio/TradeEnterPageAlertData$None;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/drawer2/alert/data/model/uio/TradeEnterPageAlertData$None;

    new-instance v5, Lfl/h;

    const/16 v6, 0xf

    invoke-direct {v5, v4, v6}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    :goto_0
    if-eqz v3, :cond_6

    sget-object v3, Las0/y0;->Closed:Las0/y0;

    if-ne v1, v3, :cond_5

    goto :goto_1

    :cond_5
    const/4 v5, 0x0

    :cond_6
    :goto_1
    if-nez v5, :cond_7

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/alert/data/model/uio/TradeEnterPageAlertData$Loading;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/drawer2/alert/data/model/uio/TradeEnterPageAlertData$Loading;

    new-instance v5, Lfl/h;

    const/16 v3, 0xf

    invoke-direct {v5, v1, v3}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    :cond_7
    iput v2, p0, Las0/r1;->v:I

    invoke-static {p1, v5, p0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_3

    :cond_8
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v0

    :pswitch_0
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Las0/r1;->v:I

    iget-object v2, p0, Las0/r1;->y:Las0/e2;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_b

    if-eq v1, v4, :cond_a

    if-ne v1, v3, :cond_9

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    iget-object v1, p0, Las0/r1;->x:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/Flow;

    iget-object v4, p0, Las0/r1;->w:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_b
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Las0/r1;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Las0/r1;->x:Ljava/lang/Object;

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitInputDrawerNavEvent;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lds0/a;

    iget-object v6, v2, Las0/e2;->b:Lfc/f;

    check-cast v6, Lpc/n;

    iget-object v6, v6, Lpc/n;->f:Lkotlinx/coroutines/flow/m3;

    iput-object p1, p0, Las0/r1;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v6, p0, Las0/r1;->x:Ljava/lang/Object;

    iput v4, p0, Las0/r1;->v:I

    invoke-static {v2, v5, v1, p0}, Las0/e2;->e(Las0/e2;Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitInputDrawerNavEvent;Lds0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_c

    goto :goto_6

    :cond_c
    move-object v4, p1

    move-object p1, v1

    move-object v1, v6

    :goto_4
    check-cast p1, Lkotlinx/coroutines/flow/Flow;

    iget-object v2, v2, Las0/e2;->o:Lkotlinx/coroutines/flow/m3;

    new-instance v5, Lab0/q;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/16 v8, 0x9

    invoke-direct {v5, v6, v8, v7}, Lab0/q;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v1, p1, v2, v5}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p1

    iput-object v7, p0, Las0/r1;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v7, p0, Las0/r1;->x:Ljava/lang/Object;

    iput v3, p0, Las0/r1;->v:I

    invoke-static {v4, p1, p0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_d

    goto :goto_6

    :cond_d
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
