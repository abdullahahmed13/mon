.class public final Lry0/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/Flow;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/flow/Flow;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/Flow;I)V
    .locals 0

    iput p2, p0, Lry0/i;->a:I

    iput-object p1, p0, Lry0/i;->b:Lkotlinx/coroutines/flow/Flow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lry0/i;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lzr0/h0;

    const/16 v1, 0x13

    invoke-direct {v0, p1, v1}, Lzr0/h0;-><init>(Lkotlinx/coroutines/flow/FlowCollector;I)V

    iget-object p1, p0, Lry0/i;->b:Lkotlinx/coroutines/flow/Flow;

    check-cast p1, Lr22/y0;

    invoke-virtual {p1, v0, p2}, Lr22/y0;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p1

    :pswitch_0
    new-instance v0, Lzr0/h0;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Lzr0/h0;-><init>(Lkotlinx/coroutines/flow/FlowCollector;I)V

    iget-object p1, p0, Lry0/i;->b:Lkotlinx/coroutines/flow/Flow;

    check-cast p1, Lzo0/v;

    invoke-virtual {p1, v0, p2}, Lzo0/v;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p1

    :pswitch_1
    new-instance v0, Lzr0/h0;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lzr0/h0;-><init>(Lkotlinx/coroutines/flow/FlowCollector;I)V

    iget-object p1, p0, Lry0/i;->b:Lkotlinx/coroutines/flow/Flow;

    check-cast p1, Lzo0/v;

    invoke-virtual {p1, v0, p2}, Lzo0/v;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_2

    goto :goto_2

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object p1

    :pswitch_2
    new-instance v0, Lzp0/h0;

    const/16 v1, 0x16

    invoke-direct {v0, p1, v1}, Lzp0/h0;-><init>(Lkotlinx/coroutines/flow/FlowCollector;I)V

    iget-object p1, p0, Lry0/i;->b:Lkotlinx/coroutines/flow/Flow;

    check-cast p1, Lvn2/l0;

    invoke-virtual {p1, v0, p2}, Lvn2/l0;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_3

    goto :goto_3

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object p1

    :pswitch_3
    new-instance v0, Lzp0/h0;

    const/16 v1, 0x13

    invoke-direct {v0, p1, v1}, Lzp0/h0;-><init>(Lkotlinx/coroutines/flow/FlowCollector;I)V

    iget-object p1, p0, Lry0/i;->b:Lkotlinx/coroutines/flow/Flow;

    check-cast p1, Lqn0/n;

    invoke-virtual {p1, v0, p2}, Lqn0/n;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_4

    goto :goto_4

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object p1

    :pswitch_4
    new-instance v0, Lzp0/h0;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Lzp0/h0;-><init>(Lkotlinx/coroutines/flow/FlowCollector;I)V

    iget-object p1, p0, Lry0/i;->b:Lkotlinx/coroutines/flow/Flow;

    check-cast p1, Lnq0/s1;

    invoke-virtual {p1, v0, p2}, Lnq0/s1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_5

    goto :goto_5

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object p1

    :pswitch_5
    new-instance v0, Lzp0/h0;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Lzp0/h0;-><init>(Lkotlinx/coroutines/flow/FlowCollector;I)V

    iget-object p1, p0, Lry0/i;->b:Lkotlinx/coroutines/flow/Flow;

    check-cast p1, Lnq0/s1;

    invoke-virtual {p1, v0, p2}, Lnq0/s1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_6

    goto :goto_6

    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object p1

    :pswitch_6
    new-instance v0, Lzd1/l2;

    const/16 v1, 0x1c

    invoke-direct {v0, p1, v1}, Lzd1/l2;-><init>(Lkotlinx/coroutines/flow/FlowCollector;I)V

    iget-object p1, p0, Lry0/i;->b:Lkotlinx/coroutines/flow/Flow;

    check-cast p1, Lkotlinx/coroutines/flow/m;

    invoke-virtual {p1, v0, p2}, Lkotlinx/coroutines/flow/m;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_7

    goto :goto_7

    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object p1

    :pswitch_7
    new-instance v0, Lzd1/l2;

    const/16 v1, 0x10

    invoke-direct {v0, p1, v1}, Lzd1/l2;-><init>(Lkotlinx/coroutines/flow/FlowCollector;I)V

    iget-object p1, p0, Lry0/i;->b:Lkotlinx/coroutines/flow/Flow;

    check-cast p1, Lc90/c1;

    invoke-virtual {p1, v0, p2}, Lc90/c1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_8

    goto :goto_8

    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object p1

    :pswitch_8
    new-instance v0, Lzd1/l2;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lzd1/l2;-><init>(Lkotlinx/coroutines/flow/FlowCollector;I)V

    iget-object p1, p0, Lry0/i;->b:Lkotlinx/coroutines/flow/Flow;

    check-cast p1, Lzp0/q1;

    invoke-virtual {p1, v0, p2}, Lzp0/q1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_9

    goto :goto_9

    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object p1

    :pswitch_9
    new-instance v0, Lyx0/e1;

    const/16 v1, 0x8

    invoke-direct {v0, p1, v1}, Lyx0/e1;-><init>(Lkotlinx/coroutines/flow/FlowCollector;I)V

    iget-object p1, p0, Lry0/i;->b:Lkotlinx/coroutines/flow/Flow;

    check-cast p1, Lws0/p0;

    invoke-virtual {p1, v0, p2}, Lws0/p0;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_a

    goto :goto_a

    :cond_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object p1

    :pswitch_a
    new-instance v0, Lyx0/e1;

    const/4 v1, 0x7

    invoke-direct {v0, p1, v1}, Lyx0/e1;-><init>(Lkotlinx/coroutines/flow/FlowCollector;I)V

    iget-object p1, p0, Lry0/i;->b:Lkotlinx/coroutines/flow/Flow;

    check-cast p1, Lry0/i;

    invoke-virtual {p1, v0, p2}, Lry0/i;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_b

    goto :goto_b

    :cond_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object p1

    :pswitch_b
    new-instance v0, Lyx0/e1;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Lyx0/e1;-><init>(Lkotlinx/coroutines/flow/FlowCollector;I)V

    iget-object p1, p0, Lry0/i;->b:Lkotlinx/coroutines/flow/Flow;

    check-cast p1, Ls40/o1;

    invoke-virtual {p1, v0, p2}, Ls40/o1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_c

    goto :goto_c

    :cond_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object p1

    :pswitch_c
    new-instance v0, Lyx0/e1;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Lyx0/e1;-><init>(Lkotlinx/coroutines/flow/FlowCollector;I)V

    iget-object p1, p0, Lry0/i;->b:Lkotlinx/coroutines/flow/Flow;

    check-cast p1, Lry0/i;

    invoke-virtual {p1, v0, p2}, Lry0/i;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_d

    goto :goto_d

    :cond_d
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object p1

    :pswitch_d
    new-instance v0, Ly12/d0;

    const/16 v1, 0xc

    invoke-direct {v0, p1, v1}, Ly12/d0;-><init>(Lkotlinx/coroutines/flow/FlowCollector;I)V

    iget-object p1, p0, Lry0/i;->b:Lkotlinx/coroutines/flow/Flow;

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/g;

    invoke-virtual {p1, v0, p2}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/g;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_e

    goto :goto_e

    :cond_e
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object p1

    :pswitch_e
    new-instance v0, Ly12/d0;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Ly12/d0;-><init>(Lkotlinx/coroutines/flow/FlowCollector;I)V

    iget-object p1, p0, Lry0/i;->b:Lkotlinx/coroutines/flow/Flow;

    check-cast p1, Lvn2/l0;

    invoke-virtual {p1, v0, p2}, Lvn2/l0;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_f

    goto :goto_f

    :cond_f
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object p1

    :pswitch_f
    new-instance v0, Lws0/o0;

    const/16 v1, 0x1d

    invoke-direct {v0, p1, v1}, Lws0/o0;-><init>(Lkotlinx/coroutines/flow/FlowCollector;I)V

    iget-object p1, p0, Lry0/i;->b:Lkotlinx/coroutines/flow/Flow;

    check-cast p1, Lkotlinx/coroutines/flow/i3;

    invoke-virtual {p1, v0, p2}, Lkotlinx/coroutines/flow/i3;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_10

    goto :goto_10

    :cond_10
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    return-object p1

    :pswitch_10
    new-instance v0, Lws0/o0;

    const/4 v1, 0x7

    invoke-direct {v0, p1, v1}, Lws0/o0;-><init>(Lkotlinx/coroutines/flow/FlowCollector;I)V

    iget-object p1, p0, Lry0/i;->b:Lkotlinx/coroutines/flow/Flow;

    check-cast p1, Lvn2/l0;

    invoke-virtual {p1, v0, p2}, Lvn2/l0;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_11

    goto :goto_11

    :cond_11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object p1

    :pswitch_11
    new-instance v0, Lws0/o0;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, Lws0/o0;-><init>(Lkotlinx/coroutines/flow/FlowCollector;I)V

    iget-object p1, p0, Lry0/i;->b:Lkotlinx/coroutines/flow/Flow;

    check-cast p1, Lqn0/n;

    invoke-virtual {p1, v0, p2}, Lqn0/n;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_12

    goto :goto_12

    :cond_12
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_12
    return-object p1

    :pswitch_12
    new-instance v0, Lws0/o0;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Lws0/o0;-><init>(Lkotlinx/coroutines/flow/FlowCollector;I)V

    iget-object p1, p0, Lry0/i;->b:Lkotlinx/coroutines/flow/Flow;

    check-cast p1, Lws0/p0;

    invoke-virtual {p1, v0, p2}, Lws0/p0;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_13

    goto :goto_13

    :cond_13
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    return-object p1

    :pswitch_13
    new-instance v0, Lws0/o0;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lws0/o0;-><init>(Lkotlinx/coroutines/flow/FlowCollector;I)V

    iget-object p1, p0, Lry0/i;->b:Lkotlinx/coroutines/flow/Flow;

    check-cast p1, Lnq0/s1;

    invoke-virtual {p1, v0, p2}, Lnq0/s1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_14

    goto :goto_14

    :cond_14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_14
    return-object p1

    :pswitch_14
    new-instance v0, Lw30/c0;

    const/16 v1, 0x19

    invoke-direct {v0, p1, v1}, Lw30/c0;-><init>(Lkotlinx/coroutines/flow/FlowCollector;I)V

    iget-object p1, p0, Lry0/i;->b:Lkotlinx/coroutines/flow/Flow;

    check-cast p1, Lw42/w;

    invoke-virtual {p1, v0, p2}, Lw42/w;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_15

    goto :goto_15

    :cond_15
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_15
    return-object p1

    :pswitch_15
    new-instance v0, Lvm0/l;

    const/16 v1, 0x18

    invoke-direct {v0, p1, v1}, Lvm0/l;-><init>(Lkotlinx/coroutines/flow/FlowCollector;I)V

    iget-object p1, p0, Lry0/i;->b:Lkotlinx/coroutines/flow/Flow;

    check-cast p1, Lmu0/d0;

    invoke-virtual {p1, v0, p2}, Lmu0/d0;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_16

    goto :goto_16

    :cond_16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_16
    return-object p1

    :pswitch_16
    new-instance v0, Lvm0/l;

    const/16 v1, 0xd

    invoke-direct {v0, p1, v1}, Lvm0/l;-><init>(Lkotlinx/coroutines/flow/FlowCollector;I)V

    iget-object p1, p0, Lry0/i;->b:Lkotlinx/coroutines/flow/Flow;

    check-cast p1, Lry0/s0;

    invoke-virtual {p1, v0, p2}, Lry0/s0;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_17

    goto :goto_17

    :cond_17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_17
    return-object p1

    :pswitch_17
    new-instance v0, Ltt0/f;

    const/16 v1, 0x1c

    invoke-direct {v0, p1, v1}, Ltt0/f;-><init>(Lkotlinx/coroutines/flow/FlowCollector;I)V

    iget-object p1, p0, Lry0/i;->b:Lkotlinx/coroutines/flow/Flow;

    check-cast p1, Ljq0/w;

    invoke-virtual {p1, v0, p2}, Ljq0/w;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_18

    goto :goto_18

    :cond_18
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_18
    return-object p1

    :pswitch_18
    new-instance v0, Ltt0/f;

    const/16 v1, 0x14

    invoke-direct {v0, p1, v1}, Ltt0/f;-><init>(Lkotlinx/coroutines/flow/FlowCollector;I)V

    iget-object p1, p0, Lry0/i;->b:Lkotlinx/coroutines/flow/Flow;

    check-cast p1, Lnq0/s1;

    invoke-virtual {p1, v0, p2}, Lnq0/s1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_19

    goto :goto_19

    :cond_19
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_19
    return-object p1

    :pswitch_19
    new-instance v0, Lso1/c;

    const/16 v1, 0x17

    invoke-direct {v0, p1, v1}, Lso1/c;-><init>(Lkotlinx/coroutines/flow/FlowCollector;I)V

    iget-object p1, p0, Lry0/i;->b:Lkotlinx/coroutines/flow/Flow;

    check-cast p1, Lry0/s0;

    invoke-virtual {p1, v0, p2}, Lry0/s0;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_1a

    goto :goto_1a

    :cond_1a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1a
    return-object p1

    :pswitch_1a
    new-instance v0, Lso1/c;

    const/16 v1, 0x12

    invoke-direct {v0, p1, v1}, Lso1/c;-><init>(Lkotlinx/coroutines/flow/FlowCollector;I)V

    iget-object p1, p0, Lry0/i;->b:Lkotlinx/coroutines/flow/Flow;

    check-cast p1, Lia1/f;

    invoke-virtual {p1, v0, p2}, Lia1/f;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_1b

    goto :goto_1b

    :cond_1b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1b
    return-object p1

    :pswitch_1b
    new-instance v0, Lso1/c;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lso1/c;-><init>(Lkotlinx/coroutines/flow/FlowCollector;I)V

    iget-object p1, p0, Lry0/i;->b:Lkotlinx/coroutines/flow/Flow;

    check-cast p1, Lry0/s0;

    invoke-virtual {p1, v0, p2}, Lry0/s0;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_1c

    goto :goto_1c

    :cond_1c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1c
    return-object p1

    :pswitch_1c
    new-instance v0, Lrm0/l;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, Lrm0/l;-><init>(Lkotlinx/coroutines/flow/FlowCollector;I)V

    iget-object p1, p0, Lry0/i;->b:Lkotlinx/coroutines/flow/Flow;

    check-cast p1, Lot0/u;

    invoke-virtual {p1, v0, p2}, Lot0/u;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_1d

    goto :goto_1d

    :cond_1d
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1d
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
