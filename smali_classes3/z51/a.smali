.class public final Lz51/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/time/Instant;

.field public final synthetic B:Ljava/time/Duration;

.field public final synthetic C:Ljava/time/Clock;

.field public u:Ljava/time/Instant;

.field public v:Ljava/lang/Object;

.field public w:Ljava/time/Duration;

.field public x:Ljava/time/Instant;

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/time/Instant;Ljava/time/Duration;Ljava/time/Clock;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lz51/a;->A:Ljava/time/Instant;

    iput-object p2, p0, Lz51/a;->B:Ljava/time/Duration;

    iput-object p3, p0, Lz51/a;->C:Ljava/time/Clock;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Lz51/a;

    iget-object v1, p0, Lz51/a;->B:Ljava/time/Duration;

    iget-object v2, p0, Lz51/a;->C:Ljava/time/Clock;

    iget-object v3, p0, Lz51/a;->A:Ljava/time/Instant;

    invoke-direct {v0, v3, v1, v2, p2}, Lz51/a;-><init>(Ljava/time/Instant;Ljava/time/Duration;Ljava/time/Clock;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lz51/a;->z:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lz51/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lz51/a;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lz51/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lz51/a;->y:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    iget-object v9, v0, Lz51/a;->C:Ljava/time/Clock;

    iget-object v10, v0, Lz51/a;->B:Ljava/time/Duration;

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lz51/a;->v:Ljava/lang/Object;

    check-cast v2, Ljava/time/Duration;

    iget-object v5, v0, Lz51/a;->u:Ljava/time/Instant;

    iget-object v6, v0, Lz51/a;->z:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    iget-object v2, v0, Lz51/a;->v:Ljava/lang/Object;

    check-cast v2, Ljava/time/Instant;

    :goto_0
    iget-object v2, v0, Lz51/a;->u:Ljava/time/Instant;

    iget-object v5, v0, Lz51/a;->z:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object v2, v0, Lz51/a;->x:Ljava/time/Instant;

    iget-object v6, v0, Lz51/a;->w:Ljava/time/Duration;

    iget-object v7, v0, Lz51/a;->v:Ljava/lang/Object;

    check-cast v7, Ljava/time/Instant;

    iget-object v11, v0, Lz51/a;->u:Ljava/time/Instant;

    iget-object v12, v0, Lz51/a;->z:Ljava/lang/Object;

    check-cast v12, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lz51/a;->z:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    sget-object v11, Ljava/time/temporal/ChronoUnit;->SECONDS:Ljava/time/temporal/ChronoUnit;

    iget-object v12, v0, Lz51/a;->A:Ljava/time/Instant;

    invoke-virtual {v12, v11}, Ljava/time/Instant;->truncatedTo(Ljava/time/temporal/TemporalUnit;)Ljava/time/Instant;

    move-result-object v12

    const-wide/16 v13, 0x1

    invoke-static {v13, v14}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/time/Duration;->compareTo(Ljava/time/Duration;)I

    move-result v13

    if-ltz v13, :cond_f

    invoke-virtual {v9}, Ljava/time/Clock;->instant()Ljava/time/Instant;

    move-result-object v13

    invoke-virtual {v13, v12}, Ljava/time/Instant;->compareTo(Ljava/time/Instant;)I

    move-result v13

    if-ltz v13, :cond_6

    sget-object v3, Ljava/time/Duration;->ZERO:Ljava/time/Duration;

    iput v7, v0, Lz51/a;->y:I

    invoke-interface {v2, v3, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_e

    goto/16 :goto_7

    :cond_6
    invoke-virtual {v9}, Ljava/time/Clock;->instant()Ljava/time/Instant;

    move-result-object v7

    invoke-virtual {v7, v11}, Ljava/time/Instant;->truncatedTo(Ljava/time/temporal/TemporalUnit;)Ljava/time/Instant;

    move-result-object v7

    invoke-static {v7, v12}, Ljava/time/Duration;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)Ljava/time/Duration;

    move-result-object v11

    iput-object v2, v0, Lz51/a;->z:Ljava/lang/Object;

    iput-object v12, v0, Lz51/a;->u:Ljava/time/Instant;

    iput-object v7, v0, Lz51/a;->v:Ljava/lang/Object;

    iput-object v10, v0, Lz51/a;->w:Ljava/time/Duration;

    iput-object v7, v0, Lz51/a;->x:Ljava/time/Instant;

    iput v6, v0, Lz51/a;->y:I

    invoke-interface {v2, v11, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_7

    goto/16 :goto_7

    :cond_7
    move-object v6, v10

    move-object v11, v12

    move-object v12, v2

    move-object v2, v7

    :goto_1
    invoke-static {v2, v11}, Ljava/time/Duration;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)Ljava/time/Duration;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/time/Duration;->compareTo(Ljava/time/Duration;)I

    move-result v13

    if-gtz v13, :cond_8

    sget-object v2, Ljava/time/Duration;->ZERO:Ljava/time/Duration;

    goto :goto_2

    :cond_8
    invoke-virtual {v2}, Ljava/time/Duration;->toMillis()J

    move-result-wide v13

    invoke-virtual {v6}, Ljava/time/Duration;->toMillis()J

    move-result-wide v15

    rem-long/2addr v13, v15

    invoke-static {v13, v14}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object v2

    :goto_2
    invoke-virtual {v2}, Ljava/time/Duration;->toMillis()J

    move-result-wide v13

    iput-object v12, v0, Lz51/a;->z:Ljava/lang/Object;

    iput-object v11, v0, Lz51/a;->u:Ljava/time/Instant;

    iput-object v7, v0, Lz51/a;->v:Ljava/lang/Object;

    iput-object v8, v0, Lz51/a;->w:Ljava/time/Duration;

    iput-object v8, v0, Lz51/a;->x:Ljava/time/Instant;

    iput v5, v0, Lz51/a;->y:I

    invoke-static {v13, v14, v0}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    goto :goto_7

    :cond_9
    move-object v2, v11

    move-object v5, v12

    :goto_3
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v6

    invoke-static {v6}, Lag3/g0;->t(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-virtual {v9}, Ljava/time/Clock;->instant()Ljava/time/Instant;

    move-result-object v6

    sget-object v7, Ljava/time/temporal/ChronoUnit;->SECONDS:Ljava/time/temporal/ChronoUnit;

    invoke-virtual {v6, v7}, Ljava/time/Instant;->truncatedTo(Ljava/time/temporal/TemporalUnit;)Ljava/time/Instant;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/time/Instant;->compareTo(Ljava/time/Instant;)I

    move-result v7

    if-ltz v7, :cond_a

    sget-object v6, Ljava/time/Duration;->ZERO:Ljava/time/Duration;

    goto :goto_4

    :cond_a
    invoke-static {v6, v2}, Ljava/time/Duration;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)Ljava/time/Duration;

    move-result-object v6

    :goto_4
    iput-object v5, v0, Lz51/a;->z:Ljava/lang/Object;

    iput-object v2, v0, Lz51/a;->u:Ljava/time/Instant;

    iput-object v6, v0, Lz51/a;->v:Ljava/lang/Object;

    iput v4, v0, Lz51/a;->y:I

    invoke-interface {v5, v6, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_b

    goto :goto_7

    :cond_b
    move-object/from16 v17, v5

    move-object v5, v2

    move-object v2, v6

    move-object/from16 v6, v17

    :goto_5
    sget-object v7, Ljava/time/Duration;->ZERO:Ljava/time/Duration;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_e

    invoke-virtual {v2, v10}, Ljava/time/Duration;->compareTo(Ljava/time/Duration;)I

    move-result v7

    if-gez v7, :cond_c

    goto :goto_6

    :cond_c
    move-object v2, v10

    :goto_6
    invoke-virtual {v2}, Ljava/time/Duration;->toMillis()J

    move-result-wide v11

    iput-object v6, v0, Lz51/a;->z:Ljava/lang/Object;

    iput-object v5, v0, Lz51/a;->u:Ljava/time/Instant;

    iput-object v8, v0, Lz51/a;->v:Ljava/lang/Object;

    iput v3, v0, Lz51/a;->y:I

    invoke-static {v11, v12, v0}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_d

    :goto_7
    return-object v1

    :cond_d
    move-object v2, v5

    move-object v5, v6

    goto :goto_3

    :cond_e
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_f
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v2, "tickInterval must be >= 1 second"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
