.class public final Lo00/f0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lco/mona/android/features/equity/api/data/model/MarketOperatingHours;

.field public u:Ljava/util/List;

.field public v:I

.field public final synthetic w:Ljava/util/List;

.field public final synthetic x:Lo00/g0;

.field public final synthetic y:Lco/mona/android/feature/accounts/ui/data/model/uio/Period;

.field public final synthetic z:Lco/mona/android/features/equity/api/data/model/ChartSettings;


# direct methods
.method public constructor <init>(Ljava/util/List;Lo00/g0;Lco/mona/android/feature/accounts/ui/data/model/uio/Period;Lco/mona/android/features/equity/api/data/model/ChartSettings;Lco/mona/android/features/equity/api/data/model/MarketOperatingHours;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lo00/f0;->w:Ljava/util/List;

    iput-object p2, p0, Lo00/f0;->x:Lo00/g0;

    iput-object p3, p0, Lo00/f0;->y:Lco/mona/android/feature/accounts/ui/data/model/uio/Period;

    iput-object p4, p0, Lo00/f0;->z:Lco/mona/android/features/equity/api/data/model/ChartSettings;

    iput-object p5, p0, Lo00/f0;->A:Lco/mona/android/features/equity/api/data/model/MarketOperatingHours;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lo00/f0;

    iget-object v4, p0, Lo00/f0;->z:Lco/mona/android/features/equity/api/data/model/ChartSettings;

    iget-object v5, p0, Lo00/f0;->A:Lco/mona/android/features/equity/api/data/model/MarketOperatingHours;

    iget-object v1, p0, Lo00/f0;->w:Ljava/util/List;

    iget-object v2, p0, Lo00/f0;->x:Lo00/g0;

    iget-object v3, p0, Lo00/f0;->y:Lco/mona/android/feature/accounts/ui/data/model/uio/Period;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lo00/f0;-><init>(Ljava/util/List;Lo00/g0;Lco/mona/android/feature/accounts/ui/data/model/uio/Period;Lco/mona/android/features/equity/api/data/model/ChartSettings;Lco/mona/android/features/equity/api/data/model/MarketOperatingHours;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lo00/f0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lo00/f0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lo00/f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v1, Lo00/f0;->v:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, v1, Lo00/f0;->x:Lo00/g0;

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, v1, Lo00/f0;->u:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v2, p1

    goto/16 :goto_2

    :catch_0
    move-exception v0

    goto/16 :goto_3

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Lo00/f0;->w:Ljava/util/List;

    if-nez v2, :cond_3

    new-instance v0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$Error;

    const-string v2, "equityTickers == null"

    invoke-direct {v0, v2}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$Error;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$Empty;->INSTANCE:Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$Empty;

    return-object v0

    :cond_4
    :try_start_2
    iget-object v9, v5, Lo00/g0;->c:Lo00/t;

    iget-object v8, v1, Lo00/f0;->w:Ljava/util/List;

    iget-object v7, v1, Lo00/f0;->y:Lco/mona/android/feature/accounts/ui/data/model/uio/Period;

    const-string v2, "EST"

    sget-object v6, Ljava/time/ZoneId;->SHORT_IDS:Ljava/util/Map;

    invoke-static {v2, v6}, Ljava/time/ZoneId;->of(Ljava/lang/String;Ljava/util/Map;)Ljava/time/ZoneId;

    move-result-object v10

    iput v4, v1, Lo00/f0;->v:I

    iget-object v2, v9, Lo00/t;->a:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v2}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v6, Lo00/s;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lo00/s;-><init>(Lco/mona/android/feature/accounts/ui/data/model/uio/Period;Ljava/util/List;Lo00/t;Ljava/time/ZoneId;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v6, v1}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_5

    goto :goto_1

    :cond_5
    :goto_0
    move-object v8, v2

    check-cast v8, Ljava/util/List;

    if-nez v8, :cond_6

    new-instance v0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$Error;

    const-string v2, "getEntriesUseCase is null"

    invoke-direct {v0, v2}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$Error;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_6
    iget-object v10, v5, Lo00/g0;->d:Lo00/x;

    iget-object v7, v1, Lo00/f0;->y:Lco/mona/android/feature/accounts/ui/data/model/uio/Period;

    iget-object v9, v1, Lo00/f0;->z:Lco/mona/android/features/equity/api/data/model/ChartSettings;

    iget-object v11, v1, Lo00/f0;->A:Lco/mona/android/features/equity/api/data/model/MarketOperatingHours;

    move-object v2, v8

    check-cast v2, Ljava/util/List;

    iput-object v2, v1, Lo00/f0;->u:Ljava/util/List;

    iput v3, v1, Lo00/f0;->v:I

    iget-object v2, v10, Lo00/x;->a:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v2}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v6, Lo00/w;

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, Lo00/w;-><init>(Lco/mona/android/feature/accounts/ui/data/model/uio/Period;Ljava/util/List;Lco/mona/android/features/equity/api/data/model/ChartSettings;Lo00/x;Lco/mona/android/features/equity/api/data/model/MarketOperatingHours;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v6, v1}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_7

    :goto_1
    return-object v0

    :cond_7
    move-object v0, v8

    :goto_2
    check-cast v2, Ltf3/b;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_8

    new-instance v3, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$Error;

    const-string v4, "lineStates is empty"

    invoke-direct {v3, v4}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$Error;-><init>(Ljava/lang/String;)V

    :cond_8
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$LineState;

    invoke-virtual {v3}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$LineState;->getLineChartEntries()Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartEntries;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartEntries;->getXMin()D

    move-result-wide v8

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$LineState;

    invoke-virtual {v3}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$LineState;->getLineChartEntries()Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartEntries;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartEntries;->getXMax()D

    move-result-wide v10

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$LineState;

    invoke-virtual {v3}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$LineState;->getLineChartEntries()Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartEntries;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartEntries;->getYAxisMin()D

    move-result-wide v12

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$LineState;

    invoke-virtual {v3}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$LineState;->getLineChartEntries()Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartEntries;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartEntries;->getYAxisMax()D

    move-result-wide v14

    new-instance v3, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$Loaded;

    new-instance v6, Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartEntries;

    move-object v4, v0

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v7

    invoke-direct/range {v6 .. v15}, Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartEntries;-><init>(Ltf3/b;DDDD)V

    new-instance v4, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$HighlightIndicatorState;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct {v4, v7, v8, v8}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$HighlightIndicatorState;-><init>(ZFF)V

    iget-object v5, v5, Lo00/g0;->b:Lg00/a;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/accounts/ui/data/model/uio/Entry;

    invoke-virtual {v0}, Lco/mona/android/feature/accounts/ui/data/model/uio/Entry;->getY()D

    move-result-wide v17

    check-cast v5, Lo00/a;

    move-wide v15, v14

    move-wide v13, v12

    move-object v12, v5

    invoke-virtual/range {v12 .. v18}, Lo00/a;->a(DDD)Ltf3/b;

    move-result-object v0

    invoke-direct {v3, v2, v6, v4, v0}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$Loaded;-><init>(Ltf3/b;Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartEntries;Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$HighlightIndicatorState;Ltf3/b;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v3

    :goto_3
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
