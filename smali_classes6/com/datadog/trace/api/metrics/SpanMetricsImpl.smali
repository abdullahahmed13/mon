.class public Lcom/datadog/trace/api/metrics/SpanMetricsImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/api/metrics/SpanMetrics;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/trace/api/metrics/SpanMetricsImpl$SpanCounter;
    }
.end annotation


# instance fields
.field private final coreCounters:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Lcom/datadog/trace/api/metrics/CoreCounter;",
            ">;"
        }
    .end annotation
.end field

.field private final instrumentationName:Ljava/lang/String;

.field private final spanCreatedCounter:Ljava/util/concurrent/atomic/AtomicLong;

.field private final spanFinishedCounter:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/datadog/trace/api/metrics/SpanMetricsImpl;->instrumentationName:Ljava/lang/String;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Lcom/datadog/trace/api/metrics/SpanMetricsImpl;->spanCreatedCounter:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, p0, Lcom/datadog/trace/api/metrics/SpanMetricsImpl;->spanFinishedCounter:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v1, Lcom/datadog/trace/api/metrics/SpanMetricsImpl$SpanCounter;

    const-string v3, "spans_created"

    const/4 v4, 0x0

    invoke-direct {v1, v3, p1, v4}, Lcom/datadog/trace/api/metrics/SpanMetricsImpl$SpanCounter;-><init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lcom/datadog/trace/api/metrics/SpanMetricsImpl$SpanCounter;

    const-string v1, "spans_finished"

    invoke-direct {p1, v1, v2, v4}, Lcom/datadog/trace/api/metrics/SpanMetricsImpl$SpanCounter;-><init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;I)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/trace/api/metrics/SpanMetricsImpl;->coreCounters:Ljava/util/Collection;

    return-void
.end method


# virtual methods
.method public getCounters()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/datadog/trace/api/metrics/CoreCounter;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/datadog/trace/api/metrics/SpanMetricsImpl;->coreCounters:Ljava/util/Collection;

    return-object v0
.end method

.method public getInstrumentationName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/api/metrics/SpanMetricsImpl;->instrumentationName:Ljava/lang/String;

    return-object v0
.end method

.method public onSpanCreated()V
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/api/metrics/SpanMetricsImpl;->spanCreatedCounter:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    return-void
.end method

.method public onSpanFinished()V
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/api/metrics/SpanMetricsImpl;->spanFinishedCounter:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    return-void
.end method
