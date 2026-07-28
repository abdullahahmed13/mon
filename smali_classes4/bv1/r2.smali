.class public final Lbv1/r2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Ljava/util/List;

.field public v:I

.field public final synthetic w:Lbv1/c3;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbv1/c3;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lbv1/r2;->w:Lbv1/c3;

    iput-object p2, p0, Lbv1/r2;->x:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lbv1/r2;

    iget-object v0, p0, Lbv1/r2;->w:Lbv1/c3;

    iget-object v1, p0, Lbv1/r2;->x:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lbv1/r2;-><init>(Lbv1/c3;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lbv1/r2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lbv1/r2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lbv1/r2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v11, p0

    sget-object v14, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v11, Lbv1/r2;->v:I

    iget-object v15, v11, Lbv1/r2;->w:Lbv1/c3;

    iget-object v1, v11, Lbv1/r2;->x:Ljava/lang/String;

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v3, :cond_0

    iget-object v0, v11, Lbv1/r2;->u:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v1, v0

    move-object/from16 v19, v15

    move-object/from16 v0, p1

    move-object v15, v4

    goto/16 :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput v2, v11, Lbv1/r2;->v:I

    iget-object v0, v15, Lbv1/c3;->q1:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventDurationsUseCase;

    invoke-virtual {v0, v2, v4, v1, v11}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventDurationsUseCase;->invoke(ZLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    move-object/from16 v16, v0

    check-cast v16, Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v2, Lco/mona/android/features/prediction_market/api/data/model/EventStatus;->ACTIVE:Lco/mona/android/features/prediction_market/api/data/model/EventStatus;

    sget-object v1, Lco/mona/android/features/prediction_market/api/data/model/EventSorting;->EXPIRED_AT:Lco/mona/android/features/prediction_market/api/data/model/EventSorting;

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/api/data/model/EventSorting;->getSlug()Ljava/lang/String;

    move-result-object v1

    sget-object v5, Lco/mona/android/features/prediction_market/api/data/model/EventSorting;->DURATION:Lco/mona/android/features/prediction_market/api/data/model/EventSorting;

    invoke-virtual {v5}, Lco/mona/android/features/prediction_market/api/data/model/EventSorting;->getSlug()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v1, v5}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move-object/from16 v1, v16

    check-cast v1, Ljava/util/List;

    iput-object v1, v11, Lbv1/r2;->u:Ljava/util/List;

    iput v3, v11, Lbv1/r2;->v:I

    const/16 v12, 0x3e8

    const/4 v13, 0x0

    move v1, v3

    move-object v3, v0

    iget-object v0, v15, Lbv1/c3;->o1:Lco/mona/android/features/prediction_market/api/domain/usecase/GetEventsUseCase;

    move v6, v1

    iget-object v1, v15, Lbv1/c3;->H1:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    move-object v7, v4

    const/4 v4, 0x0

    move v8, v6

    const/4 v6, 0x0

    move-object v9, v7

    const/4 v7, 0x0

    move v10, v8

    const/4 v8, 0x0

    move-object/from16 v17, v9

    const/4 v9, 0x0

    move/from16 v18, v10

    const/4 v10, 0x0

    move-object/from16 v19, v15

    move-object/from16 v15, v17

    invoke-static/range {v0 .. v13}, Lco/mona/android/features/prediction_market/api/domain/usecase/GetEventsUseCase$DefaultImpls;->invoke$default(Lco/mona/android/features/prediction_market/api/domain/usecase/GetEventsUseCase;Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lco/mona/android/features/prediction_market/api/data/model/EventStatus;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_4

    :goto_1
    return-object v14

    :cond_4
    move-object/from16 v1, v16

    :goto_2
    check-cast v0, Lco/mona/android/features/prediction_market/api/data/response/EventsResponse;

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/api/data/response/EventsResponse;->getEvents()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_11

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getId()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getDuration()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getDuration()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-lez v4, :cond_5

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getExpiredAt()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    const-string v8, ""

    if-eqz v5, :cond_7

    :try_start_0
    sget-object v0, Lkotlinx/datetime/m;->Companion:Lkotlinx/datetime/Instant$Companion;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    const/4 v12, 0x2

    :try_start_1
    invoke-static {v0, v5, v15, v12, v15}, Lkotlinx/datetime/Instant$Companion;->parse$default(Lkotlinx/datetime/Instant$Companion;Ljava/lang/CharSequence;Lkotlinx/datetime/format/u;ILjava/lang/Object;)Lkotlinx/datetime/m;

    move-result-object v0

    iget-object v9, v0, Lkotlinx/datetime/m;->a:Ljava/time/Instant;

    invoke-virtual {v9}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v9

    iget-object v0, v0, Lkotlinx/datetime/m;->a:Ljava/time/Instant;

    invoke-virtual {v0}, Ljava/time/Instant;->getNano()I

    move-result v0

    int-to-long v13, v0

    invoke-static {v9, v10, v13, v14}, Ljava/time/Instant;->ofEpochSecond(JJ)Ljava/time/Instant;

    move-result-object v0

    const-string v9, "America/New_York"

    invoke-static {v9}, Ljava/time/ZoneId;->of(Ljava/lang/String;)Ljava/time/ZoneId;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v0

    const-string v9, "MMM d, yyyy h:mm a"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v10, v19

    :try_start_2
    iget-object v11, v10, Lbv1/c3;->k0:Lco/mona/android/core/i0;

    invoke-virtual {v11}, Lco/mona/android/core/i0;->f()Ljava/util/Locale;

    move-result-object v11

    invoke-static {v9, v11}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v9

    invoke-virtual {v9, v0}, Ljava/time/format/DateTimeFormatter;->format(Ljava/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object v0

    const-string v9, "AM"

    const-string v11, "am"

    invoke-static {v0, v9, v11, v7}, Lkotlin/text/p;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const-string v9, "PM"

    const-string/jumbo v11, "pm"

    invoke-static {v0, v9, v11, v7}, Lkotlin/text/p;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ET"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object v14, v10

    move-object v13, v15

    goto :goto_7

    :catch_0
    move-exception v0

    :goto_5
    move-object/from16 v17, v0

    goto :goto_6

    :catch_1
    move-exception v0

    move-object/from16 v10, v19

    goto :goto_5

    :catch_2
    move-exception v0

    move-object/from16 v10, v19

    const/4 v12, 0x2

    goto :goto_5

    :goto_6
    const/16 v28, 0xff0

    const/16 v29, 0x0

    move-object v9, v15

    iget-object v15, v10, Lbv1/c3;->u1:Lco/mona/android/core/data/ErrorHandler;

    const-string v18, "error formatTimeInET"

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object v13, v9

    move-object/from16 v16, v10

    invoke-static/range {v15 .. v29}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    move-object/from16 v14, v16

    :goto_7
    if-nez v5, :cond_8

    goto :goto_8

    :cond_7
    move-object v13, v15

    move-object/from16 v14, v19

    const/4 v12, 0x2

    :goto_8
    move-object v5, v8

    :cond_8
    move-object v0, v1

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDurationDto;

    invoke-virtual {v10}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDurationDto;->getDuration()I

    move-result v10

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getDuration()Ljava/lang/Integer;

    move-result-object v11

    if-nez v11, :cond_a

    goto :goto_9

    :cond_a
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ne v10, v11, :cond_9

    goto :goto_a

    :cond_b
    move-object v9, v13

    :goto_a
    check-cast v9, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDurationDto;

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDurationDto;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    goto :goto_b

    :cond_c
    move-object v8, v0

    :cond_d
    :goto_b
    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getDuration()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_e
    move v9, v7

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;->getExpiredAt()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    sget-object v4, Lkotlinx/datetime/m;->Companion:Lkotlinx/datetime/Instant$Companion;

    invoke-static {v4, v0, v13, v12, v13}, Lkotlinx/datetime/Instant$Companion;->parse$default(Lkotlinx/datetime/Instant$Companion;Ljava/lang/CharSequence;Lkotlinx/datetime/format/u;ILjava/lang/Object;)Lkotlinx/datetime/m;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/datetime/m;->d()J

    move-result-wide v10

    :goto_c
    move-object v7, v5

    goto :goto_d

    :cond_f
    const-wide/16 v10, 0x0

    goto :goto_c

    :goto_d
    new-instance v5, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/RecurringEventItem;

    invoke-direct/range {v5 .. v11}, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/RecurringEventItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v15, v13

    move-object/from16 v19, v14

    goto/16 :goto_4

    :cond_10
    move-object v13, v15

    move-object/from16 v14, v19

    goto :goto_e

    :cond_11
    move-object v13, v15

    move-object/from16 v14, v19

    sget-object v3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :goto_e
    invoke-virtual {v14}, Lbv1/c3;->v1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    :cond_12
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lbv1/k0;

    move-object v2, v3

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object v18

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/RecurringEventItem;

    invoke-virtual {v5}, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/RecurringEventItem;->getId()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v14, Lbv1/c3;->F1:Ljava/lang/String;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13

    goto :goto_f

    :cond_14
    move-object v4, v13

    :goto_f
    move-object/from16 v19, v4

    check-cast v19, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/RecurringEventItem;

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0xff3

    invoke-static/range {v15 .. v28}, Lbv1/k0;->a(Lbv1/k0;ZZLtf3/f;Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/RecurringEventItem;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Lbv1/o0;Lbv1/r0;Ljava/lang/String;ZZI)Lbv1/k0;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
