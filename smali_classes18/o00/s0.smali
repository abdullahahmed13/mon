.class public final Lo00/s0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;

.field public final synthetic B:Lo00/t0;

.field public final synthetic C:Lco/mona/android/features/equity/api/data/model/MarketOperatingHours;

.field public u:Ljava/util/List;

.field public v:Ljava/util/ArrayList;

.field public w:I

.field public final synthetic x:Lco/mona/android/feature/accounts/ui/data/model/uio/Period;

.field public final synthetic y:Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState;

.field public final synthetic z:Lco/mona/android/features/equity/api/data/model/ChartSettings;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/accounts/ui/data/model/uio/Period;Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState;Lco/mona/android/features/equity/api/data/model/ChartSettings;Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;Lo00/t0;Lco/mona/android/features/equity/api/data/model/MarketOperatingHours;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lo00/s0;->x:Lco/mona/android/feature/accounts/ui/data/model/uio/Period;

    iput-object p2, p0, Lo00/s0;->y:Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState;

    iput-object p3, p0, Lo00/s0;->z:Lco/mona/android/features/equity/api/data/model/ChartSettings;

    iput-object p4, p0, Lo00/s0;->A:Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;

    iput-object p5, p0, Lo00/s0;->B:Lo00/t0;

    iput-object p6, p0, Lo00/s0;->C:Lco/mona/android/features/equity/api/data/model/MarketOperatingHours;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    new-instance v0, Lo00/s0;

    iget-object v5, p0, Lo00/s0;->B:Lo00/t0;

    iget-object v6, p0, Lo00/s0;->C:Lco/mona/android/features/equity/api/data/model/MarketOperatingHours;

    iget-object v1, p0, Lo00/s0;->x:Lco/mona/android/feature/accounts/ui/data/model/uio/Period;

    iget-object v2, p0, Lo00/s0;->y:Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState;

    iget-object v3, p0, Lo00/s0;->z:Lco/mona/android/features/equity/api/data/model/ChartSettings;

    iget-object v4, p0, Lo00/s0;->A:Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lo00/s0;-><init>(Lco/mona/android/feature/accounts/ui/data/model/uio/Period;Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState;Lco/mona/android/features/equity/api/data/model/ChartSettings;Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;Lo00/t0;Lco/mona/android/features/equity/api/data/model/MarketOperatingHours;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lo00/s0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lo00/s0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lo00/s0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v1, Lo00/s0;->w:I

    const/4 v3, 0x1

    iget-object v4, v1, Lo00/s0;->B:Lo00/t0;

    iget-object v5, v1, Lo00/s0;->y:Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState;

    const/4 v6, 0x2

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    if-ne v2, v6, :cond_0

    iget-object v0, v1, Lo00/s0;->v:Ljava/util/ArrayList;

    iget-object v2, v1, Lo00/s0;->u:Ljava/util/List;

    check-cast v2, Ltf3/b;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v3, p1

    goto/16 :goto_7

    :catch_0
    move-exception v0

    goto/16 :goto_9

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v1, Lo00/s0;->u:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v2, p1

    goto/16 :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_2
    iget-object v2, v1, Lo00/s0;->x:Lco/mona/android/feature/accounts/ui/data/model/uio/Period;

    sget-object v8, Le00/a;->a:Lco/mona/android/feature/accounts/ui/data/model/uio/Period;

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto/16 :goto_8

    :cond_3
    instance-of v2, v5, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$Empty;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v7, v1, Lo00/s0;->z:Lco/mona/android/features/equity/api/data/model/ChartSettings;

    iget-object v9, v1, Lo00/s0;->A:Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;

    if-eqz v2, :cond_7

    :try_start_3
    instance-of v2, v7, Lco/mona/android/features/equity/api/data/model/ChartSettings$BroadSenseClose;

    if-nez v2, :cond_7

    new-instance v10, Lco/mona/android/feature/accounts/ui/data/model/uio/Entry;

    invoke-virtual {v9}, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;->getTimestamp()Ljava/time/Instant;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Date;->from(Ljava/time/Instant;)Ljava/util/Date;

    move-result-object v11

    invoke-interface {v7}, Lco/mona/android/features/equity/api/data/model/ChartSettings;->getChartStart()Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary;

    move-result-object v2

    sget-object v5, Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary$Dynamic;->INSTANCE:Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary$Dynamic;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const-wide/16 v5, 0x0

    :goto_0
    move-wide v12, v5

    goto :goto_1

    :cond_4
    instance-of v2, v2, Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary$FixedInstant;

    if-eqz v2, :cond_6

    invoke-virtual {v9}, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;->getTimestamp()Ljava/time/Instant;

    move-result-object v2

    invoke-virtual {v2}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v5

    long-to-double v5, v5

    goto :goto_0

    :goto_1
    invoke-virtual {v9}, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;->getMidPrice()D

    move-result-wide v14

    invoke-direct/range {v10 .. v15}, Lco/mona/android/feature/accounts/ui/data/model/uio/Entry;-><init>(Ljava/util/Date;DD)V

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    iget-object v11, v4, Lo00/t0;->c:Lo00/x;

    iget-object v10, v1, Lo00/s0;->z:Lco/mona/android/features/equity/api/data/model/ChartSettings;

    iget-object v12, v1, Lo00/s0;->C:Lco/mona/android/features/equity/api/data/model/MarketOperatingHours;

    move-object v2, v9

    check-cast v2, Ljava/util/List;

    iput-object v2, v1, Lo00/s0;->u:Ljava/util/List;

    iput v3, v1, Lo00/s0;->w:I

    iget-object v2, v11, Lo00/x;->a:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v2}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v7, Lo00/w;

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v13}, Lo00/w;-><init>(Lco/mona/android/feature/accounts/ui/data/model/uio/Period;Ljava/util/List;Lco/mona/android/features/equity/api/data/model/ChartSettings;Lo00/x;Lco/mona/android/features/equity/api/data/model/MarketOperatingHours;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v7, v1}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_5

    goto/16 :goto_6

    :cond_5
    move-object v0, v9

    :goto_2
    check-cast v2, Ltf3/b;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$LineState;

    invoke-virtual {v3}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$LineState;->getLineChartEntries()Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartEntries;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartEntries;->getXMin()D

    move-result-wide v7

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$LineState;

    invoke-virtual {v3}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$LineState;->getLineChartEntries()Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartEntries;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartEntries;->getXMax()D

    move-result-wide v9

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$LineState;

    invoke-virtual {v3}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$LineState;->getLineChartEntries()Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartEntries;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartEntries;->getYAxisMin()D

    move-result-wide v11

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$LineState;

    invoke-virtual {v3}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$LineState;->getLineChartEntries()Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartEntries;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartEntries;->getYAxisMax()D

    move-result-wide v14

    new-instance v5, Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartEntries;

    move-object v3, v0

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v6

    move-wide v13, v14

    invoke-direct/range {v5 .. v14}, Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartEntries;-><init>(Ltf3/b;DDDD)V

    move-wide v14, v13

    iget-object v3, v4, Lo00/t0;->b:Lg00/a;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/accounts/ui/data/model/uio/Entry;

    invoke-virtual {v0}, Lco/mona/android/feature/accounts/ui/data/model/uio/Entry;->getY()D

    move-result-wide v16

    check-cast v3, Lo00/a;

    move-wide v12, v11

    move-object v11, v3

    invoke-virtual/range {v11 .. v17}, Lo00/a;->a(DDD)Ltf3/b;

    move-result-object v0

    new-instance v3, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$HighlightIndicatorState;

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-direct {v3, v4, v6, v6}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$HighlightIndicatorState;-><init>(ZFF)V

    new-instance v4, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$Loaded;

    invoke-direct {v4, v2, v5, v3, v0}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$Loaded;-><init>(Ltf3/b;Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartEntries;Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$HighlightIndicatorState;Ltf3/b;)V

    return-object v4

    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_7
    instance-of v2, v5, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$Loaded;

    if-eqz v2, :cond_d

    invoke-virtual {v9}, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;->getTimestamp()Ljava/time/Instant;

    move-result-object v2

    move-object v10, v5

    check-cast v10, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$Loaded;

    invoke-virtual {v10}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$Loaded;->getLineChartEntries()Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartEntries;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartEntries;->getEntries()Ltf3/b;

    move-result-object v10

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/feature/accounts/ui/data/model/uio/Entry;

    invoke-virtual {v10}, Lco/mona/android/feature/accounts/ui/data/model/uio/Entry;->getDate()Ljava/util/Date;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/Date;->toInstant()Ljava/time/Instant;

    move-result-object v10

    invoke-virtual {v2, v10}, Ljava/time/Instant;->isAfter(Ljava/time/Instant;)Z

    move-result v2

    if-eqz v2, :cond_d

    instance-of v2, v7, Lco/mona/android/features/equity/api/data/model/ChartSettings$BroadSenseClose;

    if-nez v2, :cond_d

    move-object v2, v5

    check-cast v2, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$Loaded;

    invoke-virtual {v2}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$Loaded;->getLineChartEntries()Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartEntries;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartEntries;->getEntries()Ltf3/b;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_d

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v10

    if-lt v10, v6, :cond_b

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v10

    sub-int/2addr v10, v6

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/feature/accounts/ui/data/model/uio/Entry;

    invoke-virtual {v9}, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;->getTimestamp()Ljava/time/Instant;

    move-result-object v11

    invoke-virtual {v11}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v11

    invoke-virtual {v10}, Lco/mona/android/feature/accounts/ui/data/model/uio/Entry;->getDate()Ljava/util/Date;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/Date;->getTime()J

    move-result-wide v13

    sub-long/2addr v11, v13

    const-wide/32 v13, 0xea60

    cmp-long v10, v11, v13

    if-gez v10, :cond_8

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->S(ILjava/util/List;)Ljava/util/List;

    move-result-object v3

    goto :goto_3

    :cond_8
    move-object v3, v2

    :goto_3
    check-cast v3, Ljava/util/Collection;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v9}, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;->getPriceAfterHours()Ljava/lang/Double;

    move-result-object v3

    instance-of v7, v7, Lco/mona/android/features/equity/api/data/model/ChartSettings$Open;

    if-eqz v7, :cond_9

    new-instance v11, Lco/mona/android/feature/accounts/ui/data/model/uio/Entry;

    invoke-virtual {v9}, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;->getTimestamp()Ljava/time/Instant;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Date;->from(Ljava/time/Instant;)Ljava/util/Date;

    move-result-object v12

    invoke-virtual {v9}, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;->getTimestamp()Ljava/time/Instant;

    move-result-object v3

    invoke-virtual {v3}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v13

    long-to-double v13, v13

    invoke-virtual {v9}, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;->getMidPrice()D

    move-result-wide v15

    invoke-direct/range {v11 .. v16}, Lco/mona/android/feature/accounts/ui/data/model/uio/Entry;-><init>(Ljava/util/Date;DD)V

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    if-eqz v3, :cond_a

    new-instance v11, Lco/mona/android/feature/accounts/ui/data/model/uio/Entry;

    invoke-virtual {v9}, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;->getTimestamp()Ljava/time/Instant;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Date;->from(Ljava/time/Instant;)Ljava/util/Date;

    move-result-object v12

    invoke-virtual {v9}, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;->getTimestamp()Ljava/time/Instant;

    move-result-object v7

    invoke-virtual {v7}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v13

    long-to-double v13, v13

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v15

    invoke-direct/range {v11 .. v16}, Lco/mona/android/feature/accounts/ui/data/model/uio/Entry;-><init>(Ljava/util/Date;DD)V

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    :goto_4
    move-object v9, v10

    goto :goto_5

    :cond_b
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v11, Lco/mona/android/feature/accounts/ui/data/model/uio/Entry;

    invoke-virtual {v9}, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;->getTimestamp()Ljava/time/Instant;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Date;->from(Ljava/time/Instant;)Ljava/util/Date;

    move-result-object v12

    invoke-virtual {v9}, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;->getTimestamp()Ljava/time/Instant;

    move-result-object v3

    invoke-virtual {v3}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v13

    long-to-double v13, v13

    invoke-virtual {v9}, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;->getMidPrice()D

    move-result-wide v15

    invoke-direct/range {v11 .. v16}, Lco/mona/android/feature/accounts/ui/data/model/uio/Entry;-><init>(Ljava/util/Date;DD)V

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :goto_5
    iget-object v11, v4, Lo00/t0;->c:Lo00/x;

    iget-object v10, v1, Lo00/s0;->z:Lco/mona/android/features/equity/api/data/model/ChartSettings;

    iget-object v12, v1, Lo00/s0;->C:Lco/mona/android/features/equity/api/data/model/MarketOperatingHours;

    iput-object v2, v1, Lo00/s0;->u:Ljava/util/List;

    iput-object v9, v1, Lo00/s0;->v:Ljava/util/ArrayList;

    iput v6, v1, Lo00/s0;->w:I

    iget-object v3, v11, Lo00/x;->a:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v3}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v7, Lo00/w;

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v13}, Lo00/w;-><init>(Lco/mona/android/feature/accounts/ui/data/model/uio/Period;Ljava/util/List;Lco/mona/android/features/equity/api/data/model/ChartSettings;Lo00/x;Lco/mona/android/features/equity/api/data/model/MarketOperatingHours;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v7, v1}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_c

    :goto_6
    return-object v0

    :cond_c
    move-object v0, v9

    :goto_7
    move-object v7, v3

    check-cast v7, Ltf3/b;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$LineState;

    invoke-virtual {v3}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$LineState;->getLineChartEntries()Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartEntries;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartEntries;->getXMin()D

    move-result-wide v10

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$LineState;

    invoke-virtual {v3}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$LineState;->getLineChartEntries()Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartEntries;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartEntries;->getXMax()D

    move-result-wide v12

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$LineState;

    invoke-virtual {v3}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$LineState;->getLineChartEntries()Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartEntries;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartEntries;->getYAxisMin()D

    move-result-wide v14

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$LineState;

    invoke-virtual {v3}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$LineState;->getLineChartEntries()Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartEntries;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartEntries;->getYAxisMax()D

    move-result-wide v16

    move-object v6, v5

    check-cast v6, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$Loaded;

    new-instance v8, Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartEntries;

    invoke-static {v0}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v9

    invoke-direct/range {v8 .. v17}, Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartEntries;-><init>(Ltf3/b;DDDD)V

    iget-object v0, v4, Lo00/t0;->b:Lg00/a;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/accounts/ui/data/model/uio/Entry;

    invoke-virtual {v2}, Lco/mona/android/feature/accounts/ui/data/model/uio/Entry;->getY()D

    move-result-wide v19

    check-cast v0, Lo00/a;

    move-wide/from16 v17, v16

    move-wide v15, v14

    move-object v14, v0

    invoke-virtual/range {v14 .. v20}, Lo00/a;->a(DDD)Ltf3/b;

    move-result-object v10

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x4

    invoke-static/range {v6 .. v12}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$Loaded;->copy$default(Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$Loaded;Ltf3/b;Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartEntries;Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$HighlightIndicatorState;Ltf3/b;ILjava/lang/Object;)Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$Loaded;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-object v0

    :cond_d
    :goto_8
    const/4 v0, 0x0

    return-object v0

    :goto_9
    sget-object v2, Llm3/a;->a:Le81/c0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le81/c0;->o()V

    new-instance v2, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$Error;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v3, "e: "

    invoke-static {v3, v0}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$Error;-><init>(Ljava/lang/String;)V

    return-object v2
.end method
