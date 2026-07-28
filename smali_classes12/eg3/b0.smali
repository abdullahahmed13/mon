.class public final Leg3/b0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lag3/n1;

.field public u:Lkotlinx/coroutines/flow/FlowCollector;

.field public v:I

.field public final synthetic w:Lcg3/d0;

.field public final synthetic x:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic y:Lkotlin/coroutines/jvm/internal/SuspendLambda;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcg3/d0;Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/jvm/functions/Function3;Ljava/lang/Object;Lag3/n1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Leg3/b0;->w:Lcg3/d0;

    iput-object p2, p0, Leg3/b0;->x:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-object p3, p0, Leg3/b0;->y:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-object p4, p0, Leg3/b0;->z:Ljava/lang/Object;

    iput-object p5, p0, Leg3/b0;->A:Lag3/n1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Leg3/b0;

    iget-object v5, p0, Leg3/b0;->A:Lag3/n1;

    iget-object v1, p0, Leg3/b0;->w:Lcg3/d0;

    iget-object v3, p0, Leg3/b0;->y:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iget-object v2, p0, Leg3/b0;->x:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v4, p0, Leg3/b0;->z:Ljava/lang/Object;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Leg3/b0;-><init>(Lcg3/d0;Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/jvm/functions/Function3;Ljava/lang/Object;Lag3/n1;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Unit;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Leg3/b0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Leg3/b0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Leg3/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Leg3/b0;->v:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Leg3/b0;->u:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lcg3/t;

    iget-object p1, p1, Lcg3/t;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput v5, p0, Leg3/b0;->v:I

    iget-object p1, p0, Leg3/b0;->w:Lcg3/d0;

    invoke-virtual {p1, p0}, Lcg3/q;->s(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    instance-of v1, p1, Lcg3/s;

    if-eqz v1, :cond_6

    invoke-static {p1}, Lcg3/t;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_5

    new-instance p1, Leg3/a;

    iget-object v0, p0, Leg3/b0;->A:Lag3/n1;

    invoke-direct {p1, v0}, Leg3/a;-><init>(Ljava/lang/Object;)V

    :cond_5
    throw p1

    :cond_6
    sget-object v1, Leg3/c;->b:Le81/m0;

    if-ne p1, v1, :cond_7

    move-object p1, v2

    :cond_7
    iget-object v1, p0, Leg3/b0;->x:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v1, p0, Leg3/b0;->u:Lkotlinx/coroutines/flow/FlowCollector;

    iput v4, p0, Leg3/b0;->v:I

    iget-object v4, p0, Leg3/b0;->y:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iget-object v5, p0, Leg3/b0;->z:Ljava/lang/Object;

    invoke-interface {v4, v5, p1, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_2

    :cond_8
    :goto_1
    iput-object v2, p0, Leg3/b0;->u:Lkotlinx/coroutines/flow/FlowCollector;

    iput v3, p0, Leg3/b0;->v:I

    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    :goto_2
    return-object v0

    :cond_9
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
