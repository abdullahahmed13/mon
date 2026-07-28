.class public final Lj61/d0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lj61/l0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/coroutines/Continuation;Lj61/l0;I)V
    .locals 0

    iput p3, p0, Lj61/d0;->u:I

    iput-object p2, p0, Lj61/d0;->y:Lj61/l0;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lj61/d0;->u:I

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lj61/d0;

    iget-object v1, p0, Lj61/d0;->y:Lj61/l0;

    const/4 v2, 0x1

    invoke-direct {v0, p3, v1, v2}, Lj61/d0;-><init>(Lkotlin/coroutines/Continuation;Lj61/l0;I)V

    iput-object p1, v0, Lj61/d0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lj61/d0;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lj61/d0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    new-instance v0, Lj61/d0;

    iget-object v1, p0, Lj61/d0;->y:Lj61/l0;

    const/4 v2, 0x0

    invoke-direct {v0, p3, v1, v2}, Lj61/d0;-><init>(Lkotlin/coroutines/Continuation;Lj61/l0;I)V

    iput-object p1, v0, Lj61/d0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lj61/d0;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lj61/d0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lj61/d0;->u:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lj61/d0;->v:I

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

    iget-object p1, p0, Lj61/d0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lj61/d0;->x:Ljava/lang/Object;

    check-cast v1, Lj61/u;

    if-nez v1, :cond_2

    new-instance v1, Lfl/h;

    const-string v3, ""

    const/16 v4, 0xf

    invoke-direct {v1, v3, v4}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_2
    sget-object v3, Lj61/s;->a:Lj61/s;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, p0, Lj61/d0;->y:Lj61/l0;

    if-eqz v3, :cond_3

    sget-object v1, Lj61/m0;->a:Ljava/time/Duration;

    invoke-virtual {v1}, Ljava/time/Duration;->getSeconds()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v3, 0x7f1536e5    # 1.9834E38f

    invoke-virtual {v4, v3, v1}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    goto/16 :goto_1

    :cond_3
    instance-of v3, v1, Lj61/r;

    const-wide/16 v5, 0x1

    if-eqz v3, :cond_5

    check-cast v1, Lj61/r;

    invoke-static {v5, v6}, Ljava/time/Duration;->ofHours(J)Ljava/time/Duration;

    move-result-object v3

    iget-object v1, v1, Lj61/r;->b:Ljava/time/Duration;

    invoke-virtual {v1, v3}, Ljava/time/Duration;->compareTo(Ljava/time/Duration;)I

    move-result v3

    if-ltz v3, :cond_4

    invoke-virtual {v1}, Ljava/time/Duration;->toHours()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const v3, 0x7f1536e8

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v3, v1}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v1}, Ljava/time/Duration;->toMinutes()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const v3, 0x7f1536e9

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v3, v1}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    goto/16 :goto_1

    :cond_5
    instance-of v3, v1, Lj61/t;

    if-eqz v3, :cond_7

    check-cast v1, Lj61/t;

    invoke-static {v5, v6}, Ljava/time/Duration;->ofHours(J)Ljava/time/Duration;

    move-result-object v3

    iget-object v5, v1, Lj61/t;->b:Ljava/time/Duration;

    invoke-virtual {v5, v3}, Ljava/time/Duration;->compareTo(Ljava/time/Duration;)I

    move-result v3

    iget v1, v1, Lj61/t;->a:I

    if-ltz v3, :cond_6

    invoke-virtual {v5}, Ljava/time/Duration;->toHours()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const v5, 0x7f1536e6

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v5, v1}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    goto :goto_1

    :cond_6
    invoke-virtual {v5}, Ljava/time/Duration;->toMinutes()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const v5, 0x7f1536e7

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v5, v1}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    goto :goto_1

    :cond_7
    instance-of v3, v1, Lj61/q;

    if-eqz v3, :cond_a

    move-object v3, v1

    check-cast v3, Lj61/q;

    invoke-static {v5, v6}, Ljava/time/Duration;->ofHours(J)Ljava/time/Duration;

    move-result-object v5

    iget-object v3, v3, Lj61/q;->b:Ljava/time/Duration;

    invoke-virtual {v3, v5}, Ljava/time/Duration;->compareTo(Ljava/time/Duration;)I

    move-result v5

    if-gez v5, :cond_8

    invoke-virtual {v3}, Ljava/time/Duration;->toMinutes()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v5, 0x7f1536f1

    invoke-virtual {v4, v5, v3}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    goto :goto_0

    :cond_8
    invoke-virtual {v3}, Ljava/time/Duration;->toHours()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v5, 0x7f1536f0

    invoke-virtual {v4, v5, v3}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    :goto_0
    new-instance v5, Laq0/d1;

    const/4 v6, 0x0

    const/16 v7, 0xc

    invoke-direct {v5, v7, v1, v4, v6}, Laq0/d1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v5}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v1

    :goto_1
    iput v2, p0, Lj61/d0;->v:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_3

    :cond_9
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v0

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lj61/d0;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_c

    if-ne v1, v2, :cond_b

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lj61/d0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lj61/d0;->x:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p0, Lj61/d0;->y:Lj61/l0;

    const v4, 0x7f15309e

    invoke-virtual {v3, v4, v1}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput v2, p0, Lj61/d0;->v:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_d

    goto :goto_5

    :cond_d
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
