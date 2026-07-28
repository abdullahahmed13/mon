.class Lcom/datadog/trace/api/metrics/SpanMetricsImpl$SpanCounter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/api/metrics/CoreCounter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/api/metrics/SpanMetricsImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SpanCounter"
.end annotation


# instance fields
.field private final counter:Ljava/util/concurrent/atomic/AtomicLong;

.field private final name:Ljava/lang/String;

.field private previousCount:J


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/datadog/trace/api/metrics/SpanMetricsImpl$SpanCounter;->name:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/datadog/trace/api/metrics/SpanMetricsImpl$SpanCounter;->counter:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/datadog/trace/api/metrics/SpanMetricsImpl$SpanCounter;-><init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;)V

    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/api/metrics/SpanMetricsImpl$SpanCounter;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getValue()J
    .locals 2

    iget-object v0, p0, Lcom/datadog/trace/api/metrics/SpanMetricsImpl$SpanCounter;->counter:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    return-wide v0
.end method

.method public getValueAndReset()J
    .locals 4

    iget-object v0, p0, Lcom/datadog/trace/api/metrics/SpanMetricsImpl$SpanCounter;->counter:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/datadog/trace/api/metrics/SpanMetricsImpl$SpanCounter;->previousCount:J

    sub-long v2, v0, v2

    iput-wide v0, p0, Lcom/datadog/trace/api/metrics/SpanMetricsImpl$SpanCounter;->previousCount:J

    return-wide v2
.end method
