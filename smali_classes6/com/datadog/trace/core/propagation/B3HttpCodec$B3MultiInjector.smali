.class final Lcom/datadog/trace/core/propagation/B3HttpCodec$B3MultiInjector;
.super Lcom/datadog/trace/core/propagation/B3HttpCodec$B3Injector;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/core/propagation/B3HttpCodec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "B3MultiInjector"
.end annotation


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/datadog/trace/core/propagation/B3HttpCodec$B3Injector;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public inject(Lcom/datadog/trace/core/DDSpanContext;Ljava/lang/Object;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$Setter;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/datadog/trace/core/DDSpanContext;",
            "TC;",
            "Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$Setter<",
            "TC;>;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/datadog/trace/core/propagation/B3HttpCodec$B3Injector;->getInjectedTraceId(Lcom/datadog/trace/core/DDSpanContext;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/datadog/trace/core/propagation/B3HttpCodec$B3Injector;->getInjectedSpanId(Lcom/datadog/trace/core/DDSpanContext;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "X-B3-TraceId"

    invoke-interface {p3, p2, v2, v0}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$Setter;->set(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "X-B3-SpanId"

    invoke-interface {p3, p2, v2, v1}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$Setter;->set(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/datadog/trace/core/DDSpanContext;->lockSamplingPriority()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lcom/datadog/trace/core/DDSpanContext;->getTraceSamplingPriority()I

    move-result v2

    invoke-static {v2}, Lcom/datadog/trace/core/propagation/B3HttpCodec;->e(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "X-B3-Sampled"

    invoke-interface {p3, p2, v3, v2}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$Setter;->set(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/datadog/trace/core/propagation/B3HttpCodec;->c()Lcom/datadog/trace/logger/Logger;

    move-result-object p2

    invoke-virtual {p1}, Lcom/datadog/trace/core/DDSpanContext;->getTraceId()Lcom/datadog/trace/api/DDTraceId;

    move-result-object p1

    filled-new-array {p1, v0, v1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p3, "{} - B3 parent context injected - {} {}"

    invoke-interface {p2, p3, p1}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
