.class public final Lc62/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/features/yield/dual_invest/api/data/repository/IDualInvestRepository;

.field public final b:Lcom/google/gson/Gson;

.field public final c:La62/a;

.field public final d:Lkotlinx/coroutines/CoroutineDispatcher;

.field public final e:Lco/mona/android/core/data/utils/ConflatedJob;

.field public final f:Ljava/util/concurrent/atomic/AtomicLong;

.field public final g:Ljava/util/concurrent/atomic/AtomicLong;

.field public final h:Ljava/util/concurrent/atomic/AtomicInteger;

.field public i:Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/ChartHistoryData;

.field public final j:Lkotlinx/coroutines/flow/e4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/usecase/DualInvestOrderDetailsLivePriceUseCase$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/usecase/DualInvestOrderDetailsLivePriceUseCase$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/features/yield/dual_invest/api/data/repository/IDualInvestRepository;Lcom/google/gson/Gson;La62/a;)V
    .locals 1

    sget-object v0, Lag3/s0;->a:Lag3/s0;

    sget-object v0, Ljg3/e;->c:Ljg3/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc62/f;->a:Lco/mona/android/features/yield/dual_invest/api/data/repository/IDualInvestRepository;

    iput-object p2, p0, Lc62/f;->b:Lcom/google/gson/Gson;

    iput-object p3, p0, Lc62/f;->c:La62/a;

    iput-object v0, p0, Lc62/f;->d:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance p1, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-direct {p1}, Lco/mona/android/core/data/utils/ConflatedJob;-><init>()V

    iput-object p1, p0, Lc62/f;->e:Lco/mona/android/core/data/utils/ConflatedJob;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 p2, 0x0

    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Lc62/f;->f:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Lc62/f;->g:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lc62/f;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lc62/f;->j:Lkotlinx/coroutines/flow/e4;

    return-void
.end method

.method public static final a(Lc62/f;Lco/mona/android/features/yield/dual_invest/api/data/model/sse/DualInvestLivePriceUpdate;Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/ChartHistoryData;J)Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceEntry;
    .locals 19

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/yield/dual_invest/api/data/model/sse/DualInvestLivePriceUpdate;->getPrice()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_1
    iget-object v2, v0, Lc62/f;->f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    const-wide/16 v5, 0x3e8

    add-long/2addr v3, v5

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    if-eqz p2, :cond_8

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/ChartHistoryData;->getChartEntries()Ltf3/b;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    sget-object v2, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/Interval;->ONE_SECOND:Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/Interval;

    iget-object v5, v0, Lc62/f;->c:La62/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/ChartHistoryData;->getChartEntries()Ltf3/b;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->getTimestamp()Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_0
    move-wide v9, v6

    goto :goto_1

    :cond_2
    const-wide/16 v6, 0x0

    goto :goto_0

    :goto_1
    cmp-long v6, v9, v3

    if-lez v6, :cond_3

    goto/16 :goto_4

    :cond_3
    new-instance v11, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;

    sub-long v6, v3, v9

    const/16 v8, 0x3e8

    int-to-long v12, v8

    div-long/2addr v6, v12

    long-to-float v12, v6

    invoke-virtual {v1}, Ljava/math/BigDecimal;->floatValue()F

    move-result v13

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x18

    const/16 v18, 0x0

    invoke-direct/range {v11 .. v18}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;-><init>(FFLjava/lang/Long;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/Interval;->getTimeLabelInterval()J

    move-result-wide v6

    move-wide/from16 v13, p3

    move-object v8, v11

    move-wide v11, v6

    invoke-static/range {v8 .. v14}, La62/a;->d(Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;JJJ)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v5, v2}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/ChartHistoryData;->getTimeframeSize()F

    move-result v6

    float-to-int v6, v6

    sub-int/2addr v5, v6

    const/4 v6, 0x0

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-virtual {v2, v5, v6}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v7

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;

    invoke-virtual {v6}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->getY()F

    move-result v6

    move v9, v6

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;

    invoke-virtual {v6}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->getY()F

    move-result v6

    invoke-static {v9, v6}, Ljava/lang/Math;->max(FF)F

    move-result v9

    goto :goto_2

    :cond_4
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;

    invoke-virtual {v5}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->getY()F

    move-result v5

    move v8, v5

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;

    invoke-virtual {v5}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->getY()F

    move-result v5

    invoke-static {v8, v5}, Ljava/lang/Math;->min(FF)F

    move-result v8

    goto :goto_3

    :cond_5
    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v6, 0x0

    move-object/from16 v5, p2

    invoke-static/range {v5 .. v11}, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/ChartHistoryData;->copy$default(Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/ChartHistoryData;FLtf3/b;FFILjava/lang/Object;)Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/ChartHistoryData;

    move-result-object v2

    goto :goto_5

    :cond_6
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_7
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_8
    :goto_4
    move-object/from16 v2, p2

    :goto_5
    iput-object v2, v0, Lc62/f;->i:Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/ChartHistoryData;

    new-instance v0, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceEntry;

    invoke-direct {v0, v1, v3, v4, v2}, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceEntry;-><init>(Ljava/math/BigDecimal;JLco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/ChartHistoryData;)V

    return-object v0
