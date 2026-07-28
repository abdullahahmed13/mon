.class public final Leg3/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/Job;

.field public final synthetic b:Llg3/i;

.field public final synthetic c:Lkotlinx/coroutines/channels/ProducerScope;

.field public final synthetic d:Leg3/r0;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/Job;Llg3/i;Lkotlinx/coroutines/channels/ProducerScope;Leg3/r0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leg3/j;->a:Lkotlinx/coroutines/Job;

    iput-object p2, p0, Leg3/j;->b:Llg3/i;

    iput-object p3, p0, Leg3/j;->c:Lkotlinx/coroutines/channels/ProducerScope;

    iput-object p4, p0, Leg3/j;->d:Leg3/r0;

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Leg3/i;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Leg3/i;

    iget v1, v0, Leg3/i;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Leg3/i;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Leg3/i;

    invoke-direct {v0, p0, p2}, Leg3/i;-><init>(Leg3/j;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Leg3/i;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Leg3/i;->y:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Leg3/i;->v:Lkotlinx/coroutines/flow/Flow;

    iget-object v0, v0, Leg3/i;->u:Leg3/j;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Leg3/j;->a:Lkotlinx/coroutines/Job;

    if-eqz p2, :cond_4

    invoke-interface {p2}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {p2}, Lkotlinx/coroutines/Job;->p()Ljava/util/concurrent/CancellationException;

    move-result-object p1

    throw p1

    :cond_4
    :goto_1
    iput-object p0, v0, Leg3/i;->u:Leg3/j;

    iput-object p1, v0, Leg3/i;->v:Lkotlinx/coroutines/flow/Flow;

    iput v3, v0, Leg3/i;->y:I

    iget-object p2, p0, Leg3/j;->b:Llg3/i;

    invoke-virtual {p2, v0}, Llg3/h;->d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    move-object v0, p0

    :goto_2
    iget-object p2, v0, Leg3/j;->c:Lkotlinx/coroutines/channels/ProducerScope;

    new-instance v1, Leg3/h;

    iget-object v2, v0, Leg3/j;->b:Llg3/i;

    iget-object v0, v0, Leg3/j;->d:Leg3/r0;

    const/4 v3, 0x0

    invoke-direct {v1, p1, v0, v2, v3}, Leg3/h;-><init>(Lkotlinx/coroutines/flow/Flow;Leg3/r0;Llg3/i;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {p2, v3, v3, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/Flow;

    invoke-virtual {p0, p1, p2}, Leg3/j;->a(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
