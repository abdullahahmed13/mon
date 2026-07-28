.class public final Lzv0/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic u:Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$Entry;

.field public synthetic v:Lco/mona/android/core/data/arrow/Lce;

.field public synthetic w:Lgw0/a;

.field public final synthetic x:Lzv0/f;


# direct methods
.method public constructor <init>(Lzv0/f;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lzv0/d;->x:Lzv0/f;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$Entry;

    check-cast p2, Lco/mona/android/core/data/arrow/Lce;

    check-cast p3, Lgw0/a;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lzv0/d;

    iget-object v1, p0, Lzv0/d;->x:Lzv0/f;

    invoke-direct {v0, v1, p4}, Lzv0/d;-><init>(Lzv0/f;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lzv0/d;->u:Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$Entry;

    iput-object p2, v0, Lzv0/d;->v:Lco/mona/android/core/data/arrow/Lce;

    iput-object p3, v0, Lzv0/d;->w:Lgw0/a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lzv0/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lzv0/d;->u:Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$Entry;

    iget-object v2, v0, Lzv0/d;->v:Lco/mona/android/core/data/arrow/Lce;

    iget-object v3, v0, Lzv0/d;->w:Lgw0/a;

    instance-of v4, v2, Lco/mona/android/core/data/arrow/Lce$Loading;

    if-eqz v4, :cond_0

    sget-object v1, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$LoadingState;->INSTANCE:Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$LoadingState;

    return-object v1

    :cond_0
    instance-of v4, v2, Lco/mona/android/core/data/arrow/Lce$Failure;

    if-eqz v4, :cond_1

    new-instance v1, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$ErrorState;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lgw0/a;->y:[Lkotlin/reflect/KProperty;

    const/16 v4, 0xc

    aget-object v4, v2, v4

    iget-object v5, v3, Lgw0/a;->m:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v3, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0xd

    aget-object v2, v2, v5

    iget-object v5, v3, Lgw0/a;->n:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v3, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v4, v2}, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$ErrorState;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_1
    instance-of v3, v2, Lco/mona/android/core/data/arrow/Lce$Content;

    if-eqz v3, :cond_a

    check-cast v2, Lco/mona/android/core/data/arrow/Lce$Content;

    invoke-virtual {v2}, Lco/mona/android/core/data/arrow/Lce$Content;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse;

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse;->getData()Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData;

    move-result-object v2

    iget-object v3, v0, Lzv0/d;->x:Lzv0/f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lzv0/b;

    const/4 v5, 0x1

    invoke-direct {v4, v3, v5}, Lzv0/b;-><init>(Lzv0/f;I)V

    invoke-static {v4}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v4

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData;->getDcaTickers()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$DcaTicker;

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData;->getDcaTickers()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$DcaTicker;

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData;->getDcaTickers()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v7, v9}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$DcaTicker;

    new-instance v10, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$Entry;

    invoke-virtual {v9}, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$DcaTicker;->getTimestamp()Ljava/util/Date;

    move-result-object v11

    invoke-virtual {v9}, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$DcaTicker;->getTimestamp()Ljava/util/Date;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/Date;->getTime()J

    move-result-wide v12

    invoke-virtual {v9}, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$DcaTicker;->getRecurringBuyPerformancePercentChange()D

    move-result-wide v14

    invoke-direct/range {v10 .. v15}, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$Entry;-><init>(Ljava/util/Date;JD)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v8}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object v12

    const/4 v7, 0x0

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$DcaTicker;->getTimestamp()Ljava/util/Date;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/text/SimpleDateFormat;

    invoke-virtual {v8, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_3
    move-object v5, v7

    :goto_1
    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$DcaTicker;->getTimestamp()Ljava/util/Date;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/text/SimpleDateFormat;

    invoke-virtual {v4, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_4
    move-object v4, v7

    :goto_2
    filled-new-array {v5, v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/i;->E([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object v13

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData;->getLastRecurringBuyPerformancePercentChange()D

    move-result-wide v4

    const-wide/16 v8, 0x0

    cmpl-double v2, v4, v8

    if-lez v2, :cond_5

    sget-object v2, Lsf/b;->PriceUpColorBold:Lsf/b;

    :goto_3
    move-object v14, v2

    goto :goto_4

    :cond_5
    cmpg-double v2, v4, v8

    if-gez v2, :cond_6

    sget-object v2, Lsf/b;->PriceDownColorBold:Lsf/b;

    goto :goto_3

    :cond_6
    sget-object v2, Lsf/b;->ContentSecondary:Lsf/b;

    goto :goto_3

    :goto_4
    if-eqz v1, :cond_9

    new-instance v7, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$HighlightState;

    new-instance v2, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$Performance;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$Entry;->getRecurringBuyPerformance()D

    move-result-wide v16

    iget-object v15, v3, Lzv0/f;->b:Lco/mona/android/core/data/NumberFormatter;

    const/16 v19, 0x2

    const/16 v20, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->getSign$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    invoke-interface {v15, v5, v6}, Lco/mona/android/core/data/NumberFormatter;->formatPercentage(D)Ljava/lang/String;

    move-result-object v5

    const-string v6, "%"

    invoke-static {v4, v5, v6}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$Entry;->getRecurringBuyPerformance()D

    move-result-wide v5

    cmpl-double v10, v5, v8

    if-lez v10, :cond_7

    sget-object v5, Lsf/b;->PriceUpColorBold:Lsf/b;

    goto :goto_5

    :cond_7
    cmpg-double v5, v5, v8

    if-gez v5, :cond_8

    sget-object v5, Lsf/b;->PriceDownColorBold:Lsf/b;

    goto :goto_5

    :cond_8
    sget-object v5, Lsf/b;->ContentSecondary:Lsf/b;

    :goto_5
    invoke-direct {v2, v4, v5}, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$Performance;-><init>(Ljava/lang/String;Lsf/b;)V

    iget-object v4, v3, Lzv0/f;->e:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/text/SimpleDateFormat;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$Entry;->getDate()Ljava/util/Date;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v7, v2, v1, v4}, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$HighlightState;-><init>(Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$Performance;Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$Entry;Ljava/lang/String;)V

    :cond_9
    move-object v15, v7

    new-instance v16, Lzv0/c;

    const-string/jumbo v9, "tryEmit(Ljava/lang/Object;)Z"

    const/16 v10, 0x8

    const/4 v5, 0x1

    iget-object v6, v3, Lzv0/f;->d:Lkotlinx/coroutines/flow/e4;

    const-class v7, Lkotlinx/coroutines/flow/MutableStateFlow;

    const-string/jumbo v8, "tryEmit"

    move-object/from16 v4, v16

    invoke-direct/range {v4 .. v10}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v11, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$ContentState;

    invoke-direct/range {v11 .. v16}, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$ContentState;-><init>(Ltf3/f;Ltf3/f;Lsf/b;Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$HighlightState;Lkotlin/jvm/functions/Function1;)V

    return-object v11

    :cond_a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
