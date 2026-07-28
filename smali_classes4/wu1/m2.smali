.class public final Lwu1/m2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lwu1/h3;

.field public final synthetic w:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lkotlin/jvm/internal/Ref$BooleanRef;Lwu1/h3;)V
    .locals 0

    iput-object p3, p0, Lwu1/m2;->v:Lwu1/h3;

    iput-object p2, p0, Lwu1/m2;->w:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lwu1/m2;

    iget-object v1, p0, Lwu1/m2;->v:Lwu1/h3;

    iget-object v2, p0, Lwu1/m2;->w:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0, p2, v2, v1}, Lwu1/m2;-><init>(Lkotlin/coroutines/Continuation;Lkotlin/jvm/internal/Ref$BooleanRef;Lwu1/h3;)V

    iput-object p1, v0, Lwu1/m2;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Pair;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lwu1/m2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lwu1/m2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lwu1/m2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lwu1/m2;->u:Ljava/lang/Object;

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwu1/s0;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/PredictLandingEventContracts;

    iget-object v3, v0, Lwu1/m2;->v:Lwu1/h3;

    iget-object v4, v3, Lwu1/h3;->G1:Lkotlinx/coroutines/flow/e4;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    invoke-virtual {v4, v6, v5}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v4, v3, Lwu1/h3;->v1:Lwu1/y3;

    iget-object v5, v4, Lwu1/y3;->f:Lmd/d;

    const/4 v7, 0x0

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v5, v4, Lwu1/y3;->k:Z

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    const/4 v5, 0x1

    iput-boolean v5, v4, Lwu1/y3;->k:Z

    iget-object v5, v4, Lwu1/y3;->h:Lmd/b;

    if-eqz v5, :cond_2

    invoke-virtual {v5, v7}, Lmd/b;->stop(Z)V

    :cond_2
    :goto_0
    iget-object v5, v3, Lwu1/h3;->O1:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/PredictLandingEventContracts;->getEventKindDurationMap()Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v5, v2, Lwu1/s0;->e:Ltf3/f;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_3

    goto :goto_1

    :cond_3
    move-object v5, v6

    :goto_1
    if-eqz v5, :cond_4

    invoke-static {v3, v5}, Lwu1/h3;->p1(Lwu1/h3;Ltf3/f;)Ljava/util/List;

    move-result-object v5

    goto :goto_2

    :cond_4
    move-object v5, v6

    :goto_2
    check-cast v5, Ljava/util/Collection;

    if-eqz v5, :cond_5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_6

    :cond_5
    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/PredictLandingEventContracts;->getActiveDurationIdsByEventKind()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_6

    iget-object v5, v3, Lwu1/h3;->Q1:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/PredictLandingEventContracts;->getActiveDurationIdsByEventKind()Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_6
    iget-object v5, v2, Lwu1/s0;->c:Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;->getName()Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_7
    move-object v8, v6

    :goto_3
    const-string v9, "CRYPTO"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_9

    const-string v9, "FINANCIALS"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    goto :goto_4

    :cond_8
    sget-object v8, Lwu1/w0;->NONE:Lwu1/w0;

    goto :goto_5

    :cond_9
    :goto_4
    sget-object v8, Lwu1/w0;->LOADED:Lwu1/w0;

    :goto_5
    sget-object v9, Lwu1/w0;->LOADED:Lwu1/w0;

    if-ne v8, v9, :cond_b

    if-eqz v5, :cond_b

    iget-object v9, v3, Lwu1/h3;->N1:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map;

    if-nez v10, :cond_a

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_a
    iget-object v11, v2, Lwu1/s0;->d:Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;

    invoke-static {v3, v5, v11, v10}, Lwu1/h3;->m1(Lwu1/h3;Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;Ljava/util/Map;)Ljava/util/List;

    move-result-object v12

    check-cast v12, Ljava/lang/Iterable;

    invoke-static {v12}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_b

    invoke-virtual {v5}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;->getName()Ljava/lang/String;

    move-result-object v13

    new-instance v14, Lwu1/x1;

    invoke-direct {v14, v11, v12}, Lwu1/x1;-><init>(Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;Ljava/util/List;)V

    invoke-interface {v10, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v10}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance v9, Lvl2/f1;

    const/16 v10, 0x14

    invoke-direct {v9, v2, v12, v10}, Lvl2/f1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v9}, Lqb2/j;->l1(Lkotlin/jvm/functions/Function1;)V

    :cond_b
    invoke-virtual {v3}, Lqb2/j;->i1()Lco/mona/android/nadex/data/model/uio/UiState;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lwu1/v0;

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/PredictLandingEventContracts;->getLeagueEvents()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object v14

    const/16 v34, 0x0

    const v38, 0x7ffffcf

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-object/from16 v37, v8

    invoke-static/range {v9 .. v38}, Lwu1/v0;->a(Lwu1/v0;ZLjava/lang/String;Lco/mona/android/nadex/data/model/UserDetail;Lwu1/s0;Ltf3/f;ZLco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Luf0/a;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLwu1/w0;I)Lwu1/v0;

    move-result-object v1

    iget-object v2, v3, Lqb2/j;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v6, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;->getName()Ljava/lang/String;

    move-result-object v6

    :cond_c
    iput-object v6, v3, Lwu1/h3;->H1:Ljava/lang/String;

    invoke-virtual {v4}, Lwu1/y3;->b()V

    iget-object v1, v0, Lwu1/m2;->w:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v7, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
