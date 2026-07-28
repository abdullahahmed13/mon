.class public final Laq0/n0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Laq0/q0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/coroutines/Continuation;Laq0/q0;I)V
    .locals 0

    iput p3, p0, Laq0/n0;->u:I

    iput-object p2, p0, Laq0/n0;->y:Laq0/q0;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Laq0/n0;->u:I

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Laq0/n0;

    iget-object v1, p0, Laq0/n0;->y:Laq0/q0;

    const/4 v2, 0x6

    invoke-direct {v0, p3, v1, v2}, Laq0/n0;-><init>(Lkotlin/coroutines/Continuation;Laq0/q0;I)V

    iput-object p1, v0, Laq0/n0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Laq0/n0;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Laq0/n0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    new-instance v0, Laq0/n0;

    iget-object v1, p0, Laq0/n0;->y:Laq0/q0;

    const/4 v2, 0x5

    invoke-direct {v0, p3, v1, v2}, Laq0/n0;-><init>(Lkotlin/coroutines/Continuation;Laq0/q0;I)V

    iput-object p1, v0, Laq0/n0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Laq0/n0;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Laq0/n0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1
    new-instance v0, Laq0/n0;

    iget-object v1, p0, Laq0/n0;->y:Laq0/q0;

    const/4 v2, 0x4

    invoke-direct {v0, p3, v1, v2}, Laq0/n0;-><init>(Lkotlin/coroutines/Continuation;Laq0/q0;I)V

    iput-object p1, v0, Laq0/n0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Laq0/n0;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Laq0/n0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2
    new-instance v0, Laq0/n0;

    iget-object v1, p0, Laq0/n0;->y:Laq0/q0;

    const/4 v2, 0x3

    invoke-direct {v0, p3, v1, v2}, Laq0/n0;-><init>(Lkotlin/coroutines/Continuation;Laq0/q0;I)V

    iput-object p1, v0, Laq0/n0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Laq0/n0;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Laq0/n0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_3
    new-instance v0, Laq0/n0;

    iget-object v1, p0, Laq0/n0;->y:Laq0/q0;

    const/4 v2, 0x2

    invoke-direct {v0, p3, v1, v2}, Laq0/n0;-><init>(Lkotlin/coroutines/Continuation;Laq0/q0;I)V

    iput-object p1, v0, Laq0/n0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Laq0/n0;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Laq0/n0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_4
    new-instance v0, Laq0/n0;

    iget-object v1, p0, Laq0/n0;->y:Laq0/q0;

    const/4 v2, 0x1

    invoke-direct {v0, p3, v1, v2}, Laq0/n0;-><init>(Lkotlin/coroutines/Continuation;Laq0/q0;I)V

    iput-object p1, v0, Laq0/n0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Laq0/n0;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Laq0/n0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance v0, Laq0/n0;

    iget-object v1, p0, Laq0/n0;->y:Laq0/q0;

    const/4 v2, 0x0

    invoke-direct {v0, p3, v1, v2}, Laq0/n0;-><init>(Lkotlin/coroutines/Continuation;Laq0/q0;I)V

    iput-object p1, v0, Laq0/n0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Laq0/n0;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Laq0/n0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Laq0/n0;->u:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Laq0/n0;->v:I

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

    iget-object p1, p0, Laq0/n0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Laq0/n0;->x:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_2

    new-instance v1, Lco/mona/android/core/data/arrow/Lce$Content;

    invoke-direct {v1, v3}, Lco/mona/android/core/data/arrow/Lce$Content;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lfl/h;

    const/16 v4, 0xf

    invoke-direct {v3, v1, v4}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_2
    if-ne v1, v2, :cond_4

    sget-object v1, Lco/mona/android/core/data/arrow/Lce;->Companion:Lco/mona/android/core/data/arrow/Lce$Companion;

    new-instance v4, Laq0/g0;

    iget-object v5, p0, Laq0/n0;->y:Laq0/q0;

    invoke-direct {v4, v5, v3}, Laq0/g0;-><init>(Laq0/q0;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v1, v4}, Lco/mona/android/core/data/arrow/Lce$Companion;->createApiFlow(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    :goto_0
    iput v2, p0, Laq0/n0;->v:I

    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v0

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Laq0/n0;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_6

    if-ne v1, v2, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Laq0/n0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Laq0/n0;->x:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, p0, Laq0/n0;->y:Laq0/q0;

    iget-object v3, v1, Laq0/q0;->g:Lkotlinx/coroutines/flow/l3;

    sget-object v4, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->Paypal:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    invoke-static {v4}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    new-instance v5, Lal/d;

    const/4 v6, 0x1

    invoke-direct {v5, v3, v4, v1, v6}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput v2, p0, Laq0/n0;->v:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v0

    :pswitch_1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Laq0/n0;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_9

    if-ne v1, v2, :cond_8

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Laq0/n0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Laq0/n0;->x:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, p0, Laq0/n0;->y:Laq0/q0;

    iget-object v3, v1, Laq0/q0;->g:Lkotlinx/coroutines/flow/l3;

    new-instance v4, La22/f1;

    const/4 v5, 0x0

    const/16 v6, 0xc

    invoke-direct {v4, v1, v5, v6}, La22/f1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v6, Lal/d;

    iget-object v1, v1, Laq0/q0;->i:Lkotlinx/coroutines/flow/l3;

    const/16 v7, 0x12

    invoke-direct {v6, v3, v1, v4, v7}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Laq0/z;

    const/4 v3, 0x2

    invoke-direct {v1, v3, v5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v3, Landroidx/paging/z3;

    invoke-direct {v3, v6, v1}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    iput v2, p0, Laq0/n0;->v:I

    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    goto :goto_6

    :cond_a
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v0

    :pswitch_2
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Laq0/n0;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_c

    if-ne v1, v2, :cond_b

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_8

    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Laq0/n0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Laq0/n0;->x:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_d

    new-instance v1, Lco/mona/android/core/data/arrow/Lce$Content;

    invoke-direct {v1, v3}, Lco/mona/android/core/data/arrow/Lce$Content;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lfl/h;

    const/16 v4, 0xf

    invoke-direct {v3, v1, v4}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    goto :goto_7

    :cond_d
    if-ne v1, v2, :cond_f

    sget-object v1, Lco/mona/android/core/data/arrow/Lce;->Companion:Lco/mona/android/core/data/arrow/Lce$Companion;

    new-instance v4, Laq0/w;

    iget-object v5, p0, Laq0/n0;->y:Laq0/q0;

    invoke-direct {v4, v5, v3}, Laq0/w;-><init>(Laq0/q0;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v1, v4}, Lco/mona/android/core/data/arrow/Lce$Companion;->createApiFlow(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    :goto_7
    iput v2, p0, Laq0/n0;->v:I

    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_e

    goto :goto_9

    :cond_e
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v0

    :cond_f
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_3
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Laq0/n0;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_11

    if-ne v1, v2, :cond_10

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_a

    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_11
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Laq0/n0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Laq0/n0;->x:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v3, p0, Laq0/n0;->y:Laq0/q0;

    iget-object v4, v3, Laq0/q0;->g:Lkotlinx/coroutines/flow/l3;

    check-cast v1, Ljava/util/Collection;

    new-instance v5, Lal/d;

    const/4 v6, 0x1

    invoke-direct {v5, v4, v1, v3, v6}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput v2, p0, Laq0/n0;->v:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_12

    goto :goto_b

    :cond_12
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v0

    :pswitch_4
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Laq0/n0;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_14

    if-ne v1, v2, :cond_13

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_d

    :cond_13
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_14
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Laq0/n0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Laq0/n0;->x:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_15

    new-instance v1, Lco/mona/android/core/data/arrow/Lce$Content;

    invoke-direct {v1, v3}, Lco/mona/android/core/data/arrow/Lce$Content;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lfl/h;

    const/16 v4, 0xf

    invoke-direct {v3, v1, v4}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    goto :goto_c

    :cond_15
    if-ne v1, v2, :cond_17

    sget-object v1, Lco/mona/android/core/data/arrow/Lce;->Companion:Lco/mona/android/core/data/arrow/Lce$Companion;

    new-instance v4, Laq0/b0;

    iget-object v5, p0, Laq0/n0;->y:Laq0/q0;

    invoke-direct {v4, v5, v3}, Laq0/b0;-><init>(Laq0/q0;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v1, v4}, Lco/mona/android/core/data/arrow/Lce$Companion;->createApiFlow(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    :goto_c
    iput v2, p0, Laq0/n0;->v:I

    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_16

    goto :goto_e

    :cond_16
    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v0

    :cond_17
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_5
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Laq0/n0;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_19

    if-ne v1, v2, :cond_18

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_f

    :cond_18
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_19
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Laq0/n0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Laq0/n0;->x:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    sget-object v3, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->CreditCard:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    new-instance v4, Laq0/a0;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v5}, Laq0/a0;-><init>(Ljava/util/List;I)V

    invoke-static {v4}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iget-object v4, p0, Laq0/n0;->y:Laq0/q0;

    iget-object v5, v4, Laq0/q0;->g:Lkotlinx/coroutines/flow/l3;

    new-instance v6, Laq0/f0;

    invoke-direct {v6, v5, v3, v4, v1}, Laq0/f0;-><init>(Lkotlinx/coroutines/flow/l3;ZLaq0/q0;Laf3/n;)V

    invoke-static {v6}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput v2, p0, Laq0/n0;->v:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1a

    goto :goto_10

    :cond_1a
    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
