.class public final Lkotlinx/coroutines/flow/n0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public u:J

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:J

.field public final synthetic z:Lkotlinx/coroutines/flow/Flow;


# direct methods
.method public constructor <init>(JLkotlin/coroutines/Continuation;Lkotlinx/coroutines/flow/Flow;)V
    .locals 0

    iput-wide p1, p0, Lkotlinx/coroutines/flow/n0;->y:J

    iput-object p4, p0, Lkotlinx/coroutines/flow/n0;->z:Lkotlinx/coroutines/flow/Flow;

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

    new-instance v0, Lkotlinx/coroutines/flow/n0;

    iget-wide v1, p0, Lkotlinx/coroutines/flow/n0;->y:J

    iget-object v3, p0, Lkotlinx/coroutines/flow/n0;->z:Lkotlinx/coroutines/flow/Flow;

    invoke-direct {v0, v1, v2, p3, v3}, Lkotlinx/coroutines/flow/n0;-><init>(JLkotlin/coroutines/Continuation;Lkotlinx/coroutines/flow/Flow;)V

    iput-object p1, v0, Lkotlinx/coroutines/flow/n0;->w:Ljava/lang/Object;

    iput-object p2, v0, Lkotlinx/coroutines/flow/n0;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/n0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lkotlinx/coroutines/flow/n0;->v:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-wide v5, v0, Lkotlinx/coroutines/flow/n0;->u:J

    iget-object v2, v0, Lkotlinx/coroutines/flow/n0;->x:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/channels/ReceiveChannel;

    iget-object v7, v0, Lkotlinx/coroutines/flow/n0;->w:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto/16 :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lkotlinx/coroutines/flow/n0;->w:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    iget-object v5, v0, Lkotlinx/coroutines/flow/n0;->x:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/flow/FlowCollector;

    sget-object v6, Lkotlin/time/Duration;->b:Lkotlin/time/Duration$Companion;

    invoke-virtual {v6}, Lkotlin/time/Duration$Companion;->getZERO-UwyO8pc()J

    move-result-wide v6

    iget-wide v8, v0, Lkotlinx/coroutines/flow/n0;->y:J

    invoke-static {v8, v9, v6, v7}, Lkotlin/time/Duration;->c(JJ)I

    move-result v6

    if-lez v6, :cond_6

    iget-object v6, v0, Lkotlinx/coroutines/flow/n0;->z:Lkotlinx/coroutines/flow/Flow;

    const/4 v7, 0x0

    const/4 v10, 0x2

    invoke-static {v6, v7, v10}, Lkotlinx/coroutines/flow/o0;->g(Lkotlinx/coroutines/flow/Flow;II)Lkotlinx/coroutines/flow/Flow;

    move-result-object v12

    instance-of v6, v12, Leg3/g;

    if-eqz v6, :cond_2

    move-object v6, v12

    check-cast v6, Leg3/g;

    goto :goto_0

    :cond_2
    move-object v6, v4

    :goto_0
    if-nez v6, :cond_3

    new-instance v11, Leg3/n;

    const/16 v16, 0xe

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v11 .. v17}, Leg3/n;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;ILcg3/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v6, v11

    :cond_3
    invoke-virtual {v6, v2}, Leg3/g;->k(Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/channels/ReceiveChannel;

    move-result-object v2

    move-object v7, v5

    move-wide v5, v8

    :cond_4
    new-instance v8, Lkg3/e;

    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v9

    invoke-direct {v8, v9}, Lkg3/e;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    invoke-interface {v2}, Lkotlinx/coroutines/channels/ReceiveChannel;->j()Lha/n;

    move-result-object v9

    new-instance v10, Lkotlinx/coroutines/flow/l0;

    invoke-direct {v10, v7, v4}, Lkotlinx/coroutines/flow/l0;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v8, v9, v10}, Lkg3/e;->g(Lha/n;Lkotlin/jvm/functions/Function2;)V

    new-instance v9, Lkotlinx/coroutines/flow/m0;

    invoke-direct {v9, v5, v6, v4}, Lkotlinx/coroutines/flow/m0;-><init>(JLkotlin/coroutines/Continuation;)V

    invoke-static {v5, v6}, Lag3/m0;->e(J)J

    move-result-wide v10

    invoke-static {v8, v10, v11, v9}, Lkg3/h;->a(Lkg3/e;JLkotlin/jvm/functions/Function1;)V

    iput-object v7, v0, Lkotlinx/coroutines/flow/n0;->w:Ljava/lang/Object;

    iput-object v2, v0, Lkotlinx/coroutines/flow/n0;->x:Ljava/lang/Object;

    iput-wide v5, v0, Lkotlinx/coroutines/flow/n0;->u:J

    iput v3, v0, Lkotlinx/coroutines/flow/n0;->v:I

    invoke-virtual {v8, v0}, Lkg3/e;->d(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_4

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_6
    new-instance v1, Lag3/l2;

    const-string v2, "Timed out immediately"

    invoke-direct {v1, v2, v4}, Lag3/l2;-><init>(Ljava/lang/String;Lag3/m2;)V

    throw v1
.end method
