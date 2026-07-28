.class public final Landroidx/glance/session/p0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Landroidx/glance/session/q0;

.field public final synthetic w:Landroidx/glance/session/k0;

.field public final synthetic x:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic y:Landroidx/glance/session/y;


# direct methods
.method public constructor <init>(Landroidx/glance/session/q0;Landroidx/glance/session/k0;Lkotlinx/coroutines/CoroutineScope;Landroidx/glance/session/y;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Landroidx/glance/session/p0;->v:Landroidx/glance/session/q0;

    iput-object p2, p0, Landroidx/glance/session/p0;->w:Landroidx/glance/session/k0;

    iput-object p3, p0, Landroidx/glance/session/p0;->x:Lkotlinx/coroutines/CoroutineScope;

    iput-object p4, p0, Landroidx/glance/session/p0;->y:Landroidx/glance/session/y;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Landroidx/glance/session/p0;

    iget-object v1, p0, Landroidx/glance/session/p0;->v:Landroidx/glance/session/q0;

    iget-object v2, p0, Landroidx/glance/session/p0;->w:Landroidx/glance/session/k0;

    iget-object v3, p0, Landroidx/glance/session/p0;->x:Lkotlinx/coroutines/CoroutineScope;

    iget-object v4, p0, Landroidx/glance/session/p0;->y:Landroidx/glance/session/y;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Landroidx/glance/session/p0;-><init>(Landroidx/glance/session/q0;Landroidx/glance/session/k0;Lkotlinx/coroutines/CoroutineScope;Landroidx/glance/session/y;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Landroidx/glance/session/p0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Landroidx/glance/session/p0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Landroidx/glance/session/p0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Landroidx/glance/session/p0;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :cond_2
    iget-object p1, p0, Landroidx/glance/session/p0;->v:Landroidx/glance/session/q0;

    iget-object v1, p1, Landroidx/glance/session/q0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v1, p0, Landroidx/glance/session/p0;->w:Landroidx/glance/session/k0;

    check-cast v1, La6/i1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/glance/session/TimeSource$Companion;->a()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-lez v1, :cond_3

    invoke-virtual {p1}, Landroidx/glance/session/q0;->a()J

    move-result-wide v3

    iput v2, p0, Landroidx/glance/session/p0;->u:I

    invoke-static {v3, v4, p0}, Lag3/m0;->c(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_3
    new-instance p1, Landroidx/glance/session/l0;

    iget-object v0, p0, Landroidx/glance/session/p0;->y:Landroidx/glance/session/y;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const-string v1, "Timed out of executing block."

    invoke-direct {p1, v1, v0}, Landroidx/glance/session/l0;-><init>(Ljava/lang/String;I)V

    iget-object v0, p0, Landroidx/glance/session/p0;->x:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v0, p1}, Lag3/c0;->c(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
