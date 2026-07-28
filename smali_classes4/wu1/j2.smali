.class public final Lwu1/j2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Ljava/util/ArrayList;

.field public v:Ljava/util/LinkedHashMap;

.field public w:I

.field public final synthetic x:Lwu1/h3;


# direct methods
.method public constructor <init>(Lwu1/h3;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lwu1/j2;->x:Lwu1/h3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lwu1/j2;

    iget-object v0, p0, Lwu1/j2;->x:Lwu1/h3;

    invoke-direct {p1, v0, p2}, Lwu1/j2;-><init>(Lwu1/h3;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lwu1/j2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lwu1/j2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lwu1/j2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lwu1/j2;->w:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    iget-object v5, v0, Lwu1/j2;->x:Lwu1/h3;

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v1, v0, Lwu1/j2;->v:Ljava/util/LinkedHashMap;

    iget-object v2, v0, Lwu1/j2;->u:Ljava/util/ArrayList;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v5, Lwu1/h3;->k0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventKindGroupsUseCase;

    sget-object v6, Lco/mona/android/nadex/data/model/entity/PredictionsEnum;->PREDICTS:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    iput v3, v0, Lwu1/j2;->w:I

    invoke-virtual {v2, v3, v6, v0}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventKindGroupsUseCase;->invoke(ZLco/mona/android/nadex/data/model/entity/PredictionsEnum;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    goto/16 :goto_2

    :cond_3
    :goto_0
    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;

    invoke-virtual {v7}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;->getHasActiveEvent()Ljava/lang/Boolean;

    move-result-object v8

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6

    iget-boolean v8, v5, Lwu1/h3;->K1:Z

    if-eqz v8, :cond_5

    invoke-virtual {v7}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;->getName()Ljava/lang/String;

    move-result-object v8

    const-string v9, "SPORTS"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6

    :cond_5
    invoke-virtual {v7}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "ALL_predicts"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    :cond_6
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/4 v6, 0x0

    if-eqz v2, :cond_8

    sget v1, Lwu1/h3;->R1:I

    iget-object v1, v5, Lwu1/h3;->w1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v1}, Lco/mona/android/core/data/utils/ConflatedJob;->cancel()V

    sget-object v1, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v1}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v8

    sget-object v2, Lxf3/c;->d:Lkotlinx/collections/immutable/implementations/persistentOrderedMap/PersistentOrderedMap$Companion;

    invoke-virtual {v2}, Lkotlinx/collections/immutable/implementations/persistentOrderedMap/PersistentOrderedMap$Companion;->emptyOf$kotlinx_collections_immutable()Lxf3/c;

    move-result-object v9

    const/4 v11, 0x0

    const/4 v12, 0x0

    iget-object v7, v0, Lwu1/j2;->x:Lwu1/h3;

    const/4 v10, 0x0

    invoke-virtual/range {v7 .. v12}, Lwu1/h3;->y1(Ltf3/f;Ltf3/h;Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;Z)V

    invoke-virtual {v5}, Lqb2/j;->i1()Lco/mona/android/nadex/data/model/uio/UiState;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lwu1/v0;

    invoke-virtual {v1}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v12

    const/16 v33, 0x0

    const v36, 0xfffffcf

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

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

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-static/range {v7 .. v36}, Lwu1/v0;->a(Lwu1/v0;ZLjava/lang/String;Lco/mona/android/nadex/data/model/UserDetail;Lwu1/s0;Ltf3/f;ZLco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Luf0/a;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLwu1/w0;I)Lwu1/v0;

    move-result-object v1

    iget-object v2, v5, Lqb2/j;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v6, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v5, Lwu1/h3;->v1:Lwu1/y3;

    invoke-virtual {v1}, Lwu1/y3;->a()V

    invoke-virtual {v1}, Lwu1/y3;->b()V

    goto/16 :goto_5

    :cond_8
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v7, Lwu1/i2;

    invoke-direct {v7, v3, v5, v6}, Lwu1/i2;-><init>(Ljava/util/ArrayList;Lwu1/h3;Lkotlin/coroutines/Continuation;)V

    iput-object v3, v0, Lwu1/j2;->u:Ljava/util/ArrayList;

    iput-object v2, v0, Lwu1/j2;->v:Ljava/util/LinkedHashMap;

    iput v4, v0, Lwu1/j2;->w:I

    invoke-static {v7, v0}, Lag3/c0;->e(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_9

    :goto_2
    return-object v1

    :cond_9
    move-object v1, v2

    move-object v2, v3

    :goto_3
    check-cast v4, Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    const/16 v3, 0xa

    invoke-static {v4, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Lkotlin/collections/x;->a(I)I

    move-result v3

    const/16 v6, 0x10

    if-ge v3, v6, :cond_a

    move v3, v6

    :cond_a
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Triple;

    iget-object v7, v4, Lkotlin/Triple;->a:Ljava/lang/Object;

    check-cast v7, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;

    iget-object v8, v4, Lkotlin/Triple;->b:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v4, v4, Lkotlin/Triple;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-virtual {v7}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v8, v4

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_b

    sget-object v8, Lwu1/x0;->a:Lco/mona/android/features/prediction_market/impl/ui/home/PredictHomeContract$Companion;

    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/impl/ui/home/PredictHomeContract$Companion;->getALL_EVENT_KIND_DTO()Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v8, v4}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    :cond_b
    invoke-virtual {v7}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;->getName()Ljava/lang/String;

    move-result-object v7

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object v4

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_c
    iget-object v3, v5, Lwu1/h3;->P1:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1}, Lkotlin/collections/y;->l(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {v2}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object v8

    invoke-static {v6}, Lw90/k1;->O(Ljava/util/LinkedHashMap;)Ltf3/h;

    move-result-object v9

    iget-object v1, v5, Lqb2/j;->h0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwu1/v0;

    iget-object v2, v2, Lwu1/v0;->d:Lwu1/s0;

    iget-object v10, v2, Lwu1/s0;->c:Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwu1/v0;

    iget-object v1, v1, Lwu1/v0;->d:Lwu1/s0;

    iget-object v11, v1, Lwu1/s0;->d:Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;

    iget-object v7, v0, Lwu1/j2;->x:Lwu1/h3;

    const/4 v12, 0x1

    invoke-virtual/range {v7 .. v12}, Lwu1/h3;->y1(Ltf3/f;Ltf3/h;Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;Z)V

    iget-object v1, v5, Lwu1/h3;->v1:Lwu1/y3;

    invoke-virtual {v1}, Lwu1/y3;->a()V

    invoke-virtual {v5}, Lwu1/h3;->x1()V

    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
