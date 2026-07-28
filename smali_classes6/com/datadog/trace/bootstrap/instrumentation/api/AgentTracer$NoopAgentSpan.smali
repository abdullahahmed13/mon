.class public final Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$NoopAgentSpan;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NoopAgentSpan"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$NoopAgentSpan;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$NoopAgentSpan;

    invoke-direct {v0}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$NoopAgentSpan;-><init>()V

    sput-object v0, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$NoopAgentSpan;->INSTANCE:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$NoopAgentSpan;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public addLink(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink;)V
    .locals 0

    return-void
.end method

.method public addThrowable(Ljava/lang/Throwable;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
    .locals 0

    .line 1
    return-object p0
.end method

.method public addThrowable(Ljava/lang/Throwable;B)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
    .locals 0

    .line 2
    return-object p0
.end method

.method public beginEndToEnd()V
    .locals 0

    return-void
.end method

.method public context()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;
    .locals 1

    sget-object v0, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$NoopContext;->INSTANCE:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$NoopContext;

    return-object v0
.end method

.method public drop()V
    .locals 0

    return-void
.end method

.method public eligibleForDropping()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public finish()V
    .locals 0

    .line 1
    return-void
.end method

.method public finish(J)V
    .locals 0

    .line 2
    return-void
.end method

.method public finishWithDuration(J)V
    .locals 0

    return-void
.end method

.method public finishWithEndToEnd()V
    .locals 0

    return-void
.end method

.method public forceSamplingDecision()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getBaggageItem(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getDurationNano()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getHttpStatusCode()S
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic getLocalRootSpan()Lcom/datadog/trace/api/interceptor/MutableSpan;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$NoopAgentSpan;->getLocalRootSpan()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    move-result-object v0

    return-object v0
.end method

.method public getLocalRootSpan()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
    .locals 0

    .line 1
    return-object p0
.end method

.method public bridge synthetic getOperationName()Ljava/lang/CharSequence;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$NoopAgentSpan;->getOperationName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getOperationName()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public getRequestBlockingAction()Lcom/datadog/trace/api/gateway/Flow$Action$RequestBlockingAction;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getRequestContext()Lcom/datadog/trace/api/gateway/RequestContext;
    .locals 1

    sget-object v0, Lcom/datadog/trace/api/gateway/RequestContext$Noop;->INSTANCE:Lcom/datadog/trace/api/gateway/RequestContext;

    return-object v0
.end method

.method public getResourceName()Ljava/lang/CharSequence;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getResourceNamePriority()B
    .locals 1

    const/16 v0, 0x7f

    return v0
.end method

.method public bridge synthetic getRootSpan()Lcom/datadog/trace/api/interceptor/MutableSpan;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$NoopAgentSpan;->getRootSpan()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    move-result-object v0

    return-object v0
.end method

.method public getRootSpan()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
    .locals 0

    .line 1
    return-object p0
.end method

.method public getServiceName()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getSpanId()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public bridge synthetic getSpanName()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$NoopAgentSpan;->getSpanName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSpanName()Ljava/lang/String;
    .locals 1

    .line 2
    const-string v0, ""

    return-object v0
.end method

.method public getSpanType()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getStartTime()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getTags()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object v0
.end method

.method public getTraceId()Lcom/datadog/trace/api/DDTraceId;
    .locals 1

    sget-object v0, Lcom/datadog/trace/api/DDTraceId;->ZERO:Lcom/datadog/trace/api/DDTraceId;

    return-object v0
.end method

.method public getTraceSamplingPriority()Ljava/lang/Integer;
    .locals 1

    const/16 v0, -0x80

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public hasResourceName()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isError()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isSameTrace(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;)Z
    .locals 1

    sget-object v0, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$NoopAgentSpan;->INSTANCE:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$NoopAgentSpan;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public phasedFinish()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public publish()V
    .locals 0

    return-void
.end method

.method public setBaggageItem(Ljava/lang/String;Ljava/lang/String;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
    .locals 0

    return-object p0
.end method

.method public bridge synthetic setError(Z)Lcom/datadog/trace/api/interceptor/MutableSpan;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$NoopAgentSpan;->setError(Z)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    move-result-object p1

    return-object p1
.end method

.method public setError(Z)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
    .locals 0

    .line 1
    return-object p0
.end method

.method public setError(ZB)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
    .locals 0

    .line 2
    return-object p0
.end method

.method public setErrorMessage(Ljava/lang/String;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
    .locals 0

    return-object p0
.end method

.method public setHttpStatusCode(I)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
    .locals 0

    return-object p0
.end method

.method public setMeasured(Z)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
    .locals 0

    return-object p0
.end method

.method public bridge synthetic setMetric(Ljava/lang/CharSequence;D)Lcom/datadog/trace/api/interceptor/MutableSpan;
    .locals 0

    .line 4
    invoke-virtual {p0, p1, p2, p3}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$NoopAgentSpan;->setMetric(Ljava/lang/CharSequence;D)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setMetric(Ljava/lang/CharSequence;I)Lcom/datadog/trace/api/interceptor/MutableSpan;
    .locals 0

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$NoopAgentSpan;->setMetric(Ljava/lang/CharSequence;I)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setMetric(Ljava/lang/CharSequence;J)Lcom/datadog/trace/api/interceptor/MutableSpan;
    .locals 0

    .line 6
    invoke-virtual {p0, p1, p2, p3}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$NoopAgentSpan;->setMetric(Ljava/lang/CharSequence;J)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    move-result-object p1

    return-object p1
.end method

.method public setMetric(Ljava/lang/CharSequence;D)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
    .locals 0

    .line 1
    return-object p0
.end method

.method public setMetric(Ljava/lang/CharSequence;I)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
    .locals 0

    .line 2
    return-object p0
.end method

.method public setMetric(Ljava/lang/CharSequence;J)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
    .locals 0

    .line 3
    return-object p0
.end method

.method public bridge synthetic setOperationName(Ljava/lang/CharSequence;)Lcom/datadog/trace/api/interceptor/MutableSpan;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$NoopAgentSpan;->setOperationName(Ljava/lang/CharSequence;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    move-result-object p1

    return-object p1
.end method

.method public setOperationName(Ljava/lang/CharSequence;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
    .locals 0

    .line 1
    return-object p0
.end method

.method public setRequestBlockingAction(Lcom/datadog/trace/api/gateway/Flow$Action$RequestBlockingAction;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic setResourceName(Ljava/lang/CharSequence;)Lcom/datadog/trace/api/interceptor/MutableSpan;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$NoopAgentSpan;->setResourceName(Ljava/lang/CharSequence;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    move-result-object p1

    return-object p1
.end method

.method public setResourceName(Ljava/lang/CharSequence;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
    .locals 0

    .line 1
    return-object p0
.end method

.method public setResourceName(Ljava/lang/CharSequence;B)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
    .locals 0

    .line 2
    return-object p0
.end method

.method public bridge synthetic setSamplingPriority(I)Lcom/datadog/trace/api/interceptor/MutableSpan;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$NoopAgentSpan;->setSamplingPriority(I)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    move-result-object p1

    return-object p1
.end method

.method public setSamplingPriority(I)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
    .locals 0

    .line 1
    return-object p0
.end method

.method public setSamplingPriority(II)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
    .locals 0

    .line 2
    return-object p0
.end method

.method public bridge synthetic setServiceName(Ljava/lang/String;)Lcom/datadog/trace/api/interceptor/MutableSpan;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$NoopAgentSpan;->setServiceName(Ljava/lang/String;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    move-result-object p1

    return-object p1
.end method

.method public setServiceName(Ljava/lang/String;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
    .locals 0

    .line 1
    return-object p0
.end method

.method public setSpanName(Ljava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic setSpanType(Ljava/lang/CharSequence;)Lcom/datadog/trace/api/interceptor/MutableSpan;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$NoopAgentSpan;->setSpanType(Ljava/lang/CharSequence;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    move-result-object p1

    return-object p1
.end method

.method public setSpanType(Ljava/lang/CharSequence;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
    .locals 0

    .line 1
    return-object p0
.end method

.method public bridge synthetic setTag(Ljava/lang/String;Ljava/lang/Number;)Lcom/datadog/trace/api/interceptor/MutableSpan;
    .locals 0

    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$NoopAgentSpan;->setTag(Ljava/lang/String;Ljava/lang/Number;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setTag(Ljava/lang/String;Ljava/lang/String;)Lcom/datadog/trace/api/interceptor/MutableSpan;
    .locals 0

    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$NoopAgentSpan;->setTag(Ljava/lang/String;Ljava/lang/String;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setTag(Ljava/lang/String;Z)Lcom/datadog/trace/api/interceptor/MutableSpan;
    .locals 0

    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$NoopAgentSpan;->setTag(Ljava/lang/String;Z)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    move-result-object p1

    return-object p1
.end method

.method public setTag(Ljava/lang/String;D)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
    .locals 0

    .line 1
    return-object p0
.end method

.method public setTag(Ljava/lang/String;I)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
    .locals 0

    .line 2
    return-object p0
.end method

.method public setTag(Ljava/lang/String;J)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
    .locals 0

    .line 3
    return-object p0
.end method

.method public setTag(Ljava/lang/String;Ljava/lang/CharSequence;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
    .locals 0

    .line 4
    return-object p0
.end method

.method public setTag(Ljava/lang/String;Ljava/lang/Number;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
    .locals 0

    .line 5
    return-object p0
.end method

.method public setTag(Ljava/lang/String;Ljava/lang/Object;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
    .locals 0

    .line 6
    return-object p0
.end method

.method public setTag(Ljava/lang/String;Ljava/lang/String;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
    .locals 0

    .line 7
    return-object p0
.end method

.method public setTag(Ljava/lang/String;Z)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
    .locals 0

    .line 8
    return-object p0
.end method

.method public traceConfig()Lcom/datadog/trace/api/TraceConfig;
    .locals 1

    sget-object v0, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$NoopTraceConfig;->INSTANCE:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$NoopTraceConfig;

    return-object v0
.end method
