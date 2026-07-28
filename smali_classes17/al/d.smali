.class public final Lal/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/Flow;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lal/d;->a:I

    iput-object p1, p0, Lal/d;->b:Ljava/lang/Object;

    iput-object p2, p0, Lal/d;->c:Ljava/lang/Object;

    iput-object p3, p0, Lal/d;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/flow/Flow;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, Lal/d;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lal/d;->b:Ljava/lang/Object;

    iput-object p3, p0, Lal/d;->c:Ljava/lang/Object;

    check-cast p2, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-object p2, p0, Lal/d;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lal/d;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lal/d;->b:Ljava/lang/Object;

    iput-object p2, p0, Lal/d;->c:Ljava/lang/Object;

    check-cast p3, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-object p3, p0, Lal/d;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    const/16 v0, 0x8

    const/4 v1, 0x4

    const/4 v2, 0x5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x2

    iget-object v7, p0, Lal/d;->d:Ljava/lang/Object;

    iget-object v8, p0, Lal/d;->c:Ljava/lang/Object;

    iget-object v9, p0, Lal/d;->b:Ljava/lang/Object;

    iget v10, p0, Lal/d;->a:I

    packed-switch v10, :pswitch_data_0

    new-instance v0, Llp0/u3;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    check-cast v7, Lfh3/c;

    invoke-direct {v0, p1, v8, v7, v2}, Llp0/u3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v9, Lkotlinx/coroutines/flow/l3;

    iget-object p1, v9, Lkotlinx/coroutines/flow/l3;->a:Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-interface {p1, v0, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p1

    :pswitch_0
    new-instance v0, Llp0/u3;

    check-cast v8, Lop0/x;

    check-cast v7, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;

    invoke-direct {v0, p1, v8, v7, v1}, Llp0/u3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v9, Lkotlinx/coroutines/flow/n3;

    invoke-virtual {v9, v0, p2}, Lkotlinx/coroutines/flow/b;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p1

    :pswitch_1
    new-instance v0, Llp0/u3;

    check-cast v8, Lnd0/e0;

    check-cast v7, Ljava/lang/String;

    invoke-direct {v0, p1, v8, v7, v6}, Llp0/u3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v9, Lkotlinx/coroutines/flow/Flow;

    invoke-interface {v9, v0, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_2

    goto :goto_2

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object p1

    :pswitch_2
    new-instance v0, Llp0/u3;

    check-cast v8, Llp0/j5;

    check-cast v7, Llp0/x4;

    invoke-direct {v0, p1, v8, v7, v5}, Llp0/u3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v9, Landroidx/paging/b4;

    invoke-virtual {v9, v0, p2}, Landroidx/paging/b4;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_3

    goto :goto_3

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object p1

    :pswitch_3
    new-instance v0, Llp0/u3;

    check-cast v8, Llp0/n4;

    check-cast v7, Llp0/y3;

    invoke-direct {v0, p1, v8, v7, v4}, Llp0/u3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v9, Landroidx/paging/b4;

    invoke-virtual {v9, v0, p2}, Landroidx/paging/b4;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_4

    goto :goto_4

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object p1

    :pswitch_4
    new-instance v0, Lal/c;

    check-cast v8, Llp0/b3;

    check-cast v7, Llp0/p2;

    const/16 v1, 0x1d

    invoke-direct {v0, p1, v8, v7, v1}, Lal/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v9, Landroidx/paging/b4;

    invoke-virtual {v9, v0, p2}, Landroidx/paging/b4;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_5

    goto :goto_5

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object p1

    :pswitch_5
    new-instance v0, Lal/c;

    check-cast v8, Llp0/l2;

    check-cast v7, Llp0/a2;

    const/16 v1, 0x1c

    invoke-direct {v0, p1, v8, v7, v1}, Lal/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v9, Landroidx/paging/b4;

    invoke-virtual {v9, v0, p2}, Landroidx/paging/b4;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_6

    goto :goto_6

    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object p1

    :pswitch_6
    new-instance v0, Lal/c;

    check-cast v8, Llp0/q1;

    check-cast v7, Llp0/f1;

    const/16 v1, 0x1b

    invoke-direct {v0, p1, v8, v7, v1}, Lal/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v9, Landroidx/paging/b4;

    invoke-virtual {v9, v0, p2}, Landroidx/paging/b4;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_7

    goto :goto_7

    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object p1

    :pswitch_7
    new-instance v0, Lal/c;

    check-cast v8, Llp0/a1;

    check-cast v7, Llp0/o0;

    const/16 v1, 0x1a

    invoke-direct {v0, p1, v8, v7, v1}, Lal/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v9, Landroidx/paging/b4;

    invoke-virtual {v9, v0, p2}, Landroidx/paging/b4;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_8

    goto :goto_8

    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object p1

    :pswitch_8
    new-instance v0, Lal/c;

    check-cast v8, Llp0/k0;

    check-cast v7, Llp0/y;

    const/16 v1, 0x19

    invoke-direct {v0, p1, v8, v7, v1}, Lal/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v9, Landroidx/paging/b4;

    invoke-virtual {v9, v0, p2}, Landroidx/paging/b4;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_9

    goto :goto_9

    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object p1

    :pswitch_9
    new-instance v0, Lal/c;

    check-cast v8, Llp0/t;

    check-cast v7, Llp0/e;

    const/16 v1, 0x18

    invoke-direct {v0, p1, v8, v7, v1}, Lal/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v9, Landroidx/paging/b4;

    invoke-virtual {v9, v0, p2}, Landroidx/paging/b4;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_a

    goto :goto_a

    :cond_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object p1

    :pswitch_a
    check-cast v9, Lkotlinx/coroutines/flow/Flow;

    check-cast v8, Lkotlinx/coroutines/flow/Flow;

    new-array v0, v6, [Lkotlinx/coroutines/flow/Flow;

    aput-object v9, v0, v4

    aput-object v8, v0, v5

    sget-object v1, Lkotlinx/coroutines/flow/k3;->a:Lkotlinx/coroutines/flow/k3;

    new-instance v2, Lkotlinx/coroutines/flow/g3;

    invoke-direct {v2, v7, v3}, Lkotlinx/coroutines/flow/g3;-><init>(Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, v1, v2, p1, v0}, Leg3/c;->a(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/flow/FlowCollector;[Lkotlinx/coroutines/flow/Flow;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_b

    goto :goto_b

    :cond_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object p1

    :pswitch_b
    instance-of v0, p2, Lkotlinx/coroutines/flow/y2;

    if-eqz v0, :cond_c

    move-object v0, p2

    check-cast v0, Lkotlinx/coroutines/flow/y2;

    iget v1, v0, Lkotlinx/coroutines/flow/y2;->v:I

    const/high16 v2, -0x80000000

    and-int v4, v1, v2

    if-eqz v4, :cond_c

    sub-int/2addr v1, v2

    iput v1, v0, Lkotlinx/coroutines/flow/y2;->v:I

    goto :goto_c

    :cond_c
    new-instance v0, Lkotlinx/coroutines/flow/y2;

    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/flow/y2;-><init>(Lal/d;Lkotlin/coroutines/Continuation;)V

    :goto_c
    iget-object p2, v0, Lkotlinx/coroutines/flow/y2;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lkotlinx/coroutines/flow/y2;->v:I

    if-eqz v2, :cond_f

    if-eq v2, v5, :cond_e

    if-ne v2, v6, :cond_d

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_e

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_e
    iget-object p1, v0, Lkotlinx/coroutines/flow/y2;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v0, Lkotlinx/coroutines/flow/y2;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v4, v0, Lkotlinx/coroutines/flow/y2;->x:Lal/d;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_d

    :cond_f
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance p2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v9, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    iput-object p0, v0, Lkotlinx/coroutines/flow/y2;->x:Lal/d;

    iput-object p1, v0, Lkotlinx/coroutines/flow/y2;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lkotlinx/coroutines/flow/y2;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v5, v0, Lkotlinx/coroutines/flow/y2;->v:I

    invoke-interface {p1, v9, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_10

    goto :goto_f

    :cond_10
    move-object v4, p0

    move-object v2, p1

    move-object p1, p2

    :goto_d
    iget-object p2, v4, Lal/d;->c:Ljava/lang/Object;

    check-cast p2, Lkotlinx/coroutines/flow/Flow;

    new-instance v5, Lkotlinx/coroutines/flow/a3;

    iget-object v4, v4, Lal/d;->d:Ljava/lang/Object;

    check-cast v4, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    invoke-direct {v5, p1, v4, v2}, Lkotlinx/coroutines/flow/a3;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/flow/FlowCollector;)V

    iput-object v3, v0, Lkotlinx/coroutines/flow/y2;->x:Lal/d;

    iput-object v3, v0, Lkotlinx/coroutines/flow/y2;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v3, v0, Lkotlinx/coroutines/flow/y2;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v6, v0, Lkotlinx/coroutines/flow/y2;->v:I

    invoke-interface {p2, v5, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_11

    goto :goto_f

    :cond_11
    :goto_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object v1

    :pswitch_c
    new-instance v0, Lal/c;

    check-cast v8, Lj10/w;

    check-cast v7, Lco/mona/android/feature/exchange/user/data/entity/UserOTCRequestEntity;

    const/16 v1, 0x16

    invoke-direct {v0, p1, v8, v7, v1}, Lal/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v9, Lkotlinx/coroutines/flow/Flow;

    invoke-interface {v9, v0, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_12

    goto :goto_10

    :cond_12
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    return-object p1

    :pswitch_d
    new-instance v0, Lal/c;

    check-cast v8, Lco/mona/android/features/kyc_form/api/domain/FormIntro$Quiz;

    check-cast v7, Lfp1/k0;

    const/16 v1, 0x10

    invoke-direct {v0, p1, v8, v7, v1}, Lal/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v9, Lkotlinx/coroutines/flow/Flow;

    invoke-interface {v9, v0, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_13

    goto :goto_11

    :cond_13
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object p1

    :pswitch_e
    new-instance v0, Lal/c;

    check-cast v8, Lfl/k;

    check-cast v7, Ljava/lang/String;

    const/16 v1, 0xf

    invoke-direct {v0, p1, v8, v7, v1}, Lal/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v9, Lfl/h;

    invoke-virtual {v9, v0, p2}, Lfl/h;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_14

    goto :goto_12

    :cond_14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_12
    return-object p1

    :pswitch_f
    new-instance v0, Lal/c;

    check-cast v7, Ljava/lang/String;

    check-cast v8, Lff2/r;

    const/16 v1, 0xe

    invoke-direct {v0, p1, v8, v7, v1}, Lal/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v9, Lkotlinx/coroutines/flow/Flow;

    invoke-interface {v9, v0, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_15

    goto :goto_13

    :cond_15
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    return-object p1

    :pswitch_10
    new-instance v1, Lab0/f0;

    check-cast v9, [Lkotlinx/coroutines/flow/Flow;

    const/16 v2, 0x15

    invoke-direct {v1, v9, v2}, Lab0/f0;-><init>([Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v2, Laq0/d1;

    check-cast v7, Lco/mona/android/profile_qrcode/sso/data/response/QrLogin;

    check-cast v8, Lfe2/k;

    invoke-direct {v2, v0, v8, v7, v3}, Laq0/d1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, v1, v2, p1, v9}, Leg3/c;->a(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/flow/FlowCollector;[Lkotlinx/coroutines/flow/Flow;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_16

    goto :goto_14

    :cond_16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_14
    return-object p1

    :pswitch_11
    new-instance v0, Lal/c;

    check-cast v7, Lco/mona/android/transfer/withdrawal/WithdrawalExistWalletTravelRuleFragment;

    check-cast v8, Lll/o8;

    const/16 v1, 0xd

    invoke-direct {v0, p1, v8, v7, v1}, Lal/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v9, Ldy/l3;

    invoke-virtual {v9, v0, p2}, Ldy/l3;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_17

    goto :goto_15

    :cond_17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_15
    return-object p1

    :pswitch_12
    new-instance v0, Leg3/i0;

    move-object v4, v7

    check-cast v4, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    move-object v1, v9

    check-cast v1, Lkotlinx/coroutines/flow/Flow;

    move-object v2, v8

    check-cast v2, Lkotlinx/coroutines/flow/Flow;

    const/4 v5, 0x0

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Leg3/i0;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p2}, Lag3/c0;->e(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_18

    goto :goto_16

    :cond_18
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_16
    return-object p1

    :pswitch_13
    move-object v3, p1

    new-instance p1, Lal/c;

    check-cast v8, Ldq1/q0;

    check-cast v7, Ljava/lang/String;

    const/16 v0, 0xb

    invoke-direct {p1, v3, v8, v7, v0}, Lal/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v9, Lkotlinx/coroutines/flow/Flow;

    invoke-interface {v9, p1, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_19

    goto :goto_17

    :cond_19
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_17
    return-object p1

    :pswitch_14
    move-object v3, p1

    new-instance p1, Lal/c;

    check-cast v8, Ldq1/z;

    check-cast v7, Ljava/lang/String;

    const/16 v0, 0xa

    invoke-direct {p1, v3, v8, v7, v0}, Lal/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v9, Lkotlinx/coroutines/flow/Flow;

    invoke-interface {v9, p1, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_1a

    goto :goto_18

    :cond_1a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_18
    return-object p1

    :pswitch_15
    move-object v3, p1

    new-instance p1, Lal/c;

    check-cast v8, Ld22/i;

    check-cast v7, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnTermCurrencyResponse;

    const/16 v0, 0x9

    invoke-direct {p1, v3, v8, v7, v0}, Lal/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v9, Lkotlinx/coroutines/flow/Flow;

    invoke-interface {v9, p1, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_1b

    goto :goto_19

    :cond_1b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_19
    return-object p1

    :pswitch_16
    move-object v3, p1

    new-instance p1, Lal/c;

    check-cast v8, Lct/k;

    check-cast v7, Ljava/util/ArrayList;

    invoke-direct {p1, v3, v8, v7, v0}, Lal/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v9, Lkotlinx/coroutines/flow/d3;

    invoke-virtual {v9, p1, p2}, Lkotlinx/coroutines/flow/d3;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_1c

    goto :goto_1a

    :cond_1c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1a
    return-object p1

    :pswitch_17
    move-object v3, p1

    new-instance p1, Lal/c;

    check-cast v8, Lcj0/v;

    check-cast v7, Ljava/lang/String;

    const/4 v0, 0x6

    invoke-direct {p1, v3, v8, v7, v0}, Lal/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v9, Lkotlinx/coroutines/flow/Flow;

    invoke-interface {v9, p1, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_1d

    goto :goto_1b

    :cond_1d
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1b
    return-object p1

    :pswitch_18
    move-object v3, p1

    new-instance p1, Lal/c;

    check-cast v7, Lcj0/v;

    check-cast v8, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    invoke-direct {p1, v3, v8, v7, v2}, Lal/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v9, Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v9, p1, p2}, Lkotlinx/coroutines/flow/e4;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_1e

    goto :goto_1c

    :cond_1e
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1c
    return-object p1

    :pswitch_19
    move-object v3, p1

    new-instance p1, Lal/c;

    check-cast v8, Lcg0/y0;

    check-cast v7, Lgf0/b;

    invoke-direct {p1, v3, v8, v7, v1}, Lal/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v9, Lkotlinx/coroutines/flow/l3;

    iget-object v0, v9, Lkotlinx/coroutines/flow/l3;->a:Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-interface {v0, p1, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_1f

    goto :goto_1d

    :cond_1f
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1d
    return-object p1

    :pswitch_1a
    move-object v3, p1

    new-instance p1, Lal/c;

    check-cast v7, Lco/mona/android/feature/card/api/data/actor/GetCreditCardHomeResponseActor;

    check-cast v8, Lar/b0;

    invoke-direct {p1, v3, v8, v7, v6}, Lal/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v9, La22/r0;

    invoke-virtual {v9, p1, p2}, La22/r0;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_20

    goto :goto_1e

    :cond_20
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1e
    return-object p1

    :pswitch_1b
    move-object v3, p1

    new-instance p1, Lal/c;

    check-cast v8, Ljava/util/Collection;

    check-cast v7, Laq0/q0;

    invoke-direct {p1, v3, v8, v7, v5}, Lal/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v9, Lkotlinx/coroutines/flow/l3;

    iget-object v0, v9, Lkotlinx/coroutines/flow/l3;->a:Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-interface {v0, p1, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_21

    goto :goto_1f

    :cond_21
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1f
    return-object p1

    :pswitch_1c
    move-object v3, p1

    new-instance p1, Lal/c;

    check-cast v8, Lal/j;

    check-cast v7, Ljava/lang/String;

    invoke-direct {p1, v3, v8, v7, v4}, Lal/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v9, Ljk/m;

    invoke-virtual {v9, p1, p2}, Ljk/m;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_22

    goto :goto_20

    :cond_22
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_20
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
