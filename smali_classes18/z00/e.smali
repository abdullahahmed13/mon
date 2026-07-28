.class public final Lz00/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz00/a;


# instance fields
.field public final a:Lx00/b;

.field public final b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/exchange/market/repository/MarketRepositoryImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/exchange/market/repository/MarketRepositoryImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lx00/b;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz00/e;->a:Lx00/b;

    iput-object p2, p0, Lz00/e;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 10

    instance-of v0, p4, Lz00/b;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lz00/b;

    iget v1, v0, Lz00/b;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz00/b;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz00/b;

    invoke-direct {v0, p0, p4}, Lz00/b;-><init>(Lz00/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p4, v0, Lz00/b;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lz00/b;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput v3, v0, Lz00/b;->w:I

    iget-object p4, p0, Lz00/e;->a:Lx00/b;

    move-object v3, p4

    check-cast v3, Lx00/f;

    iget-object p4, v3, Lx00/f;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p4}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p4

    new-instance v2, Lx00/c;

    const/4 v4, 0x0

    move-object v5, v3

    move-object v6, p1

    move-object v7, p2

    move v8, p3

    invoke-direct/range {v2 .. v8}, Lx00/c;-><init>(Lx00/f;Lkotlin/coroutines/Continuation;Lx00/f;Ljava/lang/String;Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;I)V

    invoke-static {p4, v2, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Lco/mona/android/feature/exchange/market/data/response/CandleStickResponseData;

    if-eqz p4, :cond_c

    invoke-virtual {p4}, Lco/mona/android/feature/exchange/market/data/response/CandleStickResponseData;->getInstrumentName()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_3

    :cond_4
    invoke-virtual {p4}, Lco/mona/android/feature/exchange/market/data/response/CandleStickResponseData;->getInterval()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_3

    :cond_5
    invoke-virtual {p4}, Lco/mona/android/feature/exchange/market/data/response/CandleStickResponseData;->getCandleSticks()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_c

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p1, p3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lco/mona/android/feature/exchange/market/data/response/CandleStickData;

    invoke-virtual {p4}, Lco/mona/android/feature/exchange/market/data/response/CandleStickResponseData;->getInstrumentName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p4}, Lco/mona/android/feature/exchange/market/data/response/CandleStickResponseData;->getInterval()Ljava/lang/String;

    move-result-object v0

    move-object v2, v0

    new-instance v0, Lco/mona/android/feature/exchange/market/data/entity/CandleStickEntity;

    sget-object v3, Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;->Companion:Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame$Companion;

    invoke-virtual {v3, v2}, Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame$Companion;->fromApiParam(Ljava/lang/String;)Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;

    move-result-object v2

    invoke-virtual {p3}, Lco/mona/android/feature/exchange/market/data/response/CandleStickData;->getOpen()Ljava/math/BigDecimal;

    move-result-object v3

    const-string v4, "Required value was null."

    if-eqz v3, :cond_a

    move-object v5, v4

    invoke-virtual {p3}, Lco/mona/android/feature/exchange/market/data/response/CandleStickData;->getHigh()Ljava/math/BigDecimal;

    move-result-object v4

    if-eqz v4, :cond_9

    move-object v6, v5

    invoke-virtual {p3}, Lco/mona/android/feature/exchange/market/data/response/CandleStickData;->getLow()Ljava/math/BigDecimal;

    move-result-object v5

    if-eqz v5, :cond_8

    move-object v7, v6

    invoke-virtual {p3}, Lco/mona/android/feature/exchange/market/data/response/CandleStickData;->getClose()Ljava/math/BigDecimal;

    move-result-object v6

    move-object v8, v7

    if-eqz v6, :cond_7

    invoke-virtual {p3}, Lco/mona/android/feature/exchange/market/data/response/CandleStickData;->getVolume()Ljava/math/BigDecimal;

    move-result-object v7

    invoke-virtual {p3}, Lco/mona/android/feature/exchange/market/data/response/CandleStickData;->getStartTime()Ljava/lang/Long;

    move-result-object p3

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-direct/range {v0 .. v9}, Lco/mona/android/feature/exchange/market/data/entity/CandleStickEntity;-><init>(Ljava/lang/String;Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;J)V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    move-object v8, v6

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    move-object v8, v5

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    move-object v8, v4

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    return-object p2

    :cond_c
    :goto_3
    const/4 p1, 0x0

    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 9

    instance-of v0, p3, Lz00/c;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lz00/c;

    iget v1, v0, Lz00/c;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz00/c;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz00/c;

    invoke-direct {v0, p0, p3}, Lz00/c;-><init>(Lz00/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lz00/c;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lz00/c;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput v3, v0, Lz00/c;->w:I

    iget-object p3, p0, Lz00/e;->a:Lx00/b;

    move-object v3, p3

    check-cast v3, Lx00/f;

    iget-object p3, v3, Lx00/f;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p3}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p3

    new-instance v2, Lx00/d;

    const/4 v4, 0x0

    move-object v5, v3

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v2 .. v7}, Lx00/d;-><init>(Lx00/f;Lkotlin/coroutines/Continuation;Lx00/f;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3, v2, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lco/mona/android/feature/exchange/market/data/response/InstrumentResponseData;

    const/4 p1, 0x0

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Lco/mona/android/feature/exchange/market/data/response/InstrumentResponseData;->getInstrumentList()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_5

    move-object p3, p2

    check-cast p3, Ljava/util/Collection;

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_4

    goto :goto_2

    :cond_4
    move-object p2, p1

    :goto_2
    if-eqz p2, :cond_5

    check-cast p2, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p2, p3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lco/mona/android/feature/exchange/market/data/response/InstrumentData;

    invoke-virtual {p3}, Lco/mona/android/feature/exchange/market/data/response/InstrumentData;->getInstrumentName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3}, Lco/mona/android/feature/exchange/market/data/response/InstrumentData;->getUnderlyingInstrumentName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3}, Lco/mona/android/feature/exchange/market/data/response/InstrumentData;->getQuoteCurrency()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3}, Lco/mona/android/feature/exchange/market/data/response/InstrumentData;->getBaseCurrency()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p3}, Lco/mona/android/feature/exchange/market/data/response/InstrumentData;->getQuantityDecimals()I

    move-result v6

    invoke-virtual {p3}, Lco/mona/android/feature/exchange/market/data/response/InstrumentData;->getQuoteDecimals()I

    move-result v5

    new-instance v8, Ljava/math/BigDecimal;

    invoke-virtual {p3}, Lco/mona/android/feature/exchange/market/data/response/InstrumentData;->getPriceTickSize()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance v7, Ljava/math/BigDecimal;

    invoke-virtual {p3}, Lco/mona/android/feature/exchange/market/data/response/InstrumentData;->getQuantityTickSize()Ljava/lang/String;

    move-result-object p3

    invoke-direct {v7, p3}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance v0, Lco/mona/android/feature/exchange/market/data/entity/InstrumentEntity;

    invoke-direct/range {v0 .. v8}, Lco/mona/android/feature/exchange/market/data/entity/InstrumentEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/math/BigDecimal;Ljava/math/BigDecimal;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    return-object p1
