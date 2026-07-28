.class public final Lkotlinx/coroutines/flow/d0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A:Lkotlinx/coroutines/flow/Flow;

.field public u:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public v:Lkotlin/jvm/internal/Ref$LongRef;

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p3, p0, Lkotlinx/coroutines/flow/d0;->z:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lkotlinx/coroutines/flow/d0;->A:Lkotlinx/coroutines/flow/Flow;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lkotlinx/coroutines/flow/d0;

    iget-object v1, p0, Lkotlinx/coroutines/flow/d0;->z:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lkotlinx/coroutines/flow/d0;->A:Lkotlinx/coroutines/flow/Flow;

    invoke-direct {v0, v2, p3, v1}, Lkotlinx/coroutines/flow/d0;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, v0, Lkotlinx/coroutines/flow/d0;->x:Ljava/lang/Object;

    iput-object p2, v0, Lkotlinx/coroutines/flow/d0;->y:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/d0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lkotlinx/coroutines/flow/d0;->w:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lkotlinx/coroutines/flow/d0;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, p0, Lkotlinx/coroutines/flow/d0;->y:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/channels/ReceiveChannel;

    iget-object v6, p0, Lkotlinx/coroutines/flow/d0;->x:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :cond_0
    move-object v7, v6

    move-object v6, v5

    move-object v5, v1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v1, p0, Lkotlinx/coroutines/flow/d0;->v:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v5, p0, Lkotlinx/coroutines/flow/d0;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, p0, Lkotlinx/coroutines/flow/d0;->y:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/channels/ReceiveChannel;

    iget-object v7, p0, Lkotlinx/coroutines/flow/d0;->x:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lkotlinx/coroutines/flow/d0;->x:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lkotlinx/coroutines/flow/d0;->y:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    new-instance v5, Lkotlinx/coroutines/flow/c0;

    iget-object v6, p0, Lkotlinx/coroutines/flow/d0;->A:Lkotlinx/coroutines/flow/Flow;

    invoke-direct {v5, v6, v4}, Lkotlinx/coroutines/flow/c0;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static {p1, v7, v5, v6}, Lcg3/c0;->c(Lkotlinx/coroutines/CoroutineScope;ILkotlin/jvm/functions/Function2;I)Lcg3/d0;

    move-result-object p1

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move-object v6, p1

    move-object v7, v1

    :goto_0
    iget-object p1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    sget-object v1, Leg3/c;->d:Le81/m0;

    if-eq p1, v1, :cond_a

    new-instance v1, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iget-object p1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    if-eqz p1, :cond_7

    sget-object v8, Leg3/c;->b:Le81/m0;

    if-ne p1, v8, :cond_4

    move-object p1, v4

    :cond_4
    iget-object v9, p0, Lkotlinx/coroutines/flow/d0;->z:Lkotlin/jvm/functions/Function1;

    invoke-interface {v9, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iput-wide v9, v1, Lkotlin/jvm/internal/Ref$LongRef;->a:J

    const-wide/16 v11, 0x0

    cmp-long p1, v9, v11

    if-ltz p1, :cond_8

    if-nez p1, :cond_7

    iget-object p1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    if-ne p1, v8, :cond_5

    move-object p1, v4

    :cond_5
    iput-object v7, p0, Lkotlinx/coroutines/flow/d0;->x:Ljava/lang/Object;

    iput-object v6, p0, Lkotlinx/coroutines/flow/d0;->y:Ljava/lang/Object;

    iput-object v5, p0, Lkotlinx/coroutines/flow/d0;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, p0, Lkotlinx/coroutines/flow/d0;->v:Lkotlin/jvm/internal/Ref$LongRef;

    iput v3, p0, Lkotlinx/coroutines/flow/d0;->w:I

    invoke-interface {v7, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_3

    :cond_6
    :goto_1
    iput-object v4, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    :cond_7
    move-object p1, v1

    move-object v1, v5

    move-object v5, v6

    move-object v6, v7

    goto :goto_2

    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Debounce timeout should not be negative"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_2
    new-instance v7, Lkg3/e;

    invoke-interface {p0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v8

    invoke-direct {v7, v8}, Lkg3/e;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    iget-object v8, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    if-eqz v8, :cond_9

    iget-wide v8, p1, Lkotlin/jvm/internal/Ref$LongRef;->a:J

    new-instance p1, Lkotlinx/coroutines/flow/y;

    invoke-direct {p1, v4, v1, v6}, Lkotlinx/coroutines/flow/y;-><init>(Lkotlin/coroutines/Continuation;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/flow/FlowCollector;)V

    invoke-static {v7, v8, v9, p1}, Lkg3/h;->a(Lkg3/e;JLkotlin/jvm/functions/Function1;)V

    :cond_9
    invoke-interface {v5}, Lkotlinx/coroutines/channels/ReceiveChannel;->j()Lha/n;

    move-result-object p1

    new-instance v8, Lkotlinx/coroutines/flow/z;

    invoke-direct {v8, v4, v1, v6}, Lkotlinx/coroutines/flow/z;-><init>(Lkotlin/coroutines/Continuation;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/flow/FlowCollector;)V

    invoke-virtual {v7, p1, v8}, Lkg3/e;->g(Lha/n;Lkotlin/jvm/functions/Function2;)V

    iput-object v6, p0, Lkotlinx/coroutines/flow/d0;->x:Ljava/lang/Object;

    iput-object v5, p0, Lkotlinx/coroutines/flow/d0;->y:Ljava/lang/Object;

    iput-object v1, p0, Lkotlinx/coroutines/flow/d0;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, p0, Lkotlinx/coroutines/flow/d0;->v:Lkotlin/jvm/internal/Ref$LongRef;

    iput v2, p0, Lkotlinx/coroutines/flow/d0;->w:I

    invoke-virtual {v7, p0}, Lkg3/e;->d(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    :goto_3
    return-object v0

    :cond_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
