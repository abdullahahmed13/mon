.class Lcom/datadog/trace/core/PendingTrace$Factory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/core/PendingTrace;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Factory"
.end annotation


# instance fields
.field private final healthMetrics:Lcom/datadog/trace/core/monitor/HealthMetrics;

.field private final pendingTraceBuffer:Lcom/datadog/trace/core/PendingTraceBuffer;

.field private final strictTraceWrites:Z

.field private final timeSource:Lcom/datadog/trace/api/time/TimeSource;

.field private final tracer:Lcom/datadog/trace/core/CoreTracer;


# direct methods
.method public constructor <init>(Lcom/datadog/trace/core/CoreTracer;Lcom/datadog/trace/core/PendingTraceBuffer;Lcom/datadog/trace/api/time/TimeSource;ZLcom/datadog/trace/core/monitor/HealthMetrics;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/datadog/trace/core/PendingTrace$Factory;->tracer:Lcom/datadog/trace/core/CoreTracer;

    iput-object p2, p0, Lcom/datadog/trace/core/PendingTrace$Factory;->pendingTraceBuffer:Lcom/datadog/trace/core/PendingTraceBuffer;

    iput-object p3, p0, Lcom/datadog/trace/core/PendingTrace$Factory;->timeSource:Lcom/datadog/trace/api/time/TimeSource;

    iput-boolean p4, p0, Lcom/datadog/trace/core/PendingTrace$Factory;->strictTraceWrites:Z

    iput-object p5, p0, Lcom/datadog/trace/core/PendingTrace$Factory;->healthMetrics:Lcom/datadog/trace/core/monitor/HealthMetrics;

    return-void
.end method


# virtual methods
.method public create(Lcom/datadog/trace/api/DDTraceId;)Lcom/datadog/trace/core/PendingTrace;
    .locals 1
    .param p1    # Lcom/datadog/trace/api/DDTraceId;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/datadog/trace/core/PendingTrace$Factory;->create(Lcom/datadog/trace/api/DDTraceId;Lcom/datadog/trace/core/CoreTracer$ConfigSnapshot;)Lcom/datadog/trace/core/PendingTrace;

    move-result-object p1

    return-object p1
.end method

.method public create(Lcom/datadog/trace/api/DDTraceId;Lcom/datadog/trace/core/CoreTracer$ConfigSnapshot;)Lcom/datadog/trace/core/PendingTrace;
    .locals 9
    .param p1    # Lcom/datadog/trace/api/DDTraceId;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    new-instance v0, Lcom/datadog/trace/core/PendingTrace;

    iget-object v1, p0, Lcom/datadog/trace/core/PendingTrace$Factory;->tracer:Lcom/datadog/trace/core/CoreTracer;

    iget-object v3, p0, Lcom/datadog/trace/core/PendingTrace$Factory;->pendingTraceBuffer:Lcom/datadog/trace/core/PendingTraceBuffer;

    iget-object v4, p0, Lcom/datadog/trace/core/PendingTrace$Factory;->timeSource:Lcom/datadog/trace/api/time/TimeSource;

    iget-boolean v6, p0, Lcom/datadog/trace/core/PendingTrace$Factory;->strictTraceWrites:Z

    iget-object v7, p0, Lcom/datadog/trace/core/PendingTrace$Factory;->healthMetrics:Lcom/datadog/trace/core/monitor/HealthMetrics;

    const/4 v8, 0x0

    move-object v2, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v8}, Lcom/datadog/trace/core/PendingTrace;-><init>(Lcom/datadog/trace/core/CoreTracer;Lcom/datadog/trace/api/DDTraceId;Lcom/datadog/trace/core/PendingTraceBuffer;Lcom/datadog/trace/api/time/TimeSource;Lcom/datadog/trace/core/CoreTracer$ConfigSnapshot;ZLcom/datadog/trace/core/monitor/HealthMetrics;I)V

    return-object v0
.end method
