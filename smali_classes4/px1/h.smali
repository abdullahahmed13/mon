.class public final Lpx1/h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Z

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;ZI)V
    .locals 0

    iput p4, p0, Lpx1/h;->u:I

    iput-object p2, p0, Lpx1/h;->z:Ljava/lang/Object;

    iput-boolean p3, p0, Lpx1/h;->y:Z

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lpx1/h;->u:I

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lpx1/h;

    iget-object v1, p0, Lpx1/h;->z:Ljava/lang/Object;

    check-cast v1, Lyc1/h;

    iget-boolean v2, p0, Lpx1/h;->y:Z

    const/4 v3, 0x1

    invoke-direct {v0, p3, v1, v2, v3}, Lpx1/h;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;ZI)V

    iput-object p1, v0, Lpx1/h;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lpx1/h;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lpx1/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    new-instance v0, Lpx1/h;

    iget-object v1, p0, Lpx1/h;->z:Ljava/lang/Object;

    check-cast v1, Lpx1/j;

    iget-boolean v2, p0, Lpx1/h;->y:Z

    const/4 v3, 0x0

    invoke-direct {v0, p3, v1, v2, v3}, Lpx1/h;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;ZI)V

    iput-object p1, v0, Lpx1/h;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lpx1/h;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lpx1/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lpx1/h;->u:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lpx1/h;->v:I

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

    iget-object p1, p0, Lpx1/h;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lpx1/h;->x:Ljava/lang/Object;

    check-cast v1, Ljava/time/Instant;

    new-instance v1, Lyc1/g;

    const/4 v3, 0x0

    iget-object v4, p0, Lpx1/h;->z:Ljava/lang/Object;

    check-cast v4, Lyc1/h;

    iget-boolean v5, p0, Lpx1/h;->y:Z

    invoke-direct {v1, v4, v5, v3}, Lyc1/g;-><init>(Lyc1/h;ZLkotlin/coroutines/Continuation;)V

    new-instance v3, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v3, v1}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput v2, p0, Lpx1/h;->v:I

    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    iget v1, p0, Lpx1/h;->v:I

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

    iget-object p1, p0, Lpx1/h;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lpx1/h;->x:Ljava/lang/Object;

    check-cast v1, Lzh/a;

    iget-object v3, p0, Lpx1/h;->z:Ljava/lang/Object;

    check-cast v3, Lpx1/j;

    iget-object v4, v3, Lpx1/j;->m:Lal/d;

    iget-object v5, v3, Lpx1/j;->a:Lpx1/n;

    iget-object v5, v5, Lpx1/n;->q:Leg3/s;

    iget-object v6, v3, Lpx1/j;->f:Lfh3/c;

    iget-object v6, v6, Lfh3/c;->e:Ljava/lang/Object;

    move-object v9, v6

    check-cast v9, Lkn/l4;

    new-instance v13, Lpx1/i;

    iget-boolean v6, p0, Lpx1/h;->y:Z

    const/4 v7, 0x0

    invoke-direct {v13, v3, v6, v1, v7}, Lpx1/i;-><init>(Lpx1/j;ZLzh/a;Lkotlin/coroutines/Continuation;)V

    iget-object v6, v3, Lpx1/j;->l:Leg3/s;

    iget-object v7, v3, Lpx1/j;->b:Lkotlinx/coroutines/flow/SharedFlow;

    iget-object v8, v3, Lpx1/j;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v10, v3, Lpx1/j;->g:Lkotlinx/coroutines/flow/m3;

    iget-object v11, v3, Lpx1/j;->h:Lkotlinx/coroutines/flow/e4;

    iget-object v12, v3, Lpx1/j;->k:Lkotlinx/coroutines/flow/e4;

    invoke-static/range {v4 .. v13}, Ly90/g;->l(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function10;)Lkotlinx/coroutines/flow/i3;

    move-result-object v1

    iput v2, p0, Lpx1/h;->v:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
