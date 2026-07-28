.class public final Lkw0/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/Flow;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:[Lkotlinx/coroutines/flow/Flow;


# direct methods
.method public synthetic constructor <init>([Lkotlinx/coroutines/flow/Flow;I)V
    .locals 0

    iput p2, p0, Lkw0/i;->a:I

    iput-object p1, p0, Lkw0/i;->b:[Lkotlinx/coroutines/flow/Flow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lkw0/i;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Loj/c;

    iget-object v1, p0, Lkw0/i;->b:[Lkotlinx/coroutines/flow/Flow;

    const/16 v2, 0x16

    invoke-direct {v0, v1, v2}, Loj/c;-><init>([Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v2, Lju0/a;

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/16 v5, 0x12

    invoke-direct {v2, v3, v5, v4}, Lju0/a;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {p2, v0, v2, p1, v1}, Leg3/c;->a(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/flow/FlowCollector;[Lkotlinx/coroutines/flow/Flow;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p1

    :pswitch_0
    new-instance v0, Loj/c;

    iget-object v1, p0, Lkw0/i;->b:[Lkotlinx/coroutines/flow/Flow;

    const/16 v2, 0x15

    invoke-direct {v0, v1, v2}, Loj/c;-><init>([Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v2, Lju0/a;

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/16 v5, 0x11

    invoke-direct {v2, v3, v5, v4}, Lju0/a;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {p2, v0, v2, p1, v1}, Leg3/c;->a(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/flow/FlowCollector;[Lkotlinx/coroutines/flow/Flow;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p1

    :pswitch_1
    new-instance v0, Loj/c;

    iget-object v1, p0, Lkw0/i;->b:[Lkotlinx/coroutines/flow/Flow;

    const/16 v2, 0x14

    invoke-direct {v0, v1, v2}, Loj/c;-><init>([Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v2, Lju0/a;

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/16 v5, 0x10

    invoke-direct {v2, v3, v5, v4}, Lju0/a;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {p2, v0, v2, p1, v1}, Leg3/c;->a(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/flow/FlowCollector;[Lkotlinx/coroutines/flow/Flow;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_2

    goto :goto_2

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object p1

    :pswitch_2
    new-instance v0, Loj/c;

    iget-object v1, p0, Lkw0/i;->b:[Lkotlinx/coroutines/flow/Flow;

    const/16 v2, 0x13

    invoke-direct {v0, v1, v2}, Loj/c;-><init>([Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v2, Lju0/a;

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/16 v5, 0xf

    invoke-direct {v2, v3, v5, v4}, Lju0/a;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {p2, v0, v2, p1, v1}, Leg3/c;->a(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/flow/FlowCollector;[Lkotlinx/coroutines/flow/Flow;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_3

    goto :goto_3

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object p1

    :pswitch_3
    new-instance v0, Loj/c;

    iget-object v1, p0, Lkw0/i;->b:[Lkotlinx/coroutines/flow/Flow;

    const/16 v2, 0x12

    invoke-direct {v0, v1, v2}, Loj/c;-><init>([Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v2, Lju0/a;

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/16 v5, 0xe

    invoke-direct {v2, v3, v5, v4}, Lju0/a;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {p2, v0, v2, p1, v1}, Leg3/c;->a(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/flow/FlowCollector;[Lkotlinx/coroutines/flow/Flow;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_4

    goto :goto_4

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object p1

    :pswitch_4
    new-instance v0, Loj/c;

    iget-object v1, p0, Lkw0/i;->b:[Lkotlinx/coroutines/flow/Flow;

    const/16 v2, 0x11

    invoke-direct {v0, v1, v2}, Loj/c;-><init>([Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v2, Lju0/a;

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/16 v5, 0xd

    invoke-direct {v2, v3, v5, v4}, Lju0/a;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {p2, v0, v2, p1, v1}, Leg3/c;->a(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/flow/FlowCollector;[Lkotlinx/coroutines/flow/Flow;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_5

    goto :goto_5

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object p1

    :pswitch_5
    new-instance v0, Loj/c;

    iget-object v1, p0, Lkw0/i;->b:[Lkotlinx/coroutines/flow/Flow;

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Loj/c;-><init>([Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v2, Lju0/a;

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/16 v5, 0xc

    invoke-direct {v2, v3, v5, v4}, Lju0/a;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {p2, v0, v2, p1, v1}, Leg3/c;->a(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/flow/FlowCollector;[Lkotlinx/coroutines/flow/Flow;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_6

    goto :goto_6

    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object p1

    :pswitch_6
    new-instance v0, Loj/c;

    iget-object v1, p0, Lkw0/i;->b:[Lkotlinx/coroutines/flow/Flow;

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2}, Loj/c;-><init>([Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v2, Lju0/a;

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/16 v5, 0xb

    invoke-direct {v2, v3, v5, v4}, Lju0/a;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {p2, v0, v2, p1, v1}, Leg3/c;->a(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/flow/FlowCollector;[Lkotlinx/coroutines/flow/Flow;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_7

    goto :goto_7

    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object p1

    :pswitch_7
    new-instance v0, Loj/c;

    iget-object v1, p0, Lkw0/i;->b:[Lkotlinx/coroutines/flow/Flow;

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2}, Loj/c;-><init>([Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v2, Lju0/a;

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/16 v5, 0xa

    invoke-direct {v2, v3, v5, v4}, Lju0/a;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {p2, v0, v2, p1, v1}, Leg3/c;->a(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/flow/FlowCollector;[Lkotlinx/coroutines/flow/Flow;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_8

    goto :goto_8

    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object p1

    :pswitch_8
    new-instance v0, Loj/c;

    iget-object v1, p0, Lkw0/i;->b:[Lkotlinx/coroutines/flow/Flow;

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Loj/c;-><init>([Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v2, Lju0/a;

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/16 v5, 0x9

    invoke-direct {v2, v3, v5, v4}, Lju0/a;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {p2, v0, v2, p1, v1}, Leg3/c;->a(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/flow/FlowCollector;[Lkotlinx/coroutines/flow/Flow;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_9

    goto :goto_9

    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object p1

    :pswitch_9
    new-instance v0, Loj/c;

    iget-object v1, p0, Lkw0/i;->b:[Lkotlinx/coroutines/flow/Flow;

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Loj/c;-><init>([Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v2, Lju0/a;

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/16 v5, 0x8

    invoke-direct {v2, v3, v5, v4}, Lju0/a;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {p2, v0, v2, p1, v1}, Leg3/c;->a(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/flow/FlowCollector;[Lkotlinx/coroutines/flow/Flow;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_a

    goto :goto_a

    :cond_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object p1

    :pswitch_a
    new-instance v0, Loj/c;

    iget-object v1, p0, Lkw0/i;->b:[Lkotlinx/coroutines/flow/Flow;

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Loj/c;-><init>([Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v2, Lju0/a;

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x7

    invoke-direct {v2, v3, v5, v4}, Lju0/a;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {p2, v0, v2, p1, v1}, Leg3/c;->a(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/flow/FlowCollector;[Lkotlinx/coroutines/flow/Flow;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_b

    goto :goto_b

    :cond_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object p1

    :pswitch_b
    new-instance v0, Loj/c;

    iget-object v1, p0, Lkw0/i;->b:[Lkotlinx/coroutines/flow/Flow;

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Loj/c;-><init>([Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v2, Lju0/a;

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x6

    invoke-direct {v2, v3, v5, v4}, Lju0/a;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {p2, v0, v2, p1, v1}, Leg3/c;->a(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/flow/FlowCollector;[Lkotlinx/coroutines/flow/Flow;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_c

    goto :goto_c

    :cond_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object p1

    :pswitch_c
    new-instance v0, Lh51/h;

    iget-object v1, p0, Lkw0/i;->b:[Lkotlinx/coroutines/flow/Flow;

    const/16 v2, 0x13

    invoke-direct {v0, v1, v2}, Lh51/h;-><init>([Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v2, Lju0/a;

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x5

    invoke-direct {v2, v3, v5, v4}, Lju0/a;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {p2, v0, v2, p1, v1}, Leg3/c;->a(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/flow/FlowCollector;[Lkotlinx/coroutines/flow/Flow;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_d

    goto :goto_d

    :cond_d
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object p1

    :pswitch_d
    new-instance v0, Lh51/h;

    iget-object v1, p0, Lkw0/i;->b:[Lkotlinx/coroutines/flow/Flow;

    const/16 v2, 0x12

    invoke-direct {v0, v1, v2}, Lh51/h;-><init>([Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v2, Lju0/a;

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x4

    invoke-direct {v2, v3, v5, v4}, Lju0/a;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {p2, v0, v2, p1, v1}, Leg3/c;->a(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/flow/FlowCollector;[Lkotlinx/coroutines/flow/Flow;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_e

    goto :goto_e

    :cond_e
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
