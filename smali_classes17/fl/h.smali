.class public final Lfl/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/Flow;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lfl/h;->a:I

    iput-object p1, p0, Lfl/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lfl/h;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lrm0/l;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lrm0/l;-><init>(Lkotlinx/coroutines/flow/FlowCollector;I)V

    iget-object p1, p0, Lfl/h;->b:Ljava/lang/Object;

    check-cast p1, Lrm0/f;

    invoke-virtual {p1, v0, p2}, Lrm0/f;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p1

    :pswitch_0
    new-instance v0, Lr22/r0;

    const/16 v1, 0x1d

    invoke-direct {v0, p1, v1}, Lr22/r0;-><init>(Lkotlinx/coroutines/flow/FlowCollector;I)V

    iget-object p1, p0, Lfl/h;->b:Ljava/lang/Object;

    check-cast p1, Lc90/c1;

    invoke-virtual {p1, v0, p2}, Lc90/c1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p1

    :pswitch_1
    new-instance v0, Lr22/r0;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, Lr22/r0;-><init>(Lkotlinx/coroutines/flow/FlowCollector;I)V

    iget-object p1, p0, Lfl/h;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/paging/z3;

    invoke-virtual {p1, v0, p2}, Landroidx/paging/z3;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_2

    goto :goto_2

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object p1

    :pswitch_2
    new-instance v0, Lqj1/g;

    const/16 v1, 0x8

    invoke-direct {v0, p1, v1}, Lqj1/g;-><init>(Lkotlinx/coroutines/flow/FlowCollector;I)V

    iget-object p1, p0, Lfl/h;->b:Ljava/lang/Object;

    check-cast p1, Lai/z;

    invoke-virtual {p1, v0, p2}, Lai/z;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_3

    goto :goto_3

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object p1

    :pswitch_3
    new-instance v0, Lpc/q;

    const/16 v1, 0xf

    invoke-direct {v0, p1, v1}, Lpc/q;-><init>(Lkotlinx/coroutines/flow/FlowCollector;I)V

    iget-object p1, p0, Lfl/h;->b:Ljava/lang/Object;

    check-cast p1, Lai/b0;

    invoke-virtual {p1, v0, p2}, Lai/b0;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_4

    goto :goto_4

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object p1

    :pswitch_4
    new-instance v0, Lpc/q;

    const/16 v1, 0x9

    invoke-direct {v0, p1, v1}, Lpc/q;-><init>(Lkotlinx/coroutines/flow/FlowCollector;I)V

    iget-object p1, p0, Lfl/h;->b:Ljava/lang/Object;

    check-cast p1, Ljk/m;

    invoke-virtual {p1, v0, p2}, Ljk/m;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_5

    goto :goto_5

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object p1

    :pswitch_5
    new-instance v0, Lop0/r;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lop0/r;-><init>(Lkotlinx/coroutines/flow/FlowCollector;I)V

    iget-object p1, p0, Lfl/h;->b:Ljava/lang/Object;

    check-cast p1, Ljq0/w;

    invoke-virtual {p1, v0, p2}, Ljq0/w;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_6

    goto :goto_6

    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object p1

    :pswitch_6
    new-instance v0, Lnw0/e;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Lnw0/e;-><init>(Lkotlinx/coroutines/flow/FlowCollector;I)V

    iget-object p1, p0, Lfl/h;->b:Ljava/lang/Object;

    check-cast p1, Lih2/f0;

    invoke-virtual {p1, v0, p2}, Lih2/f0;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_7

    goto :goto_7

    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object p1

    :pswitch_7
    new-instance v0, Lnw0/e;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lnw0/e;-><init>(Lkotlinx/coroutines/flow/FlowCollector;I)V

    iget-object p1, p0, Lfl/h;->b:Ljava/lang/Object;

    check-cast p1, Lih2/f0;

    invoke-virtual {p1, v0, p2}, Lih2/f0;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_8

    goto :goto_8

    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object p1

    :pswitch_8
    new-instance v0, Lmp1/l0;

    const/16 v1, 0x12

    invoke-direct {v0, p1, v1}, Lmp1/l0;-><init>(Lkotlinx/coroutines/flow/FlowCollector;I)V

    iget-object p1, p0, Lfl/h;->b:Ljava/lang/Object;

    check-cast p1, Lju0/d;

    invoke-virtual {p1, v0, p2}, Lju0/d;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_9

    goto :goto_9

    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object p1

    :pswitch_9
    new-instance v0, Lmp1/l0;

    const/16 v1, 0xd

    invoke-direct {v0, p1, v1}, Lmp1/l0;-><init>(Lkotlinx/coroutines/flow/FlowCollector;I)V

    iget-object p1, p0, Lfl/h;->b:Ljava/lang/Object;

    check-cast p1, Lju0/d;

    invoke-virtual {p1, v0, p2}, Lju0/d;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_a

    goto :goto_a

    :cond_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object p1

    :pswitch_a
    new-instance v0, Lmp1/l0;

    const/4 v1, 0x7

    invoke-direct {v0, p1, v1}, Lmp1/l0;-><init>(Lkotlinx/coroutines/flow/FlowCollector;I)V

    iget-object p1, p0, Lfl/h;->b:Ljava/lang/Object;

    check-cast p1, Lev0/i;

    invoke-virtual {p1, v0, p2}, Lev0/i;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_b

    goto :goto_b

    :cond_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object p1

    :pswitch_b
    new-instance v0, Lkp1/i0;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lkp1/i0;-><init>(Lkotlinx/coroutines/flow/FlowCollector;I)V

    iget-object p1, p0, Lfl/h;->b:Ljava/lang/Object;

    check-cast p1, Lju0/d;

    invoke-virtual {p1, v0, p2}, Lju0/d;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_c

    goto :goto_c

    :cond_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object p1

    :pswitch_c
    new-instance v0, Lkp1/i0;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lkp1/i0;-><init>(Lkotlinx/coroutines/flow/FlowCollector;I)V

    iget-object p1, p0, Lfl/h;->b:Ljava/lang/Object;

    check-cast p1, Lfl/h;

    invoke-virtual {p1, v0, p2}, Lfl/h;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_d

    goto :goto_d

    :cond_d
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object p1

    :pswitch_d
    iget-object v0, p0, Lfl/h;->b:Ljava/lang/Object;

    invoke-interface {p1, v0, p2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_e

    goto :goto_e

    :cond_e
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object p1

    :pswitch_e
    instance-of v0, p2, Lkotlinx/coroutines/flow/s;

    if-eqz v0, :cond_f

    move-object v0, p2

    check-cast v0, Lkotlinx/coroutines/flow/s;

    iget v1, v0, Lkotlinx/coroutines/flow/s;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_f

    sub-int/2addr v1, v2

    iput v1, v0, Lkotlinx/coroutines/flow/s;->v:I

    goto :goto_f

    :cond_f
    new-instance v0, Lkotlinx/coroutines/flow/s;

    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/flow/s;-><init>(Lfl/h;Lkotlin/coroutines/Continuation;)V

    :goto_f
    iget-object p2, v0, Lkotlinx/coroutines/flow/s;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lkotlinx/coroutines/flow/s;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_11

    if-ne v2, v3, :cond_10

    iget-object p1, v0, Lkotlinx/coroutines/flow/s;->y:Ljava/util/Iterator;

    iget-object v2, v0, Lkotlinx/coroutines/flow/s;->x:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p2, v2

    goto :goto_10

    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_11
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lfl/h;->b:Ljava/lang/Object;

    check-cast p2, Lkotlin/ranges/IntRange;

    invoke-virtual {p2}, Lkotlin/ranges/IntProgression;->j()Lkotlin/ranges/IntProgressionIterator;

    move-result-object p2

    move-object v6, p2

    move-object p2, p1

    move-object p1, v6

    :cond_12
    :goto_10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    move-object v2, p1

    check-cast v2, Lkotlin/collections/IntIterator;

    invoke-virtual {v2}, Lkotlin/collections/IntIterator;->a()I

    move-result v2

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V

    iput-object p2, v0, Lkotlinx/coroutines/flow/s;->x:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p1, v0, Lkotlinx/coroutines/flow/s;->y:Ljava/util/Iterator;

    iput v3, v0, Lkotlinx/coroutines/flow/s;->v:I

    invoke-interface {p2, v4, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_12

    goto :goto_11

    :cond_13
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v1

    :pswitch_f
    instance-of v0, p2, Lkotlinx/coroutines/flow/p;

    if-eqz v0, :cond_14

    move-object v0, p2

    check-cast v0, Lkotlinx/coroutines/flow/p;

    iget v1, v0, Lkotlinx/coroutines/flow/p;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_14

    sub-int/2addr v1, v2

    iput v1, v0, Lkotlinx/coroutines/flow/p;->v:I

    goto :goto_12

    :cond_14
    new-instance v0, Lkotlinx/coroutines/flow/p;

    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/flow/p;-><init>(Lfl/h;Lkotlin/coroutines/Continuation;)V

    :goto_12
    iget-object p2, v0, Lkotlinx/coroutines/flow/p;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lkotlinx/coroutines/flow/p;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_16

    if-ne v2, v3, :cond_15

    iget-object p1, v0, Lkotlinx/coroutines/flow/p;->y:Ljava/util/Iterator;

    iget-object v2, v0, Lkotlinx/coroutines/flow/p;->x:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p2, v2

    goto :goto_13

    :cond_15
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_16
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lfl/h;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v6, p2

    move-object p2, p1

    move-object p1, v6

    :cond_17
    :goto_13
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iput-object p2, v0, Lkotlinx/coroutines/flow/p;->x:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p1, v0, Lkotlinx/coroutines/flow/p;->y:Ljava/util/Iterator;

    iput v3, v0, Lkotlinx/coroutines/flow/p;->v:I

    invoke-interface {p2, v2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_17

    goto :goto_14

    :cond_18
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_14
    return-object v1

    :pswitch_10
    instance-of v0, p2, Lkotlinx/coroutines/flow/o;

    if-eqz v0, :cond_19

    move-object v0, p2

    check-cast v0, Lkotlinx/coroutines/flow/o;

    iget v1, v0, Lkotlinx/coroutines/flow/o;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_19

    sub-int/2addr v1, v2

    iput v1, v0, Lkotlinx/coroutines/flow/o;->v:I

    goto :goto_15

    :cond_19
    new-instance v0, Lkotlinx/coroutines/flow/o;

    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/flow/o;-><init>(Lfl/h;Lkotlin/coroutines/Continuation;)V

    :goto_15
    iget-object p2, v0, Lkotlinx/coroutines/flow/o;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lkotlinx/coroutines/flow/o;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1b

    if-ne v2, v3, :cond_1a

    iget-object p1, v0, Lkotlinx/coroutines/flow/o;->y:Ljava/util/Iterator;

    iget-object v2, v0, Lkotlinx/coroutines/flow/o;->x:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p2, v2

    goto :goto_16

    :cond_1a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1b
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lfl/h;->b:Ljava/lang/Object;

    check-cast p2, Lkotlin/ranges/LongRange;

    invoke-virtual {p2}, Lkotlin/ranges/LongProgression;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v6, p2

    move-object p2, p1

    move-object p1, v6

    :cond_1c
    :goto_16
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    move-object v2, p1

    check-cast v2, Lkotlin/collections/LongIterator;

    invoke-virtual {v2}, Lkotlin/collections/LongIterator;->a()J

    move-result-wide v4

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v4, v5}, Ljava/lang/Long;-><init>(J)V

    iput-object p2, v0, Lkotlinx/coroutines/flow/o;->x:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p1, v0, Lkotlinx/coroutines/flow/o;->y:Ljava/util/Iterator;

    iput v3, v0, Lkotlinx/coroutines/flow/o;->v:I

    invoke-interface {p2, v2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1c

    goto :goto_17

    :cond_1d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_17
    return-object v1

    :pswitch_11
    new-instance v0, Ljw/x;

    const/16 v1, 0x13

    invoke-direct {v0, p1, v1}, Ljw/x;-><init>(Lkotlinx/coroutines/flow/FlowCollector;I)V

    iget-object p1, p0, Lfl/h;->b:Ljava/lang/Object;

    check-cast p1, Lai/z;

    invoke-virtual {p1, v0, p2}, Lai/z;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_1e

    goto :goto_18

    :cond_1e
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_18
    return-object p1

    :pswitch_12
    new-instance v0, Ljq0/g0;

    const/16 v1, 0x1c

    invoke-direct {v0, p1, v1}, Ljq0/g0;-><init>(Lkotlinx/coroutines/flow/FlowCollector;I)V

    iget-object p1, p0, Lfl/h;->b:Ljava/lang/Object;

    check-cast p1, Ljt0/k;

    invoke-virtual {p1, v0, p2}, Ljt0/k;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_1f

    goto :goto_19

    :cond_1f
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_19
    return-object p1

    :pswitch_13
    new-instance v0, Ljq0/g0;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, Ljq0/g0;-><init>(Lkotlinx/coroutines/flow/FlowCollector;I)V

    iget-object p1, p0, Lfl/h;->b:Ljava/lang/Object;

    check-cast p1, Lia1/f;

    invoke-virtual {p1, v0, p2}, Lia1/f;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_20

    goto :goto_1a

    :cond_20
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1a
    return-object p1

    :pswitch_14
    new-instance v0, Lie1/i0;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, Lie1/i0;-><init>(Lkotlinx/coroutines/flow/FlowCollector;I)V

    iget-object p1, p0, Lfl/h;->b:Ljava/lang/Object;

    check-cast p1, Lae1/w;

    invoke-virtual {p1, v0, p2}, Lae1/w;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_21

    goto :goto_1b

    :cond_21
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1b
    return-object p1

    :pswitch_15
    new-instance v0, Lhu0/v;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lhu0/v;-><init>(Lkotlinx/coroutines/flow/FlowCollector;I)V

    iget-object p1, p0, Lfl/h;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/a0;

    invoke-virtual {p1, v0, p2}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/a0;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_22

    goto :goto_1c

    :cond_22
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1c
    return-object p1

    :pswitch_16
    new-instance v0, Lhu0/v;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lhu0/v;-><init>(Lkotlinx/coroutines/flow/FlowCollector;I)V

    iget-object p1, p0, Lfl/h;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/a0;

    invoke-virtual {p1, v0, p2}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/a0;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_23

    goto :goto_1d

    :cond_23
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1d
    return-object p1

    :pswitch_17
    new-instance v0, Lh40/l0;

    const/16 v1, 0x1a

    invoke-direct {v0, p1, v1}, Lh40/l0;-><init>(Lkotlinx/coroutines/flow/FlowCollector;I)V

    iget-object p1, p0, Lfl/h;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/a0;

    invoke-virtual {p1, v0, p2}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/a0;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_24

    goto :goto_1e

    :cond_24
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1e
    return-object p1

    :pswitch_18
    new-instance v0, Lh40/l0;

    const/16 v1, 0x18

    invoke-direct {v0, p1, v1}, Lh40/l0;-><init>(Lkotlinx/coroutines/flow/FlowCollector;I)V

    iget-object p1, p0, Lfl/h;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/a0;

    invoke-virtual {p1, v0, p2}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/a0;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_25

    goto :goto_1f

    :cond_25
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1f
    return-object p1

    :pswitch_19
    new-instance v0, Lh40/l0;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lh40/l0;-><init>(Lkotlinx/coroutines/flow/FlowCollector;I)V

    iget-object p1, p0, Lfl/h;->b:Ljava/lang/Object;

    check-cast p1, Lgf2/o0;

    invoke-virtual {p1, v0, p2}, Lgf2/o0;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_26

    goto :goto_20

    :cond_26
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_20
    return-object p1

    :pswitch_1a
    new-instance v0, Lgm2/f;

    const/16 v1, 0xa

    invoke-direct {v0, p1, v1}, Lgm2/f;-><init>(Lkotlinx/coroutines/flow/FlowCollector;I)V

    iget-object p1, p0, Lfl/h;->b:Ljava/lang/Object;

    check-cast p1, Lgn2/b;

    invoke-virtual {p1, v0, p2}, Lgn2/b;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_27

    goto :goto_21

    :cond_27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_21
    return-object p1

    :pswitch_1b
    new-instance v0, Lfl/s;

    const/16 v1, 0x11

    invoke-direct {v0, p1, v1}, Lfl/s;-><init>(Lkotlinx/coroutines/flow/FlowCollector;I)V

    iget-object p1, p0, Lfl/h;->b:Ljava/lang/Object;

    check-cast p1, Lc90/c1;

    invoke-virtual {p1, v0, p2}, Lc90/c1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_28

    goto :goto_22

    :cond_28
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_22
    return-object p1

    :pswitch_1c
    new-instance v0, Lf21/z;

    const/16 v1, 0x1d

    invoke-direct {v0, p1, v1}, Lf21/z;-><init>(Lkotlinx/coroutines/flow/FlowCollector;I)V

    iget-object p1, p0, Lfl/h;->b:Ljava/lang/Object;

    check-cast p1, Ldy/l3;

    invoke-virtual {p1, v0, p2}, Ldy/l3;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_29

    goto :goto_23

    :cond_29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_23
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
