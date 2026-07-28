.class public final Lwu1/w7;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;

.field public final synthetic x:Lwu1/q8;


# direct methods
.method public constructor <init>(Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;Lwu1/q8;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lwu1/w7;->w:Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;

    iput-object p2, p0, Lwu1/w7;->x:Lwu1/q8;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lwu1/w7;

    iget-object v1, p0, Lwu1/w7;->w:Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;

    iget-object v2, p0, Lwu1/w7;->x:Lwu1/q8;

    invoke-direct {v0, v1, v2, p2}, Lwu1/w7;-><init>(Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;Lwu1/q8;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lwu1/w7;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lwu1/w7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lwu1/w7;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lwu1/w7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lwu1/w7;->u:I

    iget-object v3, v0, Lwu1/w7;->x:Lwu1/q8;

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v8, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_2
    iget-object v2, v0, Lwu1/w7;->v:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_4

    :cond_3
    iget-object v2, v0, Lwu1/w7;->v:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lwu1/w7;->v:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    sget-object v9, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    iput-object v2, v0, Lwu1/w7;->v:Ljava/lang/Object;

    iput v8, v0, Lwu1/w7;->u:I

    invoke-interface {v2, v9, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_5

    goto/16 :goto_7

    :cond_5
    :goto_1
    iget-object v9, v0, Lwu1/w7;->w:Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;

    invoke-virtual {v9}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;->getName()Ljava/lang/String;

    move-result-object v10

    const-string v11, "ALL"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_7

    invoke-virtual {v9}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;->getName()Ljava/lang/String;

    move-result-object v10

    const-string v11, "LIVE"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v9}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;->getId()Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :cond_7
    :goto_2
    move-object v9, v7

    :goto_3
    iget-object v10, v3, Lwu1/q8;->l0:Lco/mona/android/features/prediction_market/api/domain/usecase/GetEventKindsUseCase;

    sget-object v11, Lco/mona/android/nadex/data/model/entity/PredictionsEnum;->SPORTS:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    iput-object v2, v0, Lwu1/w7;->v:Ljava/lang/Object;

    iput v6, v0, Lwu1/w7;->u:I

    const/4 v6, 0x0

    invoke-interface {v10, v6, v11, v9, v0}, Lco/mona/android/features/prediction_market/api/domain/usecase/GetEventKindsUseCase;->invoke(ZLco/mona/android/nadex/data/model/entity/PredictionsEnum;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_8

    goto/16 :goto_7

    :cond_8
    :goto_4
    check-cast v6, Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;

    invoke-virtual {v11}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;->getLiveCoverageFeature()Lco/mona/android/features/prediction_market/api/data/model/dto/LiveCoverageFeatureDto;

    move-result-object v11

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Lco/mona/android/features/prediction_market/api/data/model/dto/LiveCoverageFeatureDto;->getEnabled()Z

    move-result v11

    if-ne v11, v8, :cond_9

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    new-instance v13, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v9, v6}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v13, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;

    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;->getEventKind()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_c

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v12, v3, Lwu1/q8;->q1:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetLiveCoverageUseCase;

    const/16 v17, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x2

    invoke-static/range {v12 .. v17}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetLiveCoverageUseCase;->invoke$default(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetLiveCoverageUseCase;Ljava/util/List;JILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    new-instance v6, Lvo0/d;

    invoke-direct {v6, v4, v2}, Lvo0/d;-><init>(Ljava/util/LinkedHashMap;Lkotlinx/coroutines/flow/FlowCollector;)V

    iput-object v7, v0, Lwu1/w7;->v:Ljava/lang/Object;

    iput v5, v0, Lwu1/w7;->u:I

    invoke-interface {v3, v6, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_d

    goto :goto_7

    :cond_c
    sget-object v3, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    iput-object v7, v0, Lwu1/w7;->v:Ljava/lang/Object;

    iput v4, v0, Lwu1/w7;->u:I

    invoke-interface {v2, v3, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_d

    :goto_7
    return-object v1

    :cond_d
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
