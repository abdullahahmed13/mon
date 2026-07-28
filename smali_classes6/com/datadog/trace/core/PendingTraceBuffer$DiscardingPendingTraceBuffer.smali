.class Lcom/datadog/trace/core/PendingTraceBuffer$DiscardingPendingTraceBuffer;
.super Lcom/datadog/trace/core/PendingTraceBuffer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/core/PendingTraceBuffer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DiscardingPendingTraceBuffer"
.end annotation


# instance fields
.field private final log:Lcom/datadog/trace/logger/Logger;


# direct methods
.method public constructor <init>(Lcom/datadog/android/api/InternalLogger;)V
    .locals 1

    invoke-direct {p0}, Lcom/datadog/trace/core/PendingTraceBuffer;-><init>()V

    const-class v0, Lcom/datadog/trace/core/PendingTraceBuffer$DiscardingPendingTraceBuffer;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/datadog/trace/logger/LoggerFactory;->getLogger(Ljava/lang/String;Lcom/datadog/android/api/InternalLogger;)Lcom/datadog/trace/logger/Logger;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/trace/core/PendingTraceBuffer$DiscardingPendingTraceBuffer;->log:Lcom/datadog/trace/logger/Logger;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 0

    return-void
.end method

.method public enqueue(Lcom/datadog/trace/core/PendingTraceBuffer$Element;)V
    .locals 2

    iget-object v0, p0, Lcom/datadog/trace/core/PendingTraceBuffer$DiscardingPendingTraceBuffer;->log:Lcom/datadog/trace/logger/Logger;

    const-string v1, "PendingTrace enqueued but won\'t be reported. Root span: {}"

    invoke-interface {p1}, Lcom/datadog/trace/core/PendingTraceBuffer$Element;->getRootSpan()Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public flush()V
    .locals 0

    return-void
.end method

.method public start()V
    .locals 0

    return-void
.end method
