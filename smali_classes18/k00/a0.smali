.class public final Lk00/a0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:F

.field public final synthetic v:J

.field public final synthetic w:Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$Loaded;


# direct methods
.method public constructor <init>(FJLco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$Loaded;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput p1, p0, Lk00/a0;->u:F

    iput-wide p2, p0, Lk00/a0;->v:J

    iput-object p4, p0, Lk00/a0;->w:Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$Loaded;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lk00/a0;

    iget-wide v2, p0, Lk00/a0;->v:J

    iget-object v4, p0, Lk00/a0;->w:Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$Loaded;

    iget v1, p0, Lk00/a0;->u:F

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lk00/a0;-><init>(FJLco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$Loaded;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lk00/a0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lk00/a0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lk00/a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-wide v0, p0, Lk00/a0;->v:J

    const/16 p1, 0x20

    shr-long/2addr v0, p1

    long-to-int p1, v0

    int-to-float p1, p1

    iget v0, p0, Lk00/a0;->u:F

    div-float/2addr v0, p1

    float-to-double v0, v0

    iget-object p1, p0, Lk00/a0;->w:Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$Loaded;

    invoke-virtual {p1}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$Loaded;->getLineChartEntries()Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartEntries;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartEntries;->getXMax()D

    move-result-wide v2

    invoke-virtual {p1}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$Loaded;->getLineChartEntries()Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartEntries;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartEntries;->getXMin()D

    move-result-wide v4

    sub-double/2addr v2, v4

    mul-double/2addr v2, v0

    invoke-virtual {p1}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$Loaded;->getLineChartEntries()Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartEntries;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartEntries;->getXMin()D

    move-result-wide v0

    add-double/2addr v0, v2

    invoke-virtual {p1}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$Loaded;->getLineChartEntries()Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartEntries;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartEntries;->getEntries()Ltf3/b;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_0

    return-object v2

    :cond_0
    move-object v3, v2

    check-cast v3, Lco/mona/android/feature/accounts/ui/data/model/uio/Entry;

    invoke-virtual {v3}, Lco/mona/android/feature/accounts/ui/data/model/uio/Entry;->getX()D

    move-result-wide v3

    sub-double/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lco/mona/android/feature/accounts/ui/data/model/uio/Entry;

    invoke-virtual {v6}, Lco/mona/android/feature/accounts/ui/data/model/uio/Entry;->getX()D

    move-result-wide v6

    sub-double/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    invoke-static {v3, v4, v6, v7}, Ljava/lang/Double;->compare(DD)I

    move-result v8

    if-lez v8, :cond_2

    move-object v2, v5

    move-wide v3, v6

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_1

    return-object v2

    :cond_3
    new-instance p1, Ljava/util/NoSuchElementException;

    invoke-direct {p1}, Ljava/util/NoSuchElementException;-><init>()V

    throw p1
.end method
