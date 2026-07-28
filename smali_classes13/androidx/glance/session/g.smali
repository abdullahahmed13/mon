.class public final Landroidx/glance/session/g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic w:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic x:Landroidx/glance/session/i;

.field public final synthetic y:J


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Landroidx/glance/session/i;JLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Landroidx/glance/session/g;->v:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p2, p0, Landroidx/glance/session/g;->w:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p3, p0, Landroidx/glance/session/g;->x:Landroidx/glance/session/i;

    iput-wide p4, p0, Landroidx/glance/session/g;->y:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Landroidx/glance/session/g;

    iget-object v3, p0, Landroidx/glance/session/g;->x:Landroidx/glance/session/i;

    iget-wide v4, p0, Landroidx/glance/session/g;->y:J

    iget-object v1, p0, Landroidx/glance/session/g;->v:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v2, p0, Landroidx/glance/session/g;->w:Lkotlin/jvm/internal/Ref$LongRef;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Landroidx/glance/session/g;-><init>(Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Landroidx/glance/session/i;JLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Landroidx/glance/session/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Landroidx/glance/session/g;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Landroidx/glance/session/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Landroidx/glance/session/g;->u:I

    iget-object v2, p0, Landroidx/glance/session/g;->x:Landroidx/glance/session/i;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/glance/session/g;->v:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v5, p1, Lkotlin/jvm/internal/Ref$LongRef;->a:J

    iget-object p1, p0, Landroidx/glance/session/g;->w:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v7, p1, Lkotlin/jvm/internal/Ref$LongRef;->a:J

    cmp-long p1, v5, v7

    if-ltz p1, :cond_4

    iput v4, p0, Landroidx/glance/session/g;->u:I

    invoke-static {p0}, Lag3/g0;->E(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-wide v0, p0, Landroidx/glance/session/g;->y:J

    iget-object p1, v2, Landroidx/glance/session/i;->b:Landroidx/compose/runtime/BroadcastFrameClock;

    invoke-virtual {p1, v0, v1}, Landroidx/compose/runtime/BroadcastFrameClock;->sendFrame(J)V

    iget-object p1, v2, Landroidx/glance/session/i;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iput-wide v0, v2, Landroidx/glance/session/i;->e:J

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_4
    sub-long/2addr v7, v5

    const-wide/32 v4, 0xf4240

    div-long/2addr v7, v4

    iput v3, p0, Landroidx/glance/session/g;->u:I

    invoke-static {v7, v8, p0}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-object p1, v2, Landroidx/glance/session/i;->b:Landroidx/compose/runtime/BroadcastFrameClock;

    invoke-virtual {p1, v0, v1}, Landroidx/compose/runtime/BroadcastFrameClock;->sendFrame(J)V

    iget-object p1, v2, Landroidx/glance/session/i;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    iput-wide v0, v2, Landroidx/glance/session/i;->e:J

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p1

    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :catchall_1
    move-exception v0

    monitor-exit p1

    throw v0
.end method