.end method

.method public final c(Ljava/lang/String;Lco/mona/android/feature/exchange/market/data/entity/ValuationType;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 10

    instance-of v0, p5, Lz00/d;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lz00/d;

    iget v1, v0, Lz00/d;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz00/d;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz00/d;

    invoke-direct {v0, p0, p5}, Lz00/d;-><init>(Lz00/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p5, v0, Lz00/d;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lz00/d;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput v3, v0, Lz00/d;->w:I

    iget-object p5, p0, Lz00/e;->a:Lx00/b;

    move-object v3, p5

    check-cast v3, Lx00/f;

    iget-object p5, v3, Lx00/f;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p5}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p5

    new-instance v2, Lx00/e;

    const/4 v4, 0x0

    move-object v5, v3

    move-object v6, p1

    move-object v7, p2

    move-wide v8, p3

    invoke-direct/range {v2 .. v9}, Lx00/e;-><init>(Lx00/f;Lkotlin/coroutines/Continuation;Lx00/f;Ljava/lang/String;Lco/mona/android/feature/exchange/market/data/entity/ValuationType;J)V

    invoke-static {p5, v2, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p5, Ljava/util/List;

    if-eqz p5, :cond_7

    check-cast p5, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object p4, p3

    check-cast p4, Lco/mona/android/feature/exchange/market/data/response/ValuationData;

    invoke-virtual {p4}, Lco/mona/android/feature/exchange/market/data/response/ValuationData;->getValue()Ljava/math/BigDecimal;

    move-result-object p5

    if-eqz p5, :cond_4

    invoke-virtual {p4}, Lco/mona/android/feature/exchange/market/data/response/ValuationData;->getTimeStamp()Ljava/lang/Long;

    move-result-object p4

    if-eqz p4, :cond_4

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance p2, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p1, p3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lco/mona/android/feature/exchange/market/data/response/ValuationData;

    new-instance p4, Lco/mona/android/feature/exchange/market/data/entity/ValuationEntity;

    invoke-virtual {p3}, Lco/mona/android/feature/exchange/market/data/response/ValuationData;->getValue()Ljava/math/BigDecimal;

    move-result-object p5

    invoke-virtual {p3}, Lco/mona/android/feature/exchange/market/data/response/ValuationData;->getTimeStamp()Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {p4, p5, v0, v1}, Lco/mona/android/feature/exchange/market/data/entity/ValuationEntity;-><init>(Ljava/math/BigDecimal;J)V

    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    return-object p2

    :cond_7
    const/4 p1, 0x0

    return-object p1
.end method
