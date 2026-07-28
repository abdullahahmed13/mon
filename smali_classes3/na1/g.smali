.class public final Lna1/g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Ljava/lang/Object;

.field public v:I

.field public w:I

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lna1/h;


# direct methods
.method public constructor <init>(Lna1/h;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lna1/g;->z:Lna1/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lna1/g;

    iget-object v1, p0, Lna1/g;->z:Lna1/h;

    invoke-direct {v0, v1, p2}, Lna1/g;-><init>(Lna1/h;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lna1/g;->y:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lna1/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lna1/g;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lna1/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lna1/g;->x:I

    iget-object v3, v0, Lna1/g;->z:Lna1/h;

    const/4 v4, 0x0

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v10, :cond_4

    if-eq v2, v8, :cond_3

    if-eq v2, v7, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v5, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v2, v4

    move v4, v5

    move v7, v6

    move v6, v9

    move/from16 v17, v10

    goto/16 :goto_10

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v2, v0, Lna1/g;->v:I

    iget-object v11, v0, Lna1/g;->u:Ljava/lang/Object;

    check-cast v11, Ljava/time/Instant;

    iget-object v12, v0, Lna1/g;->y:Ljava/lang/Object;

    check-cast v12, Lco/mona/android/features/equity/api/data/model/MarketOperatingHours;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    move v4, v7

    move/from16 v17, v10

    move-object/from16 v23, v11

    move v7, v6

    goto/16 :goto_8

    :cond_2
    iget v2, v0, Lna1/g;->w:I

    iget v11, v0, Lna1/g;->v:I

    iget-object v12, v0, Lna1/g;->u:Ljava/lang/Object;

    check-cast v12, Lco/mona/android/features/equity/api/data/model/ChartSettings;

    iget-object v13, v0, Lna1/g;->y:Ljava/lang/Object;

    check-cast v13, Lco/mona/android/features/equity/api/data/model/MarketOperatingHours;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    move v5, v2

    move v4, v7

    move/from16 v17, v10

    move v2, v11

    move-object v11, v12

    move-object v12, v13

    goto/16 :goto_6

    :cond_3
    iget v2, v0, Lna1/g;->v:I

    iget-object v11, v0, Lna1/g;->u:Ljava/lang/Object;

    check-cast v11, Lco/mona/android/features/equity/api/data/model/ChartSettings;

    iget-object v12, v0, Lna1/g;->y:Ljava/lang/Object;

    check-cast v12, Lco/mona/android/features/equity/api/data/model/MarketOperatingHours;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v13, v12

    move-object v12, v11

    move v11, v2

    move-object/from16 v2, p1

    goto :goto_2

    :cond_4
    iget-object v2, v0, Lna1/g;->y:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    goto :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lna1/g;->y:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    iput-object v2, v0, Lna1/g;->y:Ljava/lang/Object;

    iput v10, v0, Lna1/g;->x:I

    sget v11, Lna1/h;->o:I

    invoke-virtual {v3, v0}, Lna1/h;->k(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_6

    goto/16 :goto_f

    :cond_6
    :goto_0
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-nez v11, :cond_7

    invoke-static {v2, v4}, Lag3/c0;->c(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;)V

    :cond_7
    :goto_1
    iget-object v12, v3, Lna1/h;->g:Lco/mona/android/features/equity/api/data/model/MarketOperatingHours$V2;

    iget-object v2, v3, Lna1/h;->h:Lco/mona/android/features/equity/api/data/model/MarketStatus;

    iget-object v11, v3, Lna1/h;->i:Lco/mona/android/features/equity/api/data/model/ChartSettings;

    if-eqz v12, :cond_11

    if-eqz v2, :cond_11

    iget-object v13, v3, Lna1/h;->k:Ljava/time/Clock;

    invoke-virtual {v13}, Ljava/time/Clock;->instant()Ljava/time/Instant;

    move-result-object v13

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/MarketStatus;->getEnd()Ljava/time/Instant;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/time/Instant;->isBefore(Ljava/time/Instant;)Z

    move-result v2

    if-nez v2, :cond_11

    iget-object v2, v3, Lna1/h;->c:Lco/mona/android/features/equity/api/usecase/z;

    iput-object v12, v0, Lna1/g;->y:Ljava/lang/Object;

    iput-object v11, v0, Lna1/g;->u:Ljava/lang/Object;

    iput v9, v0, Lna1/g;->v:I

    iput v8, v0, Lna1/g;->x:I

    check-cast v2, Lob1/w1;

    invoke-virtual {v2, v0}, Lob1/w1;->f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    goto/16 :goto_f

    :cond_8
    move-object v13, v12

    move-object v12, v11

    move v11, v9

    :goto_2
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_9

    instance-of v2, v13, Lco/mona/android/features/equity/api/data/model/MarketOperatingHours$V2;

    if-eqz v2, :cond_9

    move-object v2, v13

    check-cast v2, Lco/mona/android/features/equity/api/data/model/MarketOperatingHours$V2;

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/MarketOperatingHours$V2;->getPreviousAfterHourClose()Ljava/time/Instant;

    move-result-object v15

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/MarketOperatingHours$V2;->getTodayOvernightOpen()Ljava/time/Instant;

    move-result-object v16

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/MarketOperatingHours$V2;->getTodayOvernightClose()Ljava/time/Instant;

    move-result-object v17

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/MarketOperatingHours$V2;->getTodayPreMarketOpen()Ljava/time/Instant;

    move-result-object v18

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/MarketOperatingHours$V2;->getTodayPreMarketClose()Ljava/time/Instant;

    move-result-object v19

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/MarketOperatingHours$V2;->getTodayMarketOpen()Ljava/time/Instant;

    move-result-object v20

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/MarketOperatingHours$V2;->getTodayMarketClose()Ljava/time/Instant;

    move-result-object v21

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/MarketOperatingHours$V2;->getTodayAfterHourOpen()Ljava/time/Instant;

    move-result-object v22

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/MarketOperatingHours$V2;->getTodayAfterHourClose()Ljava/time/Instant;

    move-result-object v23

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/MarketOperatingHours$V2;->getNextOvernightOpen()Ljava/time/Instant;

    move-result-object v24

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/MarketOperatingHours$V2;->getNextOvernightClose()Ljava/time/Instant;

    move-result-object v25

    sget v2, Lna1/h;->o:I

    iget-object v14, v0, Lna1/g;->z:Lna1/h;

    invoke-virtual/range {v14 .. v25}, Lna1/h;->j(Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;)Lco/mona/android/features/equity/api/data/model/MarketStatus;

    move-result-object v2

    move/from16 v17, v10

    goto/16 :goto_4

    :cond_9
    invoke-interface {v13}, Lco/mona/android/features/equity/api/data/model/MarketOperatingHours;->getTodayMarketOpen()Ljava/time/Instant;

    move-result-object v2

    invoke-interface {v13}, Lco/mona/android/features/equity/api/data/model/MarketOperatingHours;->getTodayMarketClose()Ljava/time/Instant;

    move-result-object v14

    invoke-interface {v13}, Lco/mona/android/features/equity/api/data/model/MarketOperatingHours;->getTodayAfterHourOpen()Ljava/time/Instant;

    move-result-object v15

    invoke-interface {v13}, Lco/mona/android/features/equity/api/data/model/MarketOperatingHours;->getTodayAfterHourClose()Ljava/time/Instant;

    move-result-object v8

    move/from16 v17, v10

    invoke-interface {v13}, Lco/mona/android/features/equity/api/data/model/MarketOperatingHours;->getPreviousAfterHourClose()Ljava/time/Instant;

    move-result-object v10

    invoke-interface {v13}, Lco/mona/android/features/equity/api/data/model/MarketOperatingHours;->getNextMarketOpen()Ljava/time/Instant;

    move-result-object v5

    invoke-interface {v13}, Lco/mona/android/features/equity/api/data/model/MarketOperatingHours;->getNextMarketClose()Ljava/time/Instant;

    move-result-object v4

    invoke-interface {v13}, Lco/mona/android/features/equity/api/data/model/MarketOperatingHours;->getNextAfterHourOpen()Ljava/time/Instant;

    move-result-object v6

    invoke-interface {v13}, Lco/mona/android/features/equity/api/data/model/MarketOperatingHours;->getNextAfterHourClose()Ljava/time/Instant;

    move-result-object v7

    sget v22, Lna1/h;->o:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_a

    if-eqz v14, :cond_a

    iget-object v9, v3, Lna1/h;->k:Ljava/time/Clock;

    invoke-virtual {v9}, Ljava/time/Clock;->instant()Ljava/time/Instant;

    move-result-object v9

    invoke-static {v9, v2, v14}, Ls73/f;->p(Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;)Z

    move-result v9

    if-eqz v9, :cond_a

    new-instance v4, Lco/mona/android/features/equity/api/data/model/MarketStatus$Open;

    invoke-direct {v4, v2, v14}, Lco/mona/android/features/equity/api/data/model/MarketStatus$Open;-><init>(Ljava/time/Instant;Ljava/time/Instant;)V

    :goto_3
    move-object v2, v4

    goto/16 :goto_4

    :cond_a
    if-eqz v2, :cond_b

    if-eqz v15, :cond_b

    if-eqz v8, :cond_b

    iget-object v9, v3, Lna1/h;->k:Ljava/time/Clock;

    invoke-virtual {v9}, Ljava/time/Clock;->instant()Ljava/time/Instant;

    move-result-object v9

    invoke-static {v9, v15, v8}, Ls73/f;->p(Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;)Z

    move-result v9

    if-eqz v9, :cond_b

    new-instance v2, Lco/mona/android/features/equity/api/data/model/MarketStatus$AfterHours;

    invoke-direct {v2, v15, v8}, Lco/mona/android/features/equity/api/data/model/MarketStatus$AfterHours;-><init>(Ljava/time/Instant;Ljava/time/Instant;)V

    goto :goto_4

    :cond_b
    iget-object v9, v3, Lna1/h;->k:Ljava/time/Clock;

    invoke-virtual {v9}, Ljava/time/Clock;->instant()Ljava/time/Instant;

    move-result-object v9

    invoke-static {v9, v5, v4}, Ls73/f;->p(Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;)Z

    move-result v9

    if-eqz v9, :cond_c

    new-instance v2, Lco/mona/android/features/equity/api/data/model/MarketStatus$Open;

    invoke-direct {v2, v5, v4}, Lco/mona/android/features/equity/api/data/model/MarketStatus$Open;-><init>(Ljava/time/Instant;Ljava/time/Instant;)V

    goto :goto_4

    :cond_c
    iget-object v4, v3, Lna1/h;->k:Ljava/time/Clock;

    invoke-virtual {v4}, Ljava/time/Clock;->instant()Ljava/time/Instant;

    move-result-object v4

    invoke-static {v4, v6, v7}, Ls73/f;->p(Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;)Z

    move-result v4

    if-eqz v4, :cond_d

    new-instance v2, Lco/mona/android/features/equity/api/data/model/MarketStatus$AfterHours;

    invoke-direct {v2, v6, v7}, Lco/mona/android/features/equity/api/data/model/MarketStatus$AfterHours;-><init>(Ljava/time/Instant;Ljava/time/Instant;)V

    goto :goto_4

    :cond_d
    if-eqz v2, :cond_e

    if-eqz v8, :cond_e

    iget-object v4, v3, Lna1/h;->k:Ljava/time/Clock;

    invoke-virtual {v4}, Ljava/time/Clock;->instant()Ljava/time/Instant;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/time/Instant;->isAfter(Ljava/time/Instant;)Z

    move-result v4

    if-eqz v4, :cond_e

    new-instance v2, Lco/mona/android/features/equity/api/data/model/MarketStatus$Close;

    invoke-direct {v2, v8, v5}, Lco/mona/android/features/equity/api/data/model/MarketStatus$Close;-><init>(Ljava/time/Instant;Ljava/time/Instant;)V

    goto :goto_4

    :cond_e
    if-eqz v14, :cond_f

    if-eqz v2, :cond_f

    iget-object v4, v3, Lna1/h;->k:Ljava/time/Clock;

    invoke-virtual {v4}, Ljava/time/Clock;->instant()Ljava/time/Instant;

    move-result-object v4

    invoke-virtual {v4, v14}, Ljava/time/Instant;->isAfter(Ljava/time/Instant;)Z

    move-result v4

    if-eqz v4, :cond_f

    new-instance v2, Lco/mona/android/features/equity/api/data/model/MarketStatus$Close;

    invoke-direct {v2, v14, v5}, Lco/mona/android/features/equity/api/data/model/MarketStatus$Close;-><init>(Ljava/time/Instant;Ljava/time/Instant;)V

    goto :goto_4

    :cond_f
    new-instance v4, Lco/mona/android/features/equity/api/data/model/MarketStatus$Close;

    if-nez v2, :cond_10

    move-object v2, v5

    :cond_10
    invoke-direct {v4, v10, v2}, Lco/mona/android/features/equity/api/data/model/MarketStatus$Close;-><init>(Ljava/time/Instant;Ljava/time/Instant;)V

    goto :goto_3

    :goto_4
    sget-object v4, Llm3/a;->a:Le81/c0;

    iget-object v5, v3, Lna1/h;->h:Lco/mona/android/features/equity/api/data/model/MarketStatus;

    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Le81/c0;->l([Ljava/lang/Object;)V

    iget-object v4, v3, Lna1/h;->h:Lco/mona/android/features/equity/api/data/model/MarketStatus;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v5, v4, 0x1

    iput-object v2, v3, Lna1/h;->h:Lco/mona/android/features/equity/api/data/model/MarketStatus;

    move v2, v11

    move-object v11, v12

    move-object v12, v13

    goto :goto_5

    :cond_11
    move/from16 v17, v10

    const/4 v2, 0x0

    const/4 v5, 0x0

    :goto_5
    iput-object v12, v0, Lna1/g;->y:Ljava/lang/Object;

    iput-object v11, v0, Lna1/g;->u:Ljava/lang/Object;

    iput v5, v0, Lna1/g;->v:I

    iput v2, v0, Lna1/g;->w:I

    const/4 v4, 0x3

    iput v4, v0, Lna1/g;->x:I

    invoke-static {v3, v0}, Lna1/h;->g(Lna1/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_12

    goto/16 :goto_f

    :cond_12
    move/from16 v34, v5

    move v5, v2

    move/from16 v2, v34

    :goto_6
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_13

    iget-object v6, v3, Lna1/h;->k:Ljava/time/Clock;

    invoke-virtual {v6}, Ljava/time/Clock;->instant()Ljava/time/Instant;

    move-result-object v6

    const-wide/16 v7, 0xf

    invoke-static {v7, v8}, Ljava/time/Duration;->ofMinutes(J)Ljava/time/Duration;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/time/Instant;->minus(Ljava/time/temporal/TemporalAmount;)Ljava/time/Instant;

    move-result-object v6

    goto :goto_7

    :cond_13
    iget-object v6, v3, Lna1/h;->k:Ljava/time/Clock;

    invoke-virtual {v6}, Ljava/time/Clock;->instant()Ljava/time/Instant;

    move-result-object v6

    :goto_7
    if-eqz v12, :cond_21

    if-eqz v11, :cond_21

    invoke-interface {v11}, Lco/mona/android/features/equity/api/data/model/ChartSettings;->getCurrentMarketEndAt()Ljava/time/Instant;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/time/Instant;->isBefore(Ljava/time/Instant;)Z

    move-result v7

    if-nez v7, :cond_21

    iget-object v5, v3, Lna1/h;->c:Lco/mona/android/features/equity/api/usecase/z;

    iput-object v12, v0, Lna1/g;->y:Ljava/lang/Object;

    iput-object v6, v0, Lna1/g;->u:Ljava/lang/Object;

    iput v2, v0, Lna1/g;->v:I

    const/4 v7, 0x4

    iput v7, v0, Lna1/g;->x:I

    check-cast v5, Lob1/w1;

    invoke-virtual {v5, v0}, Lob1/w1;->f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_14

    goto/16 :goto_f

    :cond_14
    move-object/from16 v23, v6

    :goto_8
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_15

    instance-of v5, v12, Lco/mona/android/features/equity/api/data/model/MarketOperatingHours$V2;

    if-eqz v5, :cond_15

    check-cast v12, Lco/mona/android/features/equity/api/data/model/MarketOperatingHours$V2;

    invoke-virtual {v12}, Lco/mona/android/features/equity/api/data/model/MarketOperatingHours$V2;->getTodayOvernightOpen()Ljava/time/Instant;

    move-result-object v24

    invoke-virtual {v12}, Lco/mona/android/features/equity/api/data/model/MarketOperatingHours$V2;->getTodayOvernightClose()Ljava/time/Instant;

    move-result-object v25

    invoke-virtual {v12}, Lco/mona/android/features/equity/api/data/model/MarketOperatingHours$V2;->getTodayPreMarketOpen()Ljava/time/Instant;

    move-result-object v26

    invoke-virtual {v12}, Lco/mona/android/features/equity/api/data/model/MarketOperatingHours$V2;->getTodayPreMarketClose()Ljava/time/Instant;

    move-result-object v27

    invoke-virtual {v12}, Lco/mona/android/features/equity/api/data/model/MarketOperatingHours$V2;->getTodayMarketOpen()Ljava/time/Instant;

    move-result-object v28

    invoke-virtual {v12}, Lco/mona/android/features/equity/api/data/model/MarketOperatingHours$V2;->getTodayMarketClose()Ljava/time/Instant;

    move-result-object v29

    invoke-virtual {v12}, Lco/mona/android/features/equity/api/data/model/MarketOperatingHours$V2;->getTodayAfterHourOpen()Ljava/time/Instant;

    move-result-object v30

    invoke-virtual {v12}, Lco/mona/android/features/equity/api/data/model/MarketOperatingHours$V2;->getTodayAfterHourClose()Ljava/time/Instant;

    move-result-object v31

    invoke-virtual {v12}, Lco/mona/android/features/equity/api/data/model/MarketOperatingHours$V2;->getNextOvernightOpen()Ljava/time/Instant;

    move-result-object v32

    invoke-virtual {v12}, Lco/mona/android/features/equity/api/data/model/MarketOperatingHours$V2;->getNextOvernightClose()Ljava/time/Instant;

    move-result-object v33

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v23 .. v33}, Lna1/h;->i(Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;)Lco/mona/android/features/equity/api/data/model/ChartSettings;

    move-result-object v5

    goto/16 :goto_a

    :cond_15
    move-object/from16 v6, v23

    invoke-interface {v12}, Lco/mona/android/features/equity/api/data/model/MarketOperatingHours;->getTodayMarketOpen()Ljava/time/Instant;

    move-result-object v5

    invoke-interface {v12}, Lco/mona/android/features/equity/api/data/model/MarketOperatingHours;->getTodayMarketClose()Ljava/time/Instant;

    move-result-object v8

    invoke-interface {v12}, Lco/mona/android/features/equity/api/data/model/MarketOperatingHours;->getTodayAfterHourOpen()Ljava/time/Instant;

    move-result-object v9

    invoke-interface {v12}, Lco/mona/android/features/equity/api/data/model/MarketOperatingHours;->getTodayAfterHourClose()Ljava/time/Instant;

    move-result-object v10

    invoke-interface {v12}, Lco/mona/android/features/equity/api/data/model/MarketOperatingHours;->getPreviousAfterHourOpen()Ljava/time/Instant;

    move-result-object v11

    invoke-interface {v12}, Lco/mona/android/features/equity/api/data/model/MarketOperatingHours;->getPreviousAfterHourClose()Ljava/time/Instant;

    move-result-object v13

    invoke-interface {v12}, Lco/mona/android/features/equity/api/data/model/MarketOperatingHours;->getNextMarketOpen()Ljava/time/Instant;

    move-result-object v14

    invoke-interface {v12}, Lco/mona/android/features/equity/api/data/model/MarketOperatingHours;->getNextMarketClose()Ljava/time/Instant;

    move-result-object v15

    invoke-interface {v12}, Lco/mona/android/features/equity/api/data/model/MarketOperatingHours;->getNextAfterHourOpen()Ljava/time/Instant;

    move-result-object v4

    invoke-interface {v12}, Lco/mona/android/features/equity/api/data/model/MarketOperatingHours;->getNextAfterHourClose()Ljava/time/Instant;

    move-result-object v12

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v11, v13}, Ls73/f;->p(Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;)Z

    move-result v11

    if-eqz v11, :cond_16

    new-instance v4, Lco/mona/android/features/equity/api/data/model/ChartSettings$AfterHours;

    sget-object v5, Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary$Dynamic;->INSTANCE:Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary$Dynamic;

    new-instance v6, Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary$FixedInstant;

    invoke-direct {v6, v13}, Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary$FixedInstant;-><init>(Ljava/time/Instant;)V

    invoke-direct {v4, v5, v6, v13}, Lco/mona/android/features/equity/api/data/model/ChartSettings$AfterHours;-><init>(Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary;Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary;Ljava/time/Instant;)V

    :goto_9
    move-object v5, v4

    goto/16 :goto_a

    :cond_16
    if-eqz v5, :cond_17

    invoke-static {v6, v13, v5}, Ls73/f;->p(Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;)Z

    move-result v11

    if-eqz v11, :cond_17

    new-instance v4, Lco/mona/android/features/equity/api/data/model/ChartSettings$Close;

    sget-object v6, Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary$Dynamic;->INSTANCE:Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary$Dynamic;

    invoke-direct {v4, v6, v6, v5}, Lco/mona/android/features/equity/api/data/model/ChartSettings$Close;-><init>(Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary;Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary;Ljava/time/Instant;)V

    goto :goto_9

    :cond_17
    if-eqz v5, :cond_18

    if-eqz v8, :cond_18

    invoke-static {v6, v5, v8}, Ls73/f;->p(Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;)Z

    move-result v11

    if-eqz v11, :cond_18

    new-instance v4, Lco/mona/android/features/equity/api/data/model/ChartSettings$Open;

    sget-object v5, Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary$Dynamic;->INSTANCE:Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary$Dynamic;

    new-instance v6, Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary$FixedInstant;

    invoke-direct {v6, v8}, Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary$FixedInstant;-><init>(Ljava/time/Instant;)V

    invoke-direct {v4, v5, v6, v8}, Lco/mona/android/features/equity/api/data/model/ChartSettings$Open;-><init>(Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary;Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary;Ljava/time/Instant;)V

    goto :goto_9

    :cond_18
    if-eqz v8, :cond_19

    if-eqz v9, :cond_19

    invoke-static {v6, v8, v9}, Ls73/f;->p(Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;)Z

    move-result v11

    if-eqz v11, :cond_19

    new-instance v4, Lco/mona/android/features/equity/api/data/model/ChartSettings$Close;

    sget-object v5, Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary$Dynamic;->INSTANCE:Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary$Dynamic;

    invoke-direct {v4, v5, v5, v9}, Lco/mona/android/features/equity/api/data/model/ChartSettings$Close;-><init>(Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary;Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary;Ljava/time/Instant;)V

    goto :goto_9

    :cond_19
    if-eqz v5, :cond_1a

    if-eqz v9, :cond_1a

    if-eqz v10, :cond_1a

    invoke-static {v6, v9, v10}, Ls73/f;->p(Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;)Z

    move-result v9

    if-eqz v9, :cond_1a

    new-instance v4, Lco/mona/android/features/equity/api/data/model/ChartSettings$AfterHours;

    sget-object v5, Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary$Dynamic;->INSTANCE:Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary$Dynamic;

    new-instance v6, Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary$FixedInstant;

    invoke-direct {v6, v10}, Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary$FixedInstant;-><init>(Ljava/time/Instant;)V

    invoke-direct {v4, v5, v6, v10}, Lco/mona/android/features/equity/api/data/model/ChartSettings$AfterHours;-><init>(Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary;Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary;Ljava/time/Instant;)V

    goto :goto_9

    :cond_1a
    if-eqz v10, :cond_1b

    invoke-static {v6, v10, v14}, Ls73/f;->p(Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;)Z

    move-result v9

    if-eqz v9, :cond_1b

    new-instance v4, Lco/mona/android/features/equity/api/data/model/ChartSettings$Close;

    sget-object v5, Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary$Dynamic;->INSTANCE:Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary$Dynamic;

    invoke-direct {v4, v5, v5, v14}, Lco/mona/android/features/equity/api/data/model/ChartSettings$Close;-><init>(Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary;Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary;Ljava/time/Instant;)V

    goto :goto_9

    :cond_1b
    invoke-static {v6, v14, v15}, Ls73/f;->p(Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;)Z

    move-result v9

    if-eqz v9, :cond_1c

    new-instance v4, Lco/mona/android/features/equity/api/data/model/ChartSettings$Open;

    sget-object v5, Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary$Dynamic;->INSTANCE:Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary$Dynamic;

    new-instance v6, Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary$FixedInstant;

    invoke-direct {v6, v15}, Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary$FixedInstant;-><init>(Ljava/time/Instant;)V

    invoke-direct {v4, v5, v6, v15}, Lco/mona/android/features/equity/api/data/model/ChartSettings$Open;-><init>(Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary;Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary;Ljava/time/Instant;)V

    goto :goto_9

    :cond_1c
    invoke-static {v6, v15, v4}, Ls73/f;->p(Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;)Z

    move-result v9

    if-eqz v9, :cond_1d

    new-instance v5, Lco/mona/android/features/equity/api/data/model/ChartSettings$Close;

    sget-object v6, Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary$Dynamic;->INSTANCE:Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary$Dynamic;

    invoke-direct {v5, v6, v6, v4}, Lco/mona/android/features/equity/api/data/model/ChartSettings$Close;-><init>(Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary;Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary;Ljava/time/Instant;)V

    goto :goto_a

    :cond_1d
    invoke-static {v6, v4, v12}, Ls73/f;->p(Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;)Z

    move-result v4

    if-eqz v4, :cond_1e

    new-instance v4, Lco/mona/android/features/equity/api/data/model/ChartSettings$AfterHours;

    sget-object v5, Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary$Dynamic;->INSTANCE:Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary$Dynamic;

    new-instance v6, Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary$FixedInstant;

    invoke-direct {v6, v12}, Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary$FixedInstant;-><init>(Ljava/time/Instant;)V

    invoke-direct {v4, v5, v6, v12}, Lco/mona/android/features/equity/api/data/model/ChartSettings$AfterHours;-><init>(Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary;Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary;Ljava/time/Instant;)V

    goto/16 :goto_9

    :cond_1e
    const-wide/16 v11, 0x1e

    if-eqz v5, :cond_1f

    if-eqz v10, :cond_1f

    invoke-virtual {v6, v10}, Ljava/time/Instant;->isAfter(Ljava/time/Instant;)Z

    move-result v4

    if-eqz v4, :cond_1f

    new-instance v4, Lco/mona/android/features/equity/api/data/model/ChartSettings$Close;

    sget-object v5, Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary$Dynamic;->INSTANCE:Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary$Dynamic;

    invoke-static {v11, v12}, Ljava/time/Duration;->ofMinutes(J)Ljava/time/Duration;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/time/Instant;->plus(Ljava/time/temporal/TemporalAmount;)Ljava/time/Instant;

    move-result-object v6

    invoke-direct {v4, v5, v5, v6}, Lco/mona/android/features/equity/api/data/model/ChartSettings$Close;-><init>(Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary;Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary;Ljava/time/Instant;)V

    goto/16 :goto_9

    :cond_1f
    if-eqz v8, :cond_20

    if-eqz v5, :cond_20

    invoke-virtual {v6, v8}, Ljava/time/Instant;->isAfter(Ljava/time/Instant;)Z

    move-result v4

    if-eqz v4, :cond_20

    new-instance v4, Lco/mona/android/features/equity/api/data/model/ChartSettings$Close;

    sget-object v5, Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary$Dynamic;->INSTANCE:Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary$Dynamic;

    invoke-static {v11, v12}, Ljava/time/Duration;->ofMinutes(J)Ljava/time/Duration;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/time/Instant;->plus(Ljava/time/temporal/TemporalAmount;)Ljava/time/Instant;

    move-result-object v6

    invoke-direct {v4, v5, v5, v6}, Lco/mona/android/features/equity/api/data/model/ChartSettings$Close;-><init>(Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary;Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary;Ljava/time/Instant;)V

    goto/16 :goto_9

    :cond_20
    new-instance v4, Lco/mona/android/features/equity/api/data/model/ChartSettings$Close;

    sget-object v5, Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary$Dynamic;->INSTANCE:Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary$Dynamic;

    invoke-static {v11, v12}, Ljava/time/Duration;->ofMinutes(J)Ljava/time/Duration;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/time/Instant;->plus(Ljava/time/temporal/TemporalAmount;)Ljava/time/Instant;

    move-result-object v6

    invoke-direct {v4, v5, v5, v6}, Lco/mona/android/features/equity/api/data/model/ChartSettings$Close;-><init>(Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary;Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary;Ljava/time/Instant;)V

    goto/16 :goto_9

    :goto_a
    sget-object v4, Llm3/a;->a:Le81/c0;

    iget-object v6, v3, Lna1/h;->i:Lco/mona/android/features/equity/api/data/model/ChartSettings;

    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const/4 v6, 0x0

    new-array v8, v6, [Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Le81/c0;->l([Ljava/lang/Object;)V

    iget-object v4, v3, Lna1/h;->i:Lco/mona/android/features/equity/api/data/model/ChartSettings;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    iput-object v5, v3, Lna1/h;->i:Lco/mona/android/features/equity/api/data/model/ChartSettings;

    move v5, v4

    goto :goto_b

    :cond_21
    const/4 v6, 0x0

    const/4 v7, 0x4

    :goto_b
    if-nez v5, :cond_23

    if-eqz v2, :cond_22

    goto :goto_c

    :cond_22
    move v5, v6

    goto :goto_d

    :cond_23
    :goto_c
    move/from16 v5, v17

    :goto_d
    iget-object v2, v3, Lna1/h;->i:Lco/mona/android/features/equity/api/data/model/ChartSettings;

    if-eqz v2, :cond_24

    iget-object v2, v3, Lna1/h;->h:Lco/mona/android/features/equity/api/data/model/MarketStatus;

    if-eqz v2, :cond_24

    if-eqz v5, :cond_24

    iget-object v2, v3, Lna1/h;->j:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx91/a;

    iget-object v5, v3, Lna1/h;->h:Lco/mona/android/features/equity/api/data/model/MarketStatus;

    iget-object v8, v3, Lna1/h;->i:Lco/mona/android/features/equity/api/data/model/ChartSettings;

    invoke-interface {v4, v5, v8}, Lx91/a;->onMarketStatusChange(Lco/mona/android/features/equity/api/data/model/MarketStatus;Lco/mona/android/features/equity/api/data/model/ChartSettings;)V

    goto :goto_e

    :cond_24
    const/4 v2, 0x0

    iput-object v2, v0, Lna1/g;->y:Ljava/lang/Object;

    iput-object v2, v0, Lna1/g;->u:Ljava/lang/Object;

    const/4 v4, 0x5

    iput v4, v0, Lna1/g;->x:I

    const-wide/16 v8, 0x3e8

    invoke-static {v8, v9, v0}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_25

    :goto_f
    return-object v1

    :cond_25
    :goto_10
    move v5, v4

    move v9, v6

    move v6, v7

    move/from16 v10, v17

    const/4 v7, 0x3

    const/4 v8, 0x2

    move-object v4, v2

    goto/16 :goto_1
.end method
