.class public Lcom/datadog/trace/core/util/SimpleRateLimiter;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final capacity:I

.field private final secondsAndCount:Ljava/util/concurrent/atomic/AtomicLong;

.field private final startNanos:J

.field private final timeSource:Lcom/datadog/trace/api/time/TimeSource;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/datadog/trace/api/time/SystemTimeSource;->INSTANCE:Lcom/datadog/trace/api/time/TimeSource;

    invoke-direct {p0, p1, v0}, Lcom/datadog/trace/core/util/SimpleRateLimiter;-><init>(ILcom/datadog/trace/api/time/TimeSource;)V

    return-void
.end method

.method public constructor <init>(ILcom/datadog/trace/api/time/TimeSource;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/datadog/trace/core/util/SimpleRateLimiter;->timeSource:Lcom/datadog/trace/api/time/TimeSource;

    .line 4
    invoke-interface {p2}, Lcom/datadog/trace/api/time/TimeSource;->getNanoTicks()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/datadog/trace/core/util/SimpleRateLimiter;->startNanos:J

    const/4 p2, 0x1

    .line 5
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/datadog/trace/core/util/SimpleRateLimiter;->capacity:I

    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Lcom/datadog/trace/core/util/SimpleRateLimiter;->secondsAndCount:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method private static combineSecondsAndCount(II)J
    .locals 2

    const v0, 0x7fffffff

    and-int/2addr p0, v0

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    int-to-long p0, p1

    or-long/2addr p0, v0

    return-wide p0
.end method

.method private static getStoredCount(J)I
    .locals 2

    const-wide/32 v0, 0x7fffffff

    and-long/2addr p0, v0

    long-to-int p0, p0

    return p0
.end method

.method private static getStoredSeconds(J)I
    .locals 1

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    long-to-int p0, p0

    return p0
.end method


# virtual methods
.method public getCapacity()I
    .locals 1

    iget v0, p0, Lcom/datadog/trace/core/util/SimpleRateLimiter;->capacity:I

    return v0
.end method

.method public tryAcquire()Z
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x1

    move v3, v0

    move v2, v1

    :cond_0
    iget-object v4, p0, Lcom/datadog/trace/core/util/SimpleRateLimiter;->secondsAndCount:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    if-eqz v2, :cond_1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v3, p0, Lcom/datadog/trace/core/util/SimpleRateLimiter;->timeSource:Lcom/datadog/trace/api/time/TimeSource;

    invoke-interface {v3}, Lcom/datadog/trace/api/time/TimeSource;->getNanoTicks()J

    move-result-wide v6

    iget-wide v8, p0, Lcom/datadog/trace/core/util/SimpleRateLimiter;->startNanos:J

    sub-long/2addr v6, v8

    invoke-virtual {v2, v6, v7}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v2

    long-to-int v3, v2

    move v2, v0

    :cond_1
    invoke-static {v4, v5}, Lcom/datadog/trace/core/util/SimpleRateLimiter;->getStoredSeconds(J)I

    move-result v6

    invoke-static {v4, v5}, Lcom/datadog/trace/core/util/SimpleRateLimiter;->getStoredCount(J)I

    move-result v7

    sub-int v8, v3, v6

    if-gtz v8, :cond_4

    add-int/2addr v7, v1

    iget v9, p0, Lcom/datadog/trace/core/util/SimpleRateLimiter;->capacity:I

    if-gt v7, v9, :cond_3

    if-gez v7, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v6, v7}, Lcom/datadog/trace/core/util/SimpleRateLimiter;->combineSecondsAndCount(II)J

    move-result-wide v6

    if-gez v8, :cond_5

    move v2, v1

    goto :goto_1

    :cond_3
    :goto_0
    return v0

    :cond_4
    invoke-static {v3, v1}, Lcom/datadog/trace/core/util/SimpleRateLimiter;->combineSecondsAndCount(II)J

    move-result-wide v6

    :cond_5
    :goto_1
    iget-object v8, p0, Lcom/datadog/trace/core/util/SimpleRateLimiter;->secondsAndCount:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v8, v4, v5, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v4

    if-eqz v4, :cond_0

    return v1
.end method
