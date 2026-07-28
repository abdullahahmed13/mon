.class public final Lz81/q;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lz81/f0;

.field public final synthetic w:Ljava/lang/Float;


# direct methods
.method public constructor <init>(Lz81/f0;Ljava/lang/Float;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lz81/q;->v:Lz81/f0;

    iput-object p2, p0, Lz81/q;->w:Ljava/lang/Float;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lz81/q;

    iget-object v1, p0, Lz81/q;->v:Lz81/f0;

    iget-object v2, p0, Lz81/q;->w:Ljava/lang/Float;

    invoke-direct {v0, v1, v2, p2}, Lz81/q;-><init>(Lz81/f0;Ljava/lang/Float;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lz81/q;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lz81/q;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lz81/q;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lz81/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const/4 v0, 0x0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lz81/q;->u:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lz81/q;->v:Lz81/f0;

    iget-object v2, v1, Lz81/f0;->Q1:Lkotlinx/coroutines/flow/m3;

    iget-object v2, v2, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;

    invoke-virtual {v2}, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->getLiveChartViewState()Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->getChartEntries()Ltf3/b;

    move-result-object v2

    iget-object v3, p0, Lz81/q;->w:Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    new-instance v4, Lz81/p;

    invoke-direct {v4, v0}, Lz81/p;-><init>(I)V

    invoke-static {v2, v3, v4}, Lco/mona/android/core/data/extensions/ListKt;->findNearestItem(Ljava/util/List;FLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;

    new-instance v3, Ljava/math/BigDecimal;

    invoke-virtual {v2}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->getY()F

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    iget-object v4, v1, Lz81/f0;->D1:Lkotlinx/coroutines/flow/r3;

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/r3;->a()Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;->getNativeCurrency()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    const-string v4, "USD"

    :cond_1
    sget-object v6, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static {v6, v4, v0, v7, v8}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v7

    const/4 v9, 0x0

    const/4 v10, 0x2

    iget-object v6, v1, Lz81/f0;->e0:Lco/mona/android/core/data/NumberFormatter;

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatFiatCurrencyAmount$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lz81/f0;->d0:Lco/mona/android/core/i0;

    invoke-virtual {v4}, Lco/mona/android/core/i0;->f()Ljava/util/Locale;

    move-result-object v4

    const-string v6, "EEE, dd MMM yyyy h:mm a"

    invoke-static {v6, v4}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v4

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/time/format/DateTimeFormatter;->withZone(Ljava/time/ZoneId;)Ljava/time/format/DateTimeFormatter;

    move-result-object v4

    invoke-static {p1}, Lag3/c0;->f(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_2
    iget-object p1, v1, Lz81/f0;->F1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lco/mona/android/features/cfd/impl/data/model/uio/home/HighlightState;

    invoke-virtual {v2}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->getTimestamp()Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v2}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->getTimestamp()Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/time/format/DateTimeFormatter;->format(Ljava/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_3
    const-string v7, ""

    :goto_0
    new-instance v8, Lcom/github/mikephil/charting/highlight/Highlight;

    invoke-virtual {v2}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->getX()F

    move-result v9

    invoke-direct {v8, v9, v0, v5}, Lcom/github/mikephil/charting/highlight/Highlight;-><init>(FII)V

    filled-new-array {v8}, [Lcom/github/mikephil/charting/highlight/Highlight;

    move-result-object v8

    invoke-static {v8}, Lw90/k1;->A([Ljava/lang/Object;)Ltf3/f;

    move-result-object v8

    new-instance v9, Lkotlin/Pair;

    invoke-virtual {v2}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->getX()F

    move-result v10

    new-instance v11, Ljava/lang/Float;

    invoke-direct {v11, v10}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v2}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->getY()F

    move-result v10

    new-instance v12, Ljava/lang/Float;

    invoke-direct {v12, v10}, Ljava/lang/Float;-><init>(F)V

    invoke-direct {v9, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lco/mona/android/features/cfd/impl/data/model/uio/home/HighlightState;

    invoke-direct {v10, v9, v3, v7, v8}, Lco/mona/android/features/cfd/impl/data/model/uio/home/HighlightState;-><init>(Lkotlin/Pair;Ljava/lang/String;Ljava/lang/String;Ltf3/b;)V

    invoke-virtual {p1, v6, v10}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