.end method

.method public static final b(Lc62/f;Lco/mona/android/features/yield/dual_invest/api/data/model/sse/DualInvestLivePriceHistoryUpdate;)Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceEntry;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-virtual {p1}, Lco/mona/android/features/yield/dual_invest/api/data/model/sse/DualInvestLivePriceHistoryUpdate;->getPrice()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_0
    invoke-virtual {p1}, Lco/mona/android/features/yield/dual_invest/api/data/model/sse/DualInvestLivePriceHistoryUpdate;->getHistoryData()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/yield/dual_invest/api/data/model/sse/PriceTicker;

    new-instance v4, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/LivePriceHistoryEntry;

    invoke-virtual {v3}, Lco/mona/android/features/yield/dual_invest/api/data/model/sse/PriceTicker;->getPrice()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v5

    invoke-virtual {v3}, Lco/mona/android/features/yield/dual_invest/api/data/model/sse/PriceTicker;->getTimestamp()J

    move-result-wide v7

    invoke-direct {v4, v5, v6, v7, v8}, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/LivePriceHistoryEntry;-><init>(DJ)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v1, v2

    invoke-virtual {p1}, Lco/mona/android/features/yield/dual_invest/api/data/model/sse/DualInvestLivePriceHistoryUpdate;->getTimeframe()I

    move-result v2

    sget-object v3, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/Interval;->ONE_SECOND:Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/Interval;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1}, Lco/mona/android/features/yield/dual_invest/api/data/model/sse/DualInvestLivePriceHistoryUpdate;->getTimestamp()J

    move-result-wide v5

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lc62/f;->c(ILco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/Interval;Ljava/util/ArrayList;J)Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/ChartHistoryData;

    move-result-object p0

    iput-object p0, v1, Lc62/f;->i:Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/ChartHistoryData;

    iget-object v2, v1, Lc62/f;->f:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v3, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/ChartHistoryData;->getChartEntries()Ltf3/b;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->getTimestamp()Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_1

    :cond_2
    move-wide v5, v3

    :goto_1
    invoke-virtual {v2, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object p0, v1, Lc62/f;->g:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v2, v1, Lc62/f;->i:Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/ChartHistoryData;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/ChartHistoryData;->getChartEntries()Ltf3/b;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->getTimestamp()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :cond_3
    invoke-virtual {p0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    new-instance p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceEntry;

    invoke-virtual {p1}, Lco/mona/android/features/yield/dual_invest/api/data/model/sse/DualInvestLivePriceHistoryUpdate;->getTimestamp()J

    move-result-wide v2

    iget-object p1, v1, Lc62/f;->i:Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/ChartHistoryData;

    invoke-direct {p0, v0, v2, v3, p1}, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceEntry;-><init>(Ljava/math/BigDecimal;JLco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/ChartHistoryData;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p1, Lkotlin/Result$Failure;

    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_2
    invoke-static {p0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    new-instance v0, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceEntry;

    new-instance v1, Ljava/math/BigDecimal;

    const-string p0, "0"

    invoke-direct {v1, p0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceEntry;-><init>(Ljava/math/BigDecimal;JLco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/ChartHistoryData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p0, v0

    :goto_3
    check-cast p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceEntry;

    return-object p0
.end method


# virtual methods
.method public final c(ILco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/Interval;Ljava/util/ArrayList;J)Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/ChartHistoryData;
    .locals 25

    move-object/from16 v0, p3

    move/from16 v1, p1

    move-wide/from16 v2, p4

    int-to-long v4, v1

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/Interval;->getTimeLabelInterval()J

    move-result-wide v6

    mul-long/2addr v6, v4

    sub-long v4, v2, v6

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/LivePriceHistoryEntry;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/LivePriceHistoryEntry;

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    if-eqz v1, :cond_2

    if-eqz v6, :cond_2

    invoke-virtual {v1}, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/LivePriceHistoryEntry;->getTimestamp()J

    move-result-wide v10

    cmp-long v10, v10, v4

    if-lez v10, :cond_0

    new-instance v10, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/LivePriceHistoryEntry;

    invoke-virtual {v1}, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/LivePriceHistoryEntry;->getPrice()D

    move-result-wide v11

    invoke-direct {v10, v11, v12, v4, v5}, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/LivePriceHistoryEntry;-><init>(DJ)V

    invoke-virtual {v0, v9, v10}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {v6}, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/LivePriceHistoryEntry;->getTimestamp()J

    move-result-wide v10

    cmp-long v10, v10, v2

    if-gez v10, :cond_1

    new-instance v10, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/LivePriceHistoryEntry;

    invoke-virtual {v6}, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/LivePriceHistoryEntry;->getPrice()D

    move-result-wide v11

    invoke-direct {v10, v11, v12, v2, v3}, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/LivePriceHistoryEntry;-><init>(DJ)V

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v1}, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/LivePriceHistoryEntry;->getTimestamp()J

    move-result-wide v1

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    move-wide v15, v1

    goto :goto_0

    :cond_2
    move-wide v15, v7

    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/LivePriceHistoryEntry;

    invoke-virtual {v5}, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/LivePriceHistoryEntry;->getPrice()D

    move-result-wide v10

    double-to-float v6, v10

    new-instance v17, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;

    invoke-virtual {v5}, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/LivePriceHistoryEntry;->getTimestamp()J

    move-result-wide v10

    sub-long/2addr v10, v15

    const-wide/16 v12, 0x3e8

    div-long/2addr v10, v12

    long-to-float v10, v10

    invoke-virtual {v5}, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/LivePriceHistoryEntry;->getTimestamp()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x18

    const/16 v24, 0x0

    move/from16 v19, v6

    move/from16 v18, v10

    invoke-direct/range {v17 .. v24}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;-><init>(FFLjava/lang/Long;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v5, v17

    cmpg-float v6, v3, v2

    if-nez v6, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->getY()F

    move-result v6

    cmpl-float v6, v3, v6

    if-lez v6, :cond_4

    :goto_2
    invoke-virtual {v5}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->getY()F

    move-result v3

    :cond_4
    cmpg-float v6, v4, v2

    if-nez v6, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v5}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->getY()F

    move-result v6

    cmpg-float v6, v4, v6

    if-gez v6, :cond_6

    :goto_3
    invoke-virtual {v5}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->getY()F

    move-result v4

    :cond_6
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    new-instance v0, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/ChartHistoryData;

    move-object/from16 v2, p0

    iget-object v5, v2, Lc62/f;->c:La62/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, La62/a;->b(Ljava/util/ArrayList;)F

    move-result v5

    invoke-static {v1}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v1

    invoke-direct {v0, v5, v1, v3, v4}, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/ChartHistoryData;-><init>(FLtf3/b;FF)V

    invoke-virtual {v0}, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/ChartHistoryData;->getChartEntries()Ltf3/b;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/Interval;->getTimeLabelInterval()J

    move-result-wide v13

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-wide v11, v7

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v9, 0x1

    if-ltz v9, :cond_b

    move-object v10, v4

    check-cast v10, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;

    invoke-virtual {v10}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->getTimestamp()Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    if-nez v9, :cond_8

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    move-wide v11, v6

    goto :goto_6

    :cond_8
    sub-long/2addr v6, v11

    cmp-long v4, v6, v13

    if-ltz v4, :cond_9

    invoke-static/range {v10 .. v16}, La62/a;->d(Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;JJJ)Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_5

    :cond_9
    :goto_6
    move v9, v5

    goto :goto_4

    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    invoke-static {}, Lkotlin/collections/k;->q()V

    const/4 v0, 0x0

    throw v0

    :cond_c
    invoke-static {v3}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v1

    invoke-static {v3}, La62/a;->b(Ljava/util/ArrayList;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Ltf3/b;

    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v18

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0xc

    const/16 v23, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v23}, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/ChartHistoryData;->copy$default(Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/ChartHistoryData;FLtf3/b;FFILjava/lang/Object;)Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/ChartHistoryData;

    move-result-object v0

    return-object v0
.end method
