.class public final Laq0/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/Flow;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lkotlinx/coroutines/flow/Flow;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/Flow;Landroidx/room/u0;ZLkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Laq0/f0;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Laq0/f0;->c:Lkotlinx/coroutines/flow/Flow;

    iput-object p2, p0, Laq0/f0;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Laq0/f0;->b:Z

    iput-object p4, p0, Laq0/f0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/flow/Flow;Lt70/f0;Ljava/math/BigDecimal;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Laq0/f0;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Laq0/f0;->c:Lkotlinx/coroutines/flow/Flow;

    iput-object p2, p0, Laq0/f0;->d:Ljava/lang/Object;

    iput-object p3, p0, Laq0/f0;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Laq0/f0;->b:Z

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/flow/l3;ZLaq0/q0;Laf3/n;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Laq0/f0;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Laq0/f0;->c:Lkotlinx/coroutines/flow/Flow;

    iput-boolean p2, p0, Laq0/f0;->b:Z

    iput-object p3, p0, Laq0/f0;->d:Ljava/lang/Object;

    iput-object p4, p0, Laq0/f0;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Laq0/f0;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Laq0/e0;

    iget-object v1, p0, Laq0/f0;->e:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Laq0/f0;->d:Ljava/lang/Object;

    check-cast v2, Landroidx/room/u0;

    iget-boolean v3, p0, Laq0/f0;->b:Z

    invoke-direct {v0, p1, v2, v3, v1}, Laq0/e0;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Landroidx/room/u0;ZLkotlin/jvm/functions/Function1;)V

    iget-object p1, p0, Laq0/f0;->c:Lkotlinx/coroutines/flow/Flow;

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
    new-instance v0, Laq0/e0;

    iget-object v1, p0, Laq0/f0;->e:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Ljava/math/BigDecimal;

    iget-boolean v4, p0, Laq0/f0;->b:Z

    iget-object v1, p0, Laq0/f0;->d:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lt70/f0;

    const/4 v5, 0x2

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Laq0/e0;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    iget-object p1, p0, Laq0/f0;->c:Lkotlinx/coroutines/flow/Flow;

    invoke-interface {p1, v0, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p1

    :pswitch_1
    move-object v1, p1

    new-instance p1, Laq0/e0;

    iget-object v0, p0, Laq0/f0;->e:Ljava/lang/Object;

    check-cast v0, Laf3/n;

    iget-boolean v2, p0, Laq0/f0;->b:Z

    iget-object v3, p0, Laq0/f0;->d:Ljava/lang/Object;

    check-cast v3, Laq0/q0;

    invoke-direct {p1, v1, v2, v3, v0}, Laq0/e0;-><init>(Lkotlinx/coroutines/flow/FlowCollector;ZLaq0/q0;Laf3/n;)V

    iget-object v0, p0, Laq0/f0;->c:Lkotlinx/coroutines/flow/Flow;

    check-cast v0, Lkotlinx/coroutines/flow/l3;

    iget-object v0, v0, Lkotlinx/coroutines/flow/l3;->a:Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-interface {v0, p1, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_2

    goto :goto_2

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
