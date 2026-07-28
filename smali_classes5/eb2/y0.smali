.class public final Leb2/y0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/nadex/data/model/entity/PositionDetail;

.field public final synthetic v:Leb2/u1;


# direct methods
.method public constructor <init>(Lco/mona/android/nadex/data/model/entity/PositionDetail;Leb2/u1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Leb2/y0;->u:Lco/mona/android/nadex/data/model/entity/PositionDetail;

    iput-object p2, p0, Leb2/y0;->v:Leb2/u1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Leb2/y0;

    iget-object v0, p0, Leb2/y0;->u:Lco/mona/android/nadex/data/model/entity/PositionDetail;

    iget-object v1, p0, Leb2/y0;->v:Leb2/u1;

    invoke-direct {p1, v0, v1, p2}, Leb2/y0;-><init>(Lco/mona/android/nadex/data/model/entity/PositionDetail;Leb2/u1;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Leb2/y0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Leb2/y0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Leb2/y0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Leb2/y0;->u:Lco/mona/android/nadex/data/model/entity/PositionDetail;

    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getCoinCurrencyPrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Leb2/y0;->v:Leb2/u1;

    iget-object v1, v0, Leb2/u1;->b0:Lva2/a;

    iget-object v2, v1, Lva2/a;->f:Lco/mona/android/nadex/data/model/uio/ChartTicker;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getCoinCurrencyPrice()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    new-instance v3, Lco/mona/android/nadex/data/model/uio/ChartTicker;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v4

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v6

    const/16 v8, 0x3e8

    int-to-long v8, v8

    div-long/2addr v6, v8

    mul-long/2addr v6, v8

    new-instance v8, Ljava/text/SimpleDateFormat;

    iget-object v0, v0, Leb2/u1;->c0:Lzi/b;

    check-cast v0, Lco/mona/android/core/i0;

    invoke-virtual {v0}, Lco/mona/android/core/i0;->f()Ljava/util/Locale;

    move-result-object v0

    const-string v9, "dd MMM yy hh:mm a"

    invoke-direct {v8, v9, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v9

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v9, v10}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v8, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0xf

    const/4 v2, 0x0

    invoke-static {p1, v2, v2, v2, v0}, Lxf0/k0;->r(Lco/mona/android/core/data/model/Amount;ZZZI)Ljava/lang/String;

    move-result-object v9

    invoke-direct/range {v3 .. v9}, Lco/mona/android/nadex/data/model/uio/ChartTicker;-><init>(DJLjava/lang/String;Ljava/lang/String;)V

    iget-object p1, v1, Lva2/a;->i:Lco/mona/android/nadex/data/model/uio/ChartHistoryData;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v3, v0}, Lva2/a;->e(Lco/mona/android/nadex/data/model/uio/ChartHistoryData;Lco/mona/android/nadex/data/model/uio/ChartTicker;Z)Lco/mona/android/nadex/data/model/uio/PriceChartData;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
