.class public final Lo00/w;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/feature/accounts/ui/data/model/uio/Period;

.field public final synthetic v:Ljava/util/List;

.field public final synthetic w:Lco/mona/android/features/equity/api/data/model/ChartSettings;

.field public final synthetic x:Lo00/x;

.field public final synthetic y:Lco/mona/android/features/equity/api/data/model/MarketOperatingHours;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/accounts/ui/data/model/uio/Period;Ljava/util/List;Lco/mona/android/features/equity/api/data/model/ChartSettings;Lo00/x;Lco/mona/android/features/equity/api/data/model/MarketOperatingHours;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lo00/w;->u:Lco/mona/android/feature/accounts/ui/data/model/uio/Period;

    iput-object p2, p0, Lo00/w;->v:Ljava/util/List;

    iput-object p3, p0, Lo00/w;->w:Lco/mona/android/features/equity/api/data/model/ChartSettings;

    iput-object p4, p0, Lo00/w;->x:Lo00/x;

    iput-object p5, p0, Lo00/w;->y:Lco/mona/android/features/equity/api/data/model/MarketOperatingHours;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lo00/w;

    iget-object v4, p0, Lo00/w;->x:Lo00/x;

    iget-object v5, p0, Lo00/w;->y:Lco/mona/android/features/equity/api/data/model/MarketOperatingHours;

    iget-object v1, p0, Lo00/w;->u:Lco/mona/android/feature/accounts/ui/data/model/uio/Period;

    iget-object v2, p0, Lo00/w;->v:Ljava/util/List;

    iget-object v3, p0, Lo00/w;->w:Lco/mona/android/features/equity/api/data/model/ChartSettings;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lo00/w;-><init>(Lco/mona/android/feature/accounts/ui/data/model/uio/Period;Ljava/util/List;Lco/mona/android/features/equity/api/data/model/ChartSettings;Lo00/x;Lco/mona/android/features/equity/api/data/model/MarketOperatingHours;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lo00/w;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lo00/w;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lo00/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Landroidx/compose/foundation/c0;->t(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    sget-object v5, Le00/a;->a:Lco/mona/android/feature/accounts/ui/data/model/uio/Period;

    iget-object v6, v0, Lo00/w;->u:Lco/mona/android/feature/accounts/ui/data/model/uio/Period;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v7, v0, Lo00/w;->w:Lco/mona/android/features/equity/api/data/model/ChartSettings;

    iget-object v8, v0, Lo00/w;->v:Ljava/util/List;

    if-eqz v5, :cond_d

    move-object v5, v8

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/feature/accounts/ui/data/model/uio/Entry;

    invoke-virtual {v9}, Lco/mona/android/feature/accounts/ui/data/model/uio/Entry;->getDate()Ljava/util/Date;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/Date;->toInstant()Ljava/time/Instant;

    move-result-object v10

    iget-object v11, v0, Lo00/w;->y:Lco/mona/android/features/equity/api/data/model/MarketOperatingHours;

    invoke-interface {v11}, Lco/mona/android/features/equity/api/data/model/MarketOperatingHours;->getTodayMarketOpen()Ljava/time/Instant;

    move-result-object v12

    invoke-interface {v11}, Lco/mona/android/features/equity/api/data/model/MarketOperatingHours;->getTodayMarketClose()Ljava/time/Instant;

    move-result-object v13

    invoke-interface {v11}, Lco/mona/android/features/equity/api/data/model/MarketOperatingHours;->getTodayAfterHourOpen()Ljava/time/Instant;

    move-result-object v14

    invoke-interface {v11}, Lco/mona/android/features/equity/api/data/model/MarketOperatingHours;->getTodayAfterHourClose()Ljava/time/Instant;

    move-result-object v15

    move-object/from16 p1, v5

    invoke-interface {v11}, Lco/mona/android/features/equity/api/data/model/MarketOperatingHours;->getPreviousMarketOpen()Ljava/time/Instant;

    move-result-object v5

    move-object/from16 v16, v8

    invoke-interface {v11}, Lco/mona/android/features/equity/api/data/model/MarketOperatingHours;->getPreviousMarketClose()Ljava/time/Instant;

    move-result-object v8

    invoke-static {v10, v5, v8}, Ls73/f;->p(Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-interface {v11}, Lco/mona/android/features/equity/api/data/model/MarketOperatingHours;->getPreviousAfterHourOpen()Ljava/time/Instant;

    move-result-object v5

    invoke-interface {v11}, Lco/mona/android/features/equity/api/data/model/MarketOperatingHours;->getPreviousAfterHourClose()Ljava/time/Instant;

    move-result-object v8

    invoke-static {v10, v5, v8}, Ls73/f;->p(Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    if-eqz v12, :cond_2

    if-eqz v13, :cond_2

    invoke-static {v10, v12, v13}, Ls73/f;->p(Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    if-eqz v14, :cond_3

    if-eqz v15, :cond_3

    invoke-static {v10, v14, v15}, Ls73/f;->p(Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    move-object/from16 v5, p1

    move-object/from16 v8, v16

    goto :goto_0

    :cond_4
    move-object/from16 v16, v8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_6

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_6

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature/accounts/ui/data/model/uio/Entry;

    invoke-virtual {v5}, Lco/mona/android/feature/accounts/ui/data/model/uio/Entry;->getX()D

    move-result-wide v8

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature/accounts/ui/data/model/uio/Entry;

    invoke-virtual {v5}, Lco/mona/android/feature/accounts/ui/data/model/uio/Entry;->getX()D

    move-result-wide v10

    cmpg-double v5, v8, v10

    if-nez v5, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_8

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_8

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature/accounts/ui/data/model/uio/Entry;

    invoke-virtual {v5}, Lco/mona/android/feature/accounts/ui/data/model/uio/Entry;->getX()D

    move-result-wide v8

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature/accounts/ui/data/model/uio/Entry;

    invoke-virtual {v5}, Lco/mona/android/feature/accounts/ui/data/model/uio/Entry;->getX()D

    move-result-wide v10

    cmpg-double v5, v8, v10

    if-nez v5, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_3
    invoke-interface {v7}, Lco/mona/android/features/equity/api/data/model/ChartSettings;->getChartStart()Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary;

    move-result-object v5

    sget-object v8, Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary$Dynamic;->INSTANCE:Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary$Dynamic;

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-static/range {v16 .. v16}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature/accounts/ui/data/model/uio/Entry;

    invoke-virtual {v5}, Lco/mona/android/feature/accounts/ui/data/model/uio/Entry;->getDate()Ljava/util/Date;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/Date;->toInstant()Ljava/time/Instant;

    move-result-object v5

    invoke-virtual {v5}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v9

    goto :goto_4

    :cond_9
    instance-of v9, v5, Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary$FixedInstant;

    if-eqz v9, :cond_c

    check-cast v5, Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary$FixedInstant;

    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary$FixedInstant;->getInstant()Ljava/time/Instant;

    move-result-object v5

    invoke-virtual {v5}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v9

    :goto_4
    invoke-interface {v7}, Lco/mona/android/features/equity/api/data/model/ChartSettings;->getChartEnd()Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-static/range {v16 .. v16}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature/accounts/ui/data/model/uio/Entry;

    invoke-virtual {v5}, Lco/mona/android/feature/accounts/ui/data/model/uio/Entry;->getDate()Ljava/util/Date;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/Date;->toInstant()Ljava/time/Instant;

    move-result-object v5

    invoke-virtual {v5}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v11

    goto :goto_5

    :cond_a
    instance-of v8, v5, Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary$FixedInstant;

    if-eqz v8, :cond_b

    check-cast v5, Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary$FixedInstant;

    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary$FixedInstant;->getInstant()Ljava/time/Instant;

    move-result-object v5

    invoke-virtual {v5}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v11

    :goto_5
    new-instance v5, Lkotlin/Pair;

    long-to-double v8, v9

    new-instance v10, Ljava/lang/Double;

    invoke-direct {v10, v8, v9}, Ljava/lang/Double;-><init>(D)V

    long-to-double v8, v11

    new-instance v11, Ljava/lang/Double;

    invoke-direct {v11, v8, v9}, Ljava/lang/Double;-><init>(D)V

    invoke-direct {v5, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_c
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_d
    move-object/from16 v16, v8

    new-instance v5, Lkotlin/Pair;

    invoke-static/range {v16 .. v16}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/feature/accounts/ui/data/model/uio/Entry;

    invoke-virtual {v8}, Lco/mona/android/feature/accounts/ui/data/model/uio/Entry;->getX()D

    move-result-wide v8

    new-instance v10, Ljava/lang/Double;

    invoke-direct {v10, v8, v9}, Ljava/lang/Double;-><init>(D)V

    invoke-static/range {v16 .. v16}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/feature/accounts/ui/data/model/uio/Entry;

    invoke-virtual {v8}, Lco/mona/android/feature/accounts/ui/data/model/uio/Entry;->getX()D

    move-result-wide v8

    new-instance v11, Ljava/lang/Double;

    invoke-direct {v11, v8, v9}, Ljava/lang/Double;-><init>(D)V

    invoke-direct {v5, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v19

    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v21

    iget-object v5, v0, Lo00/w;->x:Lo00/x;

    iget-object v5, v5, Lo00/x;->b:Lg00/b;

    move-object/from16 v8, v16

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/feature/accounts/ui/data/model/uio/Entry;

    invoke-virtual {v9}, Lco/mona/android/feature/accounts/ui/data/model/uio/Entry;->getY()D

    move-result-wide v9

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/feature/accounts/ui/data/model/uio/Entry;

    invoke-virtual {v11}, Lco/mona/android/feature/accounts/ui/data/model/uio/Entry;->getY()D

    move-result-wide v11

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->min(DD)D

    move-result-wide v9

    goto :goto_7

    :cond_e
    move-object/from16 v8, v16

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/feature/accounts/ui/data/model/uio/Entry;

    invoke-virtual {v11}, Lco/mona/android/feature/accounts/ui/data/model/uio/Entry;->getY()D

    move-result-wide v11

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lco/mona/android/feature/accounts/ui/data/model/uio/Entry;

    invoke-virtual {v13}, Lco/mona/android/feature/accounts/ui/data/model/uio/Entry;->getY()D

    move-result-wide v13

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v11

    goto :goto_8

    :cond_f
    invoke-static/range {v16 .. v16}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/feature/accounts/ui/data/model/uio/Entry;

    invoke-virtual {v8}, Lco/mona/android/feature/accounts/ui/data/model/uio/Entry;->getY()D

    move-result-wide v13

    check-cast v5, Lo00/b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-double v17, v11, v9

    div-double v23, v17, v11

    const-wide v25, 0x3f40624dd2f1a9fcL    # 5.0E-4

    cmpg-double v5, v23, v25

    move-wide/from16 v23, v9

    if-gez v5, :cond_10

    new-instance v5, Lkotlin/Pair;

    const-wide v10, 0x3feff7ced916872bL    # 0.999

    mul-double/2addr v10, v13

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const-wide v11, 0x3ff004189374bc6aL    # 1.001

    mul-double/2addr v13, v11

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-direct {v5, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    :cond_10
    const-wide v13, 0x3fe999999999999aL    # 0.8

    div-double v13, v17, v13

    sub-double v13, v13, v17

    const/4 v5, 0x2

    int-to-double v8, v5

    div-double/2addr v13, v8

    new-instance v5, Lkotlin/Pair;

    sub-double v9, v23, v13

    move-wide/from16 v17, v11

    const-wide/16 v11, 0x0

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    add-double v11, v17, v13

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-direct {v5, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_9
    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v23

    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v25

    sget-object v5, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$EntriesType$OneDay$Market$Previous;->INSTANCE:Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$EntriesType$OneDay$Market$Previous;

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$EntriesType$OneDay$AfterHours$Previous;->INSTANCE:Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$EntriesType$OneDay$AfterHours$Previous;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$EntriesType$OneDay$Market$Today;->INSTANCE:Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$EntriesType$OneDay$Market$Today;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$EntriesType$OneDay$AfterHours$Today;->INSTANCE:Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$EntriesType$OneDay$AfterHours$Today;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v5, v2, v3}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_11

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_12
    sget-object v1, Le00/a;->a:Lco/mona/android/feature/accounts/ui/data/model/uio/Period;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_17

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$EntriesType$OneDay;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    new-instance v8, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$LineState;

    new-instance v17, Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartEntries;

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v18

    invoke-direct/range {v17 .. v26}, Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartEntries;-><init>(Ltf3/b;DDDD)V

    instance-of v5, v9, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$EntriesType$OneDay$AfterHours;

    if-eqz v5, :cond_13

    sget v5, Lrf/k;->u0:I

    sget-wide v5, Lrf/k;->d:J

    :goto_c
    move-wide v11, v5

    goto :goto_d

    :cond_13
    instance-of v5, v9, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$EntriesType$OneDay$Market;

    if-eqz v5, :cond_15

    instance-of v5, v7, Lco/mona/android/features/equity/api/data/model/ChartSettings$Open;

    if-nez v5, :cond_14

    sget v5, Lrf/k;->u0:I

    sget-wide v5, Lrf/k;->g:J

    goto :goto_c

    :cond_14
    sget v5, Lrf/k;->u0:I

    sget-wide v5, Lrf/k;->d:J

    goto :goto_c

    :goto_d
    new-instance v13, Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartGradient$Visible;

    sget v5, Lrf/k;->u0:I

    sget-wide v5, Lrf/k;->g:J

    invoke-direct {v13, v5, v6, v4, v3}, Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartGradient$Visible;-><init>(JZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v14, 0x0

    move-object/from16 v10, v17

    invoke-direct/range {v8 .. v14}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$LineState;-><init>(Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$EntriesType;Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartEntries;JLco/mona/android/feature/accounts/ui/data/model/uio/LineChartGradient;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_15
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_16
    invoke-static {v2}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v1

    return-object v1

    :cond_17
    invoke-static/range {v16 .. v16}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/accounts/ui/data/model/uio/Entry;

    invoke-virtual {v1}, Lco/mona/android/feature/accounts/ui/data/model/uio/Entry;->getY()D

    move-result-wide v1

    invoke-static/range {v16 .. v16}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature/accounts/ui/data/model/uio/Entry;

    invoke-virtual {v5}, Lco/mona/android/feature/accounts/ui/data/model/uio/Entry;->getY()D

    move-result-wide v5

    sub-double/2addr v1, v5

    new-instance v5, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$LineState;

    sget-object v6, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$EntriesType$NonOneDay;->INSTANCE:Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$EntriesType$NonOneDay;

    new-instance v17, Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartEntries;

    move-object/from16 v8, v16

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v18

    invoke-direct/range {v17 .. v26}, Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartEntries;-><init>(Ltf3/b;DDDD)V

    const-wide/16 v27, 0x0

    cmpl-double v7, v1, v27

    if-lez v7, :cond_18

    sget v8, Lrf/k;->u0:I

    sget-wide v8, Lrf/k;->p:J

    goto :goto_e

    :cond_18
    cmpg-double v8, v1, v27

    if-gez v8, :cond_19

    sget v8, Lrf/k;->u0:I

    sget-wide v8, Lrf/k;->v:J

    goto :goto_e

    :cond_19
    sget v8, Lrf/k;->u0:I

    sget-wide v8, Lrf/k;->X:J

    :goto_e
    new-instance v10, Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartGradient$Visible;

    if-lez v7, :cond_1a

    sget v1, Lrf/k;->u0:I

    sget-wide v1, Lrf/k;->r:J

    goto :goto_f

    :cond_1a
    const-wide/16 v27, 0x0

    cmpg-double v1, v1, v27

    if-gez v1, :cond_1b

    sget v1, Lrf/k;->u0:I

    sget-wide v1, Lrf/k;->w:J

    goto :goto_f

    :cond_1b
    sget v1, Lrf/k;->u0:I

    sget-wide v1, Lrf/k;->X:J

    :goto_f
    invoke-direct {v10, v1, v2, v4, v3}, Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartGradient$Visible;-><init>(JZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v11, 0x0

    move-object/from16 v7, v17

    invoke-direct/range {v5 .. v11}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$LineState;-><init>(Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$EntriesType;Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartEntries;JLco/mona/android/feature/accounts/ui/data/model/uio/LineChartGradient;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    filled-new-array {v5}, [Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$LineState;

    move-result-object v1

    invoke-static {v1}, Lw90/k1;->A([Ljava/lang/Object;)Ltf3/f;

    move-result-object v1

    return-object v1

    :cond_1c
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1}, Ljava/util/NoSuchElementException;-><init>()V

    throw v1

    :cond_1d
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1}, Ljava/util/NoSuchElementException;-><init>()V

    throw v1
.end method
