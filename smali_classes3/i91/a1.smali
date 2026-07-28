.class public final Li91/a1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Li91/k1;

.field public final synthetic z:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lkotlin/coroutines/Continuation;Li91/k1;Landroid/content/Context;I)V
    .locals 0

    iput p4, p0, Li91/a1;->u:I

    iput-object p2, p0, Li91/a1;->y:Li91/k1;

    iput-object p3, p0, Li91/a1;->z:Landroid/content/Context;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Li91/a1;->u:I

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Li91/a1;

    iget-object v1, p0, Li91/a1;->z:Landroid/content/Context;

    iget-object v2, p0, Li91/a1;->y:Li91/k1;

    const/4 v3, 0x2

    invoke-direct {v0, p3, v2, v1, v3}, Li91/a1;-><init>(Lkotlin/coroutines/Continuation;Li91/k1;Landroid/content/Context;I)V

    iput-object p1, v0, Li91/a1;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Li91/a1;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Li91/a1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    new-instance v0, Li91/a1;

    iget-object v1, p0, Li91/a1;->z:Landroid/content/Context;

    iget-object v2, p0, Li91/a1;->y:Li91/k1;

    const/4 v3, 0x1

    invoke-direct {v0, p3, v2, v1, v3}, Li91/a1;-><init>(Lkotlin/coroutines/Continuation;Li91/k1;Landroid/content/Context;I)V

    iput-object p1, v0, Li91/a1;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Li91/a1;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Li91/a1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1
    new-instance v0, Li91/a1;

    iget-object v1, p0, Li91/a1;->z:Landroid/content/Context;

    iget-object v2, p0, Li91/a1;->y:Li91/k1;

    const/4 v3, 0x0

    invoke-direct {v0, p3, v2, v1, v3}, Li91/a1;-><init>(Lkotlin/coroutines/Continuation;Li91/k1;Landroid/content/Context;I)V

    iput-object p1, v0, Li91/a1;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Li91/a1;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Li91/a1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Li91/a1;->u:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Li91/a1;->v:I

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

    iget-object p1, p0, Li91/a1;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Li91/a1;->x:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, p0, Li91/a1;->y:Li91/k1;

    iget-object v3, v1, Li91/k1;->M1:Lkotlinx/coroutines/flow/i3;

    new-instance v10, Li91/i1;

    iget-object v4, p0, Li91/a1;->z:Landroid/content/Context;

    const/4 v5, 0x0

    invoke-direct {v10, v1, v4, v5}, Li91/i1;-><init>(Li91/k1;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    iget-object v4, v1, Li91/k1;->H1:Lkotlinx/coroutines/flow/m3;

    iget-object v5, v1, Li91/k1;->q1:Lkotlinx/coroutines/flow/Flow;

    iget-object v6, v1, Li91/k1;->r1:Lkotlinx/coroutines/flow/e4;

    iget-object v7, v1, Li91/k1;->s1:Lkotlinx/coroutines/flow/e4;

    iget-object v8, v1, Li91/k1;->n1:Lkotlinx/coroutines/flow/e4;

    iget-object v9, v1, Li91/k1;->B1:Lkotlinx/coroutines/flow/e4;

    invoke-static/range {v3 .. v10}, Ly90/g;->j(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function8;)Lkotlinx/coroutines/flow/i3;

    move-result-object v1

    iput v2, p0, Li91/a1;->v:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v0

    :pswitch_0
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Li91/a1;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v2, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Li91/a1;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Li91/a1;->x:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, p0, Li91/a1;->y:Li91/k1;

    iget-object v3, v1, Li91/k1;->M1:Lkotlinx/coroutines/flow/i3;

    iget-object v4, v1, Li91/k1;->A1:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lkotlinx/coroutines/flow/Flow;

    new-instance v12, Li91/g1;

    iget-object v4, p0, Li91/a1;->z:Landroid/content/Context;

    const/4 v5, 0x0

    invoke-direct {v12, v1, v4, v5}, Li91/g1;-><init>(Li91/k1;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    iget-object v4, v1, Li91/k1;->G1:Lkotlinx/coroutines/flow/e4;

    iget-object v5, v1, Li91/k1;->q1:Lkotlinx/coroutines/flow/Flow;

    iget-object v6, v1, Li91/k1;->r1:Lkotlinx/coroutines/flow/e4;

    iget-object v7, v1, Li91/k1;->s1:Lkotlinx/coroutines/flow/e4;

    iget-object v8, v1, Li91/k1;->n1:Lkotlinx/coroutines/flow/e4;

    iget-object v10, v1, Li91/k1;->B1:Lkotlinx/coroutines/flow/e4;

    iget-object v11, v1, Li91/k1;->p1:Lkotlinx/coroutines/flow/e4;

    invoke-static/range {v3 .. v12}, Ly90/g;->l(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function10;)Lkotlinx/coroutines/flow/i3;

    move-result-object v1

    iput v2, p0, Li91/a1;->v:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v0

    :pswitch_1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Li91/a1;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_7

    if-ne v1, v2, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_7

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Li91/a1;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Li91/a1;->x:Ljava/lang/Object;

    check-cast v1, Lkotlin/Pair;

    iget-object v1, p0, Li91/a1;->y:Li91/k1;

    iget-object v3, v1, Li91/k1;->H1:Lkotlinx/coroutines/flow/m3;

    iput v2, p0, Li91/a1;->v:I

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->B(Lkotlinx/coroutines/flow/FlowCollector;)V

    new-instance v2, Lal/c;

    iget-object v4, p0, Li91/a1;->z:Landroid/content/Context;

    const/16 v5, 0x15

    invoke-direct {v2, p1, v4, v1, v5}, Lal/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lkotlinx/coroutines/flow/v2;

    invoke-direct {p1, v2}, Lkotlinx/coroutines/flow/v2;-><init>(Lkotlinx/coroutines/flow/FlowCollector;)V

    iget-object v1, v3, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_4

    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    if-ne p1, v0, :cond_9

    goto :goto_5

    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    if-ne p1, v0, :cond_a

    goto :goto_6

    :cond_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    if-ne p1, v0, :cond_b

    goto :goto_8

    :cond_b
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
