.class public final Lwu1/s7;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic B:Ljava/util/Map;

.field public final synthetic C:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic D:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic E:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic F:Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;

.field public final synthetic G:Lco/mona/android/core/config/product/api/model/PredictionsConfig;

.field public final synthetic H:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic I:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic J:Z

.field public final synthetic u:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic v:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic w:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic x:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic y:Lwu1/q8;

.field public final synthetic z:Lco/mona/android/features/prediction_market/impl/data/model/uio/home/SportsLandingEventContracts;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lwu1/q8;Lco/mona/android/features/prediction_market/impl/data/model/uio/home/SportsLandingEventContracts;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/Map;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;Lco/mona/android/core/config/product/api/model/PredictionsConfig;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lwu1/s7;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lwu1/s7;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lwu1/s7;->w:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p4, p0, Lwu1/s7;->x:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p5, p0, Lwu1/s7;->y:Lwu1/q8;

    iput-object p6, p0, Lwu1/s7;->z:Lco/mona/android/features/prediction_market/impl/data/model/uio/home/SportsLandingEventContracts;

    iput-object p7, p0, Lwu1/s7;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p8, p0, Lwu1/s7;->B:Ljava/util/Map;

    iput-object p9, p0, Lwu1/s7;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p10, p0, Lwu1/s7;->D:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p11, p0, Lwu1/s7;->E:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p12, p0, Lwu1/s7;->F:Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;

    iput-object p13, p0, Lwu1/s7;->G:Lco/mona/android/core/config/product/api/model/PredictionsConfig;

    iput-object p14, p0, Lwu1/s7;->H:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p15, p0, Lwu1/s7;->I:Lkotlin/jvm/internal/Ref$ObjectRef;

    move/from16 p1, p16

    iput-boolean p1, p0, Lwu1/s7;->J:Z

    const/4 p1, 0x2

    move-object/from16 p2, p17

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 19

    move-object/from16 v0, p0

    new-instance v1, Lwu1/s7;

    iget-object v2, v0, Lwu1/s7;->I:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-boolean v3, v0, Lwu1/s7;->J:Z

    move-object/from16 v16, v2

    iget-object v2, v0, Lwu1/s7;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    move/from16 v17, v3

    iget-object v3, v0, Lwu1/s7;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v0, Lwu1/s7;->w:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v5, v0, Lwu1/s7;->x:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v6, v0, Lwu1/s7;->y:Lwu1/q8;

    iget-object v7, v0, Lwu1/s7;->z:Lco/mona/android/features/prediction_market/impl/data/model/uio/home/SportsLandingEventContracts;

    iget-object v8, v0, Lwu1/s7;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v0, Lwu1/s7;->B:Ljava/util/Map;

    iget-object v10, v0, Lwu1/s7;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v11, v0, Lwu1/s7;->D:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v0, Lwu1/s7;->E:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v13, v0, Lwu1/s7;->F:Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;

    iget-object v14, v0, Lwu1/s7;->G:Lco/mona/android/core/config/product/api/model/PredictionsConfig;

    iget-object v15, v0, Lwu1/s7;->H:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v18, p2

    invoke-direct/range {v1 .. v18}, Lwu1/s7;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lwu1/q8;Lco/mona/android/features/prediction_market/impl/data/model/uio/home/SportsLandingEventContracts;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/Map;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;Lco/mona/android/core/config/product/api/model/PredictionsConfig;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;ZLkotlin/coroutines/Continuation;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lwu1/s7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lwu1/s7;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lwu1/s7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-static {}, Lkotlin/collections/j;->b()Lkotlin/collections/builders/ListBuilder;

    move-result-object v1

    iget-object v2, v0, Lwu1/s7;->F:Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "ALL"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v5, v0, Lwu1/s7;->z:Lco/mona/android/features/prediction_market/impl/data/model/uio/home/SportsLandingEventContracts;

    if-nez v3, :cond_2

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v6, "LIVE"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/SportsLandingEventContracts;->getMatchEvents()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    sget-object v3, Lwu1/f9;->SCHEDULE:Lwu1/f9;

    invoke-virtual {v1, v3}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v5}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/SportsLandingEventContracts;->getLeagueEvents()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    sget-object v3, Lwu1/f9;->FUTURES:Lwu1/f9;

    invoke-virtual {v1, v3}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    invoke-static {v1}, Lkotlin/collections/j;->a(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    move-result-object v1

    invoke-static {v1}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object v1

    iget-object v3, v0, Lwu1/s7;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v1, Ltf3/f;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iget-object v3, v0, Lwu1/s7;->y:Lwu1/q8;

    if-eqz v1, :cond_3

    sget-object v1, Lwu1/f9;->SCHEDULE:Lwu1/f9;

    goto :goto_2

    :cond_3
    iget-object v1, v0, Lwu1/s7;->w:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v1, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    if-eqz v1, :cond_6

    iget-object v1, v0, Lwu1/s7;->x:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v1, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/SportsLandingEventContracts;->getMatchEvents()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v1, Lwu1/f9;->SCHEDULE:Lwu1/f9;

    goto :goto_2

    :cond_5
    sget-object v1, Lwu1/f9;->FUTURES:Lwu1/f9;

    goto :goto_2

    :cond_6
    :goto_1
    invoke-virtual {v3}, Lqb2/j;->i1()Lco/mona/android/nadex/data/model/uio/UiState;

    move-result-object v1

    check-cast v1, Lwu1/x5;

    iget-object v1, v1, Lwu1/x5;->t:Lwu1/f9;

    :goto_2
    iget-object v6, v0, Lwu1/s7;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    sget-object v6, Lwu1/f9;->SCHEDULE:Lwu1/f9;

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-ne v1, v6, :cond_9

    invoke-virtual {v5}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/SportsLandingEventContracts;->getTrendingMatchEvents()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/MatchEvent;

    invoke-virtual {v9}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/MatchEvent;->getContracts()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    if-ge v10, v7, :cond_8

    move-object v11, v8

    goto :goto_4

    :cond_8
    new-instance v11, Lco/mona/android/features/prediction_market/impl/data/model/entity/TrendingMatchEntity;

    invoke-virtual {v9}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/MatchEvent;->getContracts()Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Lco/mona/android/features/prediction_market/impl/data/model/entity/MatchContract;

    invoke-virtual {v9}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/MatchEvent;->getContracts()Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Lco/mona/android/features/prediction_market/impl/data/model/entity/MatchContract;

    invoke-virtual {v9}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/MatchEvent;->getEventId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/MatchEvent;->getEventTitle()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v9}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/MatchEvent;->getRawEventDate()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lxo1/u;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v9}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/MatchEvent;->getEventTimeOnList()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v9}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/MatchEvent;->getVenue()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v9}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/MatchEvent;->getCountDownType()Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType;

    move-result-object v9

    sget-object v10, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType$LIVE;->INSTANCE:Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType$LIVE;

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    invoke-direct/range {v11 .. v19}, Lco/mona/android/features/prediction_market/impl/data/model/entity/TrendingMatchEntity;-><init>(Lco/mona/android/features/prediction_market/impl/data/model/entity/MatchContract;Lco/mona/android/features/prediction_market/impl/data/model/entity/MatchContract;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_4
    if-eqz v11, :cond_7

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    sget-object v1, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v1}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v6

    :cond_a
    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object v1

    iget-object v6, v0, Lwu1/s7;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    invoke-virtual {v5}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/SportsLandingEventContracts;->getMatchEvents()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v5}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/SportsLandingEventContracts;->getPinnedEvents()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lco/mona/android/core/data/extensions/ListKt;->toArrayList(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    check-cast v1, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/MatchEvent;

    invoke-virtual {v10}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/MatchEvent;->getEventId()Ljava/lang/String;

    move-result-object v9

    iget-object v11, v0, Lwu1/s7;->B:Ljava/util/Map;

    invoke-interface {v11, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/features/prediction_market/api/data/response/LiveCoverageResponse;

    if-eqz v9, :cond_14

    invoke-virtual {v9}, Lco/mona/android/features/prediction_market/api/data/response/LiveCoverageResponse;->getGameStatus()Lco/mona/android/features/prediction_market/api/data/model/GameStatus;

    move-result-object v11

    if-nez v11, :cond_c

    const/4 v11, -0x1

    goto :goto_6

    :cond_c
    sget-object v12, Lwu1/d7;->b:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v11, v12, v11

    :goto_6
    const/4 v12, 0x1

    if-eq v11, v12, :cond_11

    if-eq v11, v7, :cond_d

    const/4 v9, 0x3

    if-eq v11, v9, :cond_d

    goto/16 :goto_a

    :cond_d
    invoke-virtual {v10}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/MatchEvent;->isPinned()Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/Event;

    invoke-interface {v12}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/Event;->getEventId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/MatchEvent;->getEventId()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    goto :goto_7

    :cond_f
    move-object v11, v8

    :goto_7
    check-cast v11, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/Event;

    invoke-static {v3}, Lkotlin/jvm/internal/TypeIntrinsics;->a(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v9

    invoke-interface {v9, v11}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    :cond_10
    move-object v10, v8

    goto/16 :goto_a

    :cond_11
    invoke-virtual {v9}, Lco/mona/android/features/prediction_market/api/data/response/LiveCoverageResponse;->getLiveCoverage()Lco/mona/android/features/prediction_market/api/data/model/dto/LiveCoverageDto;

    move-result-object v9

    if-eqz v9, :cond_12

    invoke-static {v9}, Lco/mona/android/features/prediction_market/api/data/model/dto/LiveCoverageDtoKt;->toEntity(Lco/mona/android/features/prediction_market/api/data/model/dto/LiveCoverageDto;)Lco/mona/android/features/prediction_market/api/data/model/entity/LiveCoverageEntity;

    move-result-object v9

    goto :goto_8

    :cond_12
    move-object v9, v8

    :goto_8
    if-eqz v9, :cond_14

    invoke-virtual {v9}, Lco/mona/android/features/prediction_market/api/data/model/entity/LiveCoverageEntity;->getScore()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v10}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/MatchEvent;->getContracts()Ljava/util/List;

    move-result-object v12

    check-cast v12, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v12, v14}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_13

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lco/mona/android/features/prediction_market/impl/data/model/entity/MatchContract;

    invoke-virtual {v15}, Lco/mona/android/features/prediction_market/impl/data/model/entity/MatchContract;->getTeamId()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v11, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v27, v14

    check-cast v27, Ljava/lang/String;

    const/16 v30, 0x37ff

    const/16 v31, 0x0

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

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-static/range {v15 .. v31}, Lco/mona/android/features/prediction_market/impl/data/model/entity/MatchContract;->copy$default(Lco/mona/android/features/prediction_market/impl/data/model/entity/MatchContract;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Float;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/model/entity/EventResult;Lco/mona/android/features/prediction_market/api/data/model/entity/EventContractStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;ILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/data/model/entity/MatchContract;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    invoke-virtual {v9}, Lco/mona/android/features/prediction_market/api/data/model/entity/LiveCoverageEntity;->getProgress()Ljava/lang/String;

    move-result-object v14

    const v32, 0x1fbff7

    const/16 v33, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v25, v13

    const/4 v13, 0x0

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

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static/range {v10 .. v33}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/MatchEvent;->copy$default(Lco/mona/android/features/prediction_market/impl/data/model/uio/home/MatchEvent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType;ZZZZZILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/data/model/uio/home/MatchEvent;

    move-result-object v10

    :cond_14
    :goto_a
    if-eqz v10, :cond_b

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_15
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v5}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/SportsLandingEventContracts;->getLeagueEvents()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object v5

    iget-object v6, v0, Lwu1/s7;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v5, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object v6

    iget-object v7, v0, Lwu1/s7;->D:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v6, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object v1

    iget-object v6, v0, Lwu1/s7;->E:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, Lwu1/s7;->G:Lco/mona/android/core/config/product/api/model/PredictionsConfig;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lco/mona/android/core/config/product/api/model/PredictionsConfig;->getAllTabEventLimit()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_b

    :cond_16
    const/4 v4, 0x5

    :goto_b
    if-gez v4, :cond_17

    const/4 v4, 0x0

    :cond_17
    if-eqz v2, :cond_18

    invoke-virtual {v2}, Lco/mona/android/core/config/product/api/model/PredictionsConfig;->getAllTabHiddenSports()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_18

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->Q0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    if-nez v2, :cond_19

    :cond_18
    sget-object v2, Lwu1/z3;->a:Ljava/util/Set;

    sget-object v6, Lwu1/z3;->b:Ljava/util/Set;

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v2, v6}, Lkotlin/collections/g0;->f(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v2

    :cond_19
    if-eqz v1, :cond_1c

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1a
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/MatchEvent;

    invoke-virtual {v7}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/MatchEvent;->getEventKindGroupSlug()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1a

    invoke-virtual {v7}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/MatchEvent;->getEventKindSubAssetType()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1b

    goto :goto_c

    :cond_1b
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1c
    check-cast v3, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/MatchEvent;

    invoke-virtual {v6}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/MatchEvent;->getEventKindGroupDisplayName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_1d

    invoke-static {v6, v2}, Landroidx/compose/material3/b3;->s(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    move-result-object v7

    :cond_1d
    check-cast v7, Ljava/util/List;

    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1e
    if-eqz v1, :cond_20

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v3

    invoke-static {v3}, Lkotlin/collections/x;->a(I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_1f
    move-object v2, v1

    :cond_20
    iget-object v1, v0, Lwu1/s7;->H:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-boolean v1, v0, Lwu1/s7;->J:Z

    if-eqz v1, :cond_21

    goto/16 :goto_12

    :cond_21
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_22
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_23

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_23

    goto :goto_f

    :cond_23
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_24
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/MatchEvent;

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/MatchEvent;->getHasPlayerProp()Z

    move-result v4

    if-eqz v4, :cond_24

    goto :goto_10

    :cond_25
    move-object v2, v8

    :goto_10
    check-cast v2, Ljava/util/Map$Entry;

    if-eqz v2, :cond_28

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/MatchEvent;

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/MatchEvent;->getHasPlayerProp()Z

    move-result v3

    if-eqz v3, :cond_26

    goto :goto_11

    :cond_27
    move-object v2, v8

    :goto_11
    check-cast v2, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/MatchEvent;

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/MatchEvent;->getEventId()Ljava/lang/String;

    move-result-object v8

    :cond_28
    :goto_12
    iget-object v1, v0, Lwu1/s7;->I:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v8, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
