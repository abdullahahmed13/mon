.class public final Lr3/k0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lr3/o0;

.field public final synthetic x:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Lr3/o0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lr3/k0;->w:Lr3/o0;

    iput-object p2, p0, Lr3/k0;->x:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lr3/k0;

    iget-object v1, p0, Lr3/k0;->w:Lr3/o0;

    iget-object v2, p0, Lr3/k0;->x:Lkotlin/jvm/functions/Function2;

    invoke-direct {v0, v1, v2, p2}, Lr3/k0;-><init>(Lr3/o0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lr3/k0;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lr3/k0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lr3/k0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lr3/k0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lr3/k0;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lr3/k0;->v:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lag3/q;

    invoke-direct {v1}, Lag3/q;-><init>()V

    iget-object v3, p0, Lr3/k0;->w:Lr3/o0;

    iget-object v4, v3, Lr3/o0;->h:Lnp2/o;

    invoke-virtual {v4}, Lnp2/o;->b()Lr3/q1;

    move-result-object v4

    new-instance v5, Lr3/c1;

    iget-object v6, p0, Lr3/k0;->x:Lkotlin/jvm/functions/Function2;

    invoke-interface {p1}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-direct {v5, v6, v1, v4, p1}, Lr3/c1;-><init>(Lkotlin/jvm/functions/Function2;Lag3/q;Lr3/q1;Lkotlin/coroutines/CoroutineContext;)V

    iget-object p1, v3, Lr3/o0;->l:Lr3/l1;

    iget-object v3, p1, Lr3/l1;->c:Lcg3/l;

    invoke-interface {v3, v5}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lcg3/r;

    if-eqz v4, :cond_3

    invoke-static {v3}, Lcg3/t;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_2

    new-instance p1, Lcg3/x;

    const-string v0, "Channel was closed normally"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_2
    throw p1

    :cond_3
    sget-object v4, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    instance-of v3, v3, Lcg3/s;

    if-nez v3, :cond_6

    iget-object v3, p1, Lr3/l1;->d:Lnn2/e;

    iget-object v3, v3, Lnn2/e;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v3

    if-nez v3, :cond_4

    new-instance v3, Lr3/k1;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, Lr3/k1;-><init>(Lr3/l1;Lkotlin/coroutines/Continuation;)V

    iget-object p1, p1, Lr3/l1;->a:Lkotlinx/coroutines/CoroutineScope;

    const/4 v5, 0x3

    invoke-static {p1, v4, v4, v3, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_4
    iput v2, p0, Lr3/k0;->u:I

    invoke-virtual {v1, p0}, Lag3/w1;->z(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    return-object p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
