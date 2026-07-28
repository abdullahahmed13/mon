.class public final Lzv0/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$Entry;

.field public synthetic v:Lco/mona/android/core/data/arrow/Lce;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$Entry;

    check-cast p2, Lco/mona/android/core/data/arrow/Lce;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lzv0/e;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lzv0/e;->u:Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$Entry;

    iput-object p2, v0, Lzv0/e;->v:Lco/mona/android/core/data/arrow/Lce;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lzv0/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lzv0/e;->u:Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$Entry;

    iget-object v0, p0, Lzv0/e;->v:Lco/mona/android/core/data/arrow/Lce;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-interface {v0}, Lco/mona/android/core/data/arrow/Lce;->getContentOrNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse;->getData()Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData;->getDcaTickers()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$DcaTicker;

    invoke-virtual {v3}, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$DcaTicker;->getTimestamp()Ljava/util/Date;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v3, v1, v4, v1}, Lco/mona/android/core/data/extensions/DateKt;->toLocalDate$default(Ljava/util/Date;Ljava/time/ZoneId;ILjava/lang/Object;)Ljava/time/LocalDate;

    move-result-object v3

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$Entry;->getDate()Ljava/util/Date;

    move-result-object v5

    invoke-static {v5, v1, v4, v1}, Lco/mona/android/core/data/extensions/DateKt;->toLocalDate$default(Ljava/util/Date;Ljava/time/ZoneId;ILjava/lang/Object;)Ljava/time/LocalDate;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v1, v2

    :cond_1
    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$DcaTicker;

    :cond_2
    return-object v1
.end method
