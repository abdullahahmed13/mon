.class public Lcom/datadog/trace/api/time/ControllableTimeSource;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/api/time/TimeSource;


# instance fields
.field private currentTime:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/datadog/trace/api/time/ControllableTimeSource;->currentTime:J

    return-void
.end method


# virtual methods
.method public advance(J)V
    .locals 2

    iget-wide v0, p0, Lcom/datadog/trace/api/time/ControllableTimeSource;->currentTime:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/datadog/trace/api/time/ControllableTimeSource;->currentTime:J

    return-void
.end method

.method public getCurrentTimeMicros()J
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v1, p0, Lcom/datadog/trace/api/time/ControllableTimeSource;->currentTime:J

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public getCurrentTimeMillis()J
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v1, p0, Lcom/datadog/trace/api/time/ControllableTimeSource;->currentTime:J

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public getCurrentTimeNanos()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/trace/api/time/ControllableTimeSource;->currentTime:J

    return-wide v0
.end method

.method public getNanoTicks()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/trace/api/time/ControllableTimeSource;->currentTime:J

    return-wide v0
.end method

.method public set(J)V
    .locals 0

    iput-wide p1, p0, Lcom/datadog/trace/api/time/ControllableTimeSource;->currentTime:J

    return-void
.end method
