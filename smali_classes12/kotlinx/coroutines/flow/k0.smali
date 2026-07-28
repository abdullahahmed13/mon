.class public final Lkotlinx/coroutines/flow/k0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A:Lkotlinx/coroutines/flow/Flow;

.field public u:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public v:Lkotlinx/coroutines/channels/ReceiveChannel;

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:J


# direct methods
.method public constructor <init>(JLkotlin/coroutines/Continuation;Lkotlinx/coroutines/flow/Flow;)V
    .locals 0

    iput-wide p1, p0, Lkotlinx/coroutines/flow/k0;->z:J

    iput-object p4, p0, Lkotlinx/coroutines/flow/k0;->A:Lkotlinx/coroutines/flow/Flow;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lkotlinx/coroutines/flow/k0;

    iget-wide v1, p0, Lkotlinx/coroutines/flow/k0;->z:J

    iget-object v3, p0, Lkotlinx/coroutines/flow/k0;->A:Lkotlinx/coroutines/flow/Flow;

    invoke-direct {v0, v1, v2, p3, v3}, Lkotlinx/coroutines/flow/k0;-><init>(JLkotlin/coroutines/Continuation;Lkotlinx/coroutines/flow/Flow;)V

    iput-object p1, v0, Lkotlinx/coroutines/flow/k0;->x:Ljava/lang/Object;

    iput-object p2, v0, Lkotlinx/coroutines/flow/k0;->y:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/k0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lkotlinx/coroutines/flow/k0;->w:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lkotlinx/coroutines/flow/k0;->v:Lkotlinx/coroutines/channels/ReceiveChannel;

    iget-object v4, p0, Lkotlinx/coroutines/flow/k0;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, p0, Lkotlinx/coroutines/flow/k0;->y:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/channels/ReceiveChannel;

    iget-object v6, p0, Lkotlinx/coroutines/flow/k0;->x:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lkotlinx/coroutines/flow/k0;->x:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lkotlinx/coroutines/flow/k0;->y:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    new-instance v4, Lkotlinx/coroutines/flow/j0;

    iget-object v5, p0, Lkotlinx/coroutines/flow/k0;->A:Lkotlinx/coroutines/flow/Flow;

    invoke-direct {v4, v5, v3}, Lkotlinx/coroutines/flow/j0;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)V

    const/4 v5, -0x1

    invoke-static {p1, v5, v4, v2}, Lcg3/c0;->c(Lkotlinx/coroutines/CoroutineScope;ILkotlin/jvm/functions/Function2;I)Lcg3/d0;

    move-result-object v4

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v6, Lkotlinx/coroutines/flow/e0;

    iget-wide v7, p0, Lkotlinx/coroutines/flow/k0;->z:J

    invoke-direct {v6, v7, v8, v3}, Lkotlinx/coroutines/flow/e0;-><init>(JLkotlin/coroutines/Continuation;)V

    const/4 v7, 0x0

    invoke-static {p1, v7, v6, v2}, Lcg3/c0;->c(Lkotlinx/coroutines/CoroutineScope;ILkotlin/jvm/functions/Function2;I)Lcg3/d0;

    move-result-object p1

    move-object v6, v5

    move-object v5, v4

    move-object v4, v6

    move-object v6, v1

    move-object v1, p1

    :cond_2
    :goto_0
    iget-object p1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    sget-object v7, Leg3/c;->d:Le81/m0;

    if-eq p1, v7, :cond_3

    new-instance p1, Lkg3/e;

    invoke-interface {p0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v7

    invoke-direct {p1, v7}, Lkg3/e;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    invoke-interface {v5}, Lkotlinx/coroutines/channels/ReceiveChannel;->j()Lha/n;

    move-result-object v7

    new-instance v8, Lkotlinx/coroutines/flow/f0;

    invoke-direct {v8, v4, v1, v3}, Lkotlinx/coroutines/flow/f0;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/channels/ReceiveChannel;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p1, v7, v8}, Lkg3/e;->g(Lha/n;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v1}, Lkotlinx/coroutines/channels/ReceiveChannel;->u()Lha/n;

    move-result-object v7

    new-instance v8, Lkotlinx/coroutines/flow/g0;

    invoke-direct {v8, v3, v4, v6}, Lkotlinx/coroutines/flow/g0;-><init>(Lkotlin/coroutines/Continuation;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/flow/FlowCollector;)V

    invoke-virtual {p1, v7, v8}, Lkg3/e;->g(Lha/n;Lkotlin/jvm/functions/Function2;)V

    iput-object v6, p0, Lkotlinx/coroutines/flow/k0;->x:Ljava/lang/Object;

    iput-object v5, p0, Lkotlinx/coroutines/flow/k0;->y:Ljava/lang/Object;

    iput-object v4, p0, Lkotlinx/coroutines/flow/k0;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, p0, Lkotlinx/coroutines/flow/k0;->v:Lkotlinx/coroutines/channels/ReceiveChannel;

    iput v2, p0, Lkotlinx/coroutines/flow/k0;->w:I

    invoke-virtual {p1, p0}, Lkg3/e;->d(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
