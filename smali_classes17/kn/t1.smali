.class public final Lkn/t1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Ljava/util/List;

.field public v:Ljava/util/Date;

.field public w:I

.field public x:I

.field public final synthetic y:Lco/mona/android/core/data/response/DailyPnlHistoryResponse;

.field public final synthetic z:Lkn/u1;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/response/DailyPnlHistoryResponse;Lkn/u1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkn/t1;->y:Lco/mona/android/core/data/response/DailyPnlHistoryResponse;

    iput-object p2, p0, Lkn/t1;->z:Lkn/u1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lkn/t1;

    iget-object v0, p0, Lkn/t1;->y:Lco/mona/android/core/data/response/DailyPnlHistoryResponse;

    iget-object v1, p0, Lkn/t1;->z:Lkn/u1;

    invoke-direct {p1, v0, v1, p2}, Lkn/t1;-><init>(Lco/mona/android/core/data/response/DailyPnlHistoryResponse;Lkn/u1;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkn/t1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lkn/t1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lkn/t1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lkn/t1;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget v1, v0, Lkn/t1;->w:I

    iget-object v2, v0, Lkn/t1;->v:Ljava/util/Date;

    iget-object v4, v0, Lkn/t1;->u:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v7, v2

    move-object/from16 v2, p1

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lkn/t1;->y:Lco/mona/android/core/data/response/DailyPnlHistoryResponse;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lco/mona/android/core/data/response/DailyPnlHistoryResponse;->getSumPnlTickers()Ljava/util/List;

    move-result-object v6

    goto :goto_0

    :cond_2
    move-object v6, v3

    :goto_0
    if-eqz v2, :cond_11

    move-object v2, v6

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_11

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    goto/16 :goto_c

    :cond_3
    iget-object v2, v0, Lkn/t1;->z:Lkn/u1;

    iget-object v7, v2, Lkn/u1;->a:Lvm/a;

    new-instance v7, Ljava/util/Date;

    invoke-direct {v7}, Ljava/util/Date;-><init>()V

    iget-object v8, v2, Lkn/u1;->d:Lco/mona/android/feature_coin_track/api/q;

    check-cast v8, Lxz0/f0;

    invoke-virtual {v8}, Lxz0/f0;->i()Lco/mona/android/feature_coin_track/api/data/model/Region;

    move-result-object v8

    sget-object v9, Lco/mona/android/feature_coin_track/api/data/model/Region;->KR:Lco/mona/android/feature_coin_track/api/data/model/Region;

    if-ne v8, v9, :cond_4

    move v8, v4

    goto :goto_1

    :cond_4
    move v8, v5

    :goto_1
    iget-object v2, v2, Lkn/u1;->c:Lkn/p2;

    move-object v9, v6

    check-cast v9, Ljava/util/List;

    iput-object v9, v0, Lkn/t1;->u:Ljava/util/List;

    iput-object v7, v0, Lkn/t1;->v:Ljava/util/Date;

    iput v8, v0, Lkn/t1;->w:I

    iput v4, v0, Lkn/t1;->x:I

    iget-object v4, v2, Lkn/p2;->a:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v4}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v9, Lkn/o2;

    invoke-direct {v9, v2, v3}, Lkn/o2;-><init>(Lkn/p2;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v9, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    return-object v1

    :cond_5
    move-object v4, v6

    move v1, v8

    :goto_2
    check-cast v2, Lco/mona/android/core/data/model/db/Setting;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/Setting;->isShowBalance()Z

    move-result v11

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/16 v7, 0xb

    invoke-virtual {v6, v7, v5}, Ljava/util/Calendar;->set(II)V

    const/16 v8, 0xc

    invoke-virtual {v6, v8, v5}, Ljava/util/Calendar;->set(II)V

    const/16 v9, 0xd

    invoke-virtual {v6, v9, v5}, Ljava/util/Calendar;->set(II)V

    const/16 v10, 0xe

    invoke-virtual {v6, v10, v5}, Ljava/util/Calendar;->set(II)V

    check-cast v4, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lco/mona/android/core/data/response/DailyPnlHistoryResponse$SumPnlTicker;

    invoke-virtual {v13}, Lco/mona/android/core/data/response/DailyPnlHistoryResponse$SumPnlTicker;->getTimestamp()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_6

    const-string v15, "yyyy-MM-dd\'T\'HH:mm:ssXXX"

    :try_start_0
    new-instance v3, Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v10

    invoke-direct {v3, v15, v10}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v3, v14}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    :cond_6
    const/4 v3, 0x0

    :goto_4
    invoke-virtual {v13}, Lco/mona/android/core/data/response/DailyPnlHistoryResponse$SumPnlTicker;->getRealizedProfit()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_7

    invoke-static {v10}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v10

    goto :goto_5

    :cond_7
    const/4 v10, 0x0

    :goto_5
    invoke-virtual {v13}, Lco/mona/android/core/data/response/DailyPnlHistoryResponse$SumPnlTicker;->getUnrealizedProfit()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_8

    invoke-static {v13}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v13

    goto :goto_6

    :cond_8
    const/4 v13, 0x0

    :goto_6
    if-eqz v3, :cond_9

    if-eqz v10, :cond_9

    if-nez v13, :cond_a

    :cond_9
    move-object/from16 p1, v4

    goto :goto_7

    :cond_a
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v14

    invoke-virtual {v14, v3}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-virtual {v14, v7, v5}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v14, v8, v5}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v14, v9, v5}, Ljava/util/Calendar;->set(II)V

    const/16 v3, 0xe

    invoke-virtual {v14, v3, v5}, Ljava/util/Calendar;->set(II)V

    sget-object v15, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v14}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v16

    invoke-virtual {v6}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v18

    move-object/from16 p1, v4

    sub-long v3, v16, v18

    invoke-virtual {v15, v3, v4}, Ljava/util/concurrent/TimeUnit;->toDays(J)J

    move-result-wide v3

    long-to-double v3, v3

    new-instance v15, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState$Entry;

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v18

    add-double v7, v18, v16

    invoke-direct {v15, v3, v4, v7, v8}, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState$Entry;-><init>(DD)V

    goto :goto_8

    :goto_7
    const/4 v15, 0x0

    :goto_8
    if-eqz v15, :cond_b

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    move-object/from16 v4, p1

    const/4 v3, 0x0

    const/16 v7, 0xb

    const/16 v8, 0xc

    const/16 v10, 0xe

    goto/16 :goto_3

    :cond_c
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/16 v4, 0x1e

    if-ge v3, v4, :cond_e

    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState$Entry;

    const-wide/16 v6, 0x0

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState$Entry;->getX()D

    move-result-wide v8

    goto :goto_9

    :cond_d
    move-wide v8, v6

    :goto_9
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v4, v3

    move v3, v5

    :goto_a
    if-ge v3, v4, :cond_e

    new-instance v10, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState$Entry;

    add-int/lit8 v3, v3, 0x1

    int-to-double v13, v3

    sub-double v13, v8, v13

    invoke-direct {v10, v13, v14, v6, v7}, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState$Entry;-><init>(DD)V

    invoke-virtual {v2, v5, v10}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_a

    :cond_e
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v2}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v12

    new-instance v8, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState$NonEmpty;

    const v2, 0x7f060ab8

    if-eqz v1, :cond_f

    move v9, v2

    goto :goto_b

    :cond_f
    const v3, 0x7f06047d

    move v9, v3

    :goto_b
    if-eqz v1, :cond_10

    const v2, 0x7f0600bf

    :cond_10
    move v10, v2

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState$NonEmpty;-><init>(IIZLtf3/b;Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState$Entry;)V

    return-object v8

    :cond_11
    :goto_c
    sget-object v1, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState$Empty;->INSTANCE:Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState$Empty;

    return-object v1
.end method
