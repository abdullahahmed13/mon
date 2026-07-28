.class public Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$SpanBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/core/CoreTracer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CoreSpanBuilder"
.end annotation


# instance fields
.field private builderCiVisibilityContextData:Ljava/lang/Object;

.field private builderRequestContextDataAppSec:Ljava/lang/Object;

.field private builderRequestContextDataIast:Ljava/lang/Object;

.field private errorFlag:Z

.field private ignoreScope:Z

.field private final instrumentationName:Ljava/lang/String;

.field private links:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink;",
            ">;"
        }
    .end annotation
.end field

.field private final operationName:Ljava/lang/CharSequence;

.field private origin:Ljava/lang/String;

.field private parent:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;

.field private resourceName:Ljava/lang/String;

.field private serviceName:Ljava/lang/String;

.field private spanType:Ljava/lang/CharSequence;

.field private tags:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/datadog/trace/core/CoreTracer;

.field private timestampMicro:J

.field private final tracer:Lcom/datadog/trace/core/CoreTracer;


# direct methods
.method public constructor <init>(Lcom/datadog/trace/core/CoreTracer;Ljava/lang/String;Ljava/lang/CharSequence;Lcom/datadog/trace/core/CoreTracer;)V
    .locals 0

    iput-object p1, p0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->this$0:Lcom/datadog/trace/core/CoreTracer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->ignoreScope:Z

    iput-object p2, p0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->instrumentationName:Ljava/lang/String;

    iput-object p3, p0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->operationName:Ljava/lang/CharSequence;

    iput-object p4, p0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->tracer:Lcom/datadog/trace/core/CoreTracer;

    return-void
.end method

.method private addTerminatedContextAsLinks()V
    .locals 2

    iget-object v0, p0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->parent:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;

    instance-of v1, v0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;

    invoke-virtual {v0}, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->getTerminatedContextLinks()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->links:Ljava/util/List;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->links:Ljava/util/List;

    :cond_0
    iget-object v1, p0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->links:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    return-void
.end method

.method private buildSpan()Lcom/datadog/trace/core/DDSpan;
    .locals 6

    invoke-direct {p0}, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->addTerminatedContextAsLinks()V

    iget-object v0, p0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->instrumentationName:Ljava/lang/String;

    iget-wide v1, p0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->timestampMicro:J

    invoke-direct {p0}, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->buildSpanContext()Lcom/datadog/trace/core/DDSpanContext;

    move-result-object v3

    iget-object v4, p0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->links:Ljava/util/List;

    iget-object v5, p0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->tracer:Lcom/datadog/trace/core/CoreTracer;

    iget-object v5, v5, Lcom/datadog/trace/core/CoreTracer;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    invoke-static/range {v0 .. v5}, Lcom/datadog/trace/core/DDSpan;->create(Ljava/lang/String;JLcom/datadog/trace/core/DDSpanContext;Ljava/util/List;Lcom/datadog/android/api/InternalLogger;)Lcom/datadog/trace/core/DDSpan;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpan;->isLocalRootSpan()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->tracer:Lcom/datadog/trace/core/CoreTracer;

    invoke-virtual {v1, v0}, Lcom/datadog/trace/core/CoreTracer;->onRootSpanStarted(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;)Lcom/datadog/trace/api/EndpointTracker;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/datadog/trace/core/DDSpan;->setEndpointTracker(Lcom/datadog/trace/api/EndpointTracker;)V

    :cond_0
    return-object v0
.end method

.method private buildSpanContext()Lcom/datadog/trace/core/DDSpanContext;
    .locals 31

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->this$0:Lcom/datadog/trace/core/CoreTracer;

    invoke-static {v1}, Lcom/datadog/trace/core/CoreTracer;->e(Lcom/datadog/trace/core/CoreTracer;)Lcom/datadog/trace/api/IdGenerationStrategy;

    move-result-object v1

    invoke-virtual {v1}, Lcom/datadog/trace/api/IdGenerationStrategy;->generateSpanId()J

    move-result-wide v4

    iget-object v1, v0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->parent:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;

    if-nez v1, :cond_0

    iget-boolean v2, v0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->ignoreScope:Z

    if-nez v2, :cond_0

    iget-object v2, v0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->this$0:Lcom/datadog/trace/core/CoreTracer;

    iget-object v2, v2, Lcom/datadog/trace/core/CoreTracer;->scopeManager:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScopeManager;

    invoke-interface {v2}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScopeManager;->activeSpan()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;->context()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;

    move-result-object v1

    :cond_0
    instance-of v2, v1, Lcom/datadog/trace/core/DDSpanContext;

    const/16 v3, -0x80

    if-eqz v2, :cond_3

    move-object v2, v1

    check-cast v2, Lcom/datadog/trace/core/DDSpanContext;

    invoke-virtual {v2}, Lcom/datadog/trace/core/DDSpanContext;->getTraceId()Lcom/datadog/trace/api/DDTraceId;

    move-result-object v7

    invoke-virtual {v2}, Lcom/datadog/trace/core/DDSpanContext;->getSpanId()J

    move-result-wide v8

    invoke-virtual {v2}, Lcom/datadog/trace/core/DDSpanContext;->getBaggageItems()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v2}, Lcom/datadog/trace/core/DDSpanContext;->getTrace()Lcom/datadog/trace/core/PendingTrace;

    move-result-object v11

    invoke-virtual {v2}, Lcom/datadog/trace/core/DDSpanContext;->getServiceName()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->serviceName:Ljava/lang/String;

    if-nez v13, :cond_1

    iput-object v12, v0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->serviceName:Ljava/lang/String;

    :cond_1
    invoke-virtual {v2}, Lcom/datadog/trace/core/DDSpanContext;->getRequestContext()Lcom/datadog/trace/api/gateway/RequestContext;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v13, Lcom/datadog/trace/api/gateway/RequestContextSlot;->APPSEC:Lcom/datadog/trace/api/gateway/RequestContextSlot;

    invoke-interface {v2, v13}, Lcom/datadog/trace/api/gateway/RequestContext;->getData(Lcom/datadog/trace/api/gateway/RequestContextSlot;)Ljava/lang/Object;

    move-result-object v13

    sget-object v14, Lcom/datadog/trace/api/gateway/RequestContextSlot;->IAST:Lcom/datadog/trace/api/gateway/RequestContextSlot;

    invoke-interface {v2, v14}, Lcom/datadog/trace/api/gateway/RequestContext;->getData(Lcom/datadog/trace/api/gateway/RequestContextSlot;)Ljava/lang/Object;

    move-result-object v14

    sget-object v15, Lcom/datadog/trace/api/gateway/RequestContextSlot;->CI_VISIBILITY:Lcom/datadog/trace/api/gateway/RequestContextSlot;

    invoke-interface {v2, v15}, Lcom/datadog/trace/api/gateway/RequestContext;->getData(Lcom/datadog/trace/api/gateway/RequestContextSlot;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_0
    iget-object v15, v0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->this$0:Lcom/datadog/trace/core/CoreTracer;

    invoke-static {v15}, Lcom/datadog/trace/core/CoreTracer;->i(Lcom/datadog/trace/core/CoreTracer;)Lcom/datadog/trace/core/propagation/PropagationTags$Factory;

    move-result-object v15

    invoke-interface {v15}, Lcom/datadog/trace/core/propagation/PropagationTags$Factory;->empty()Lcom/datadog/trace/core/propagation/PropagationTags;

    move-result-object v15

    move-object v6, v12

    move v12, v3

    move-object v3, v7

    move-object v7, v6

    move-object/from16 v18, v11

    move-object/from16 v20, v14

    const/4 v6, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v14, v10

    :goto_1
    move-object/from16 v24, v15

    goto/16 :goto_6

    :cond_3
    instance-of v2, v1, Lcom/datadog/trace/core/propagation/ExtractedContext;

    if-eqz v2, :cond_4

    move-object v2, v1

    check-cast v2, Lcom/datadog/trace/core/propagation/ExtractedContext;

    invoke-virtual {v2}, Lcom/datadog/trace/core/propagation/ExtractedContext;->getTraceId()Lcom/datadog/trace/api/DDTraceId;

    move-result-object v3

    invoke-virtual {v2}, Lcom/datadog/trace/core/propagation/ExtractedContext;->getSpanId()J

    move-result-wide v9

    invoke-virtual {v2}, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->getTraceSamplingPriority()I

    move-result v11

    invoke-virtual {v2}, Lcom/datadog/trace/core/propagation/ExtractedContext;->getEndToEndStartTime()J

    move-result-wide v12

    invoke-virtual {v2}, Lcom/datadog/trace/core/propagation/ExtractedContext;->getPropagationTags()Lcom/datadog/trace/core/propagation/PropagationTags;

    move-result-object v2

    move-object v15, v2

    move-object v2, v3

    move v3, v11

    goto :goto_4

    :cond_4
    if-eqz v1, :cond_6

    invoke-interface {v1}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;->getTraceId()Lcom/datadog/trace/api/DDTraceId;

    move-result-object v2

    sget-object v3, Lcom/datadog/trace/api/DDTraceId;->ZERO:Lcom/datadog/trace/api/DDTraceId;

    if-ne v2, v3, :cond_5

    iget-object v2, v0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->this$0:Lcom/datadog/trace/core/CoreTracer;

    invoke-static {v2}, Lcom/datadog/trace/core/CoreTracer;->e(Lcom/datadog/trace/core/CoreTracer;)Lcom/datadog/trace/api/IdGenerationStrategy;

    move-result-object v2

    invoke-virtual {v2}, Lcom/datadog/trace/api/IdGenerationStrategy;->generateTraceId()Lcom/datadog/trace/api/DDTraceId;

    move-result-object v2

    goto :goto_2

    :cond_5
    invoke-interface {v1}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;->getTraceId()Lcom/datadog/trace/api/DDTraceId;

    move-result-object v2

    :goto_2
    invoke-interface {v1}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;->getSpanId()J

    move-result-wide v9

    invoke-interface {v1}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;->getTraceSamplingPriority()I

    move-result v3

    iget-object v11, v0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->this$0:Lcom/datadog/trace/core/CoreTracer;

    invoke-static {v11}, Lcom/datadog/trace/core/CoreTracer;->i(Lcom/datadog/trace/core/CoreTracer;)Lcom/datadog/trace/core/propagation/PropagationTags$Factory;

    move-result-object v11

    invoke-interface {v11}, Lcom/datadog/trace/core/propagation/PropagationTags$Factory;->empty()Lcom/datadog/trace/core/propagation/PropagationTags;

    move-result-object v11

    move-object v15, v11

    :goto_3
    const-wide/16 v12, 0x0

    goto :goto_4

    :cond_6
    iget-object v2, v0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->this$0:Lcom/datadog/trace/core/CoreTracer;

    invoke-static {v2}, Lcom/datadog/trace/core/CoreTracer;->e(Lcom/datadog/trace/core/CoreTracer;)Lcom/datadog/trace/api/IdGenerationStrategy;

    move-result-object v2

    invoke-virtual {v2}, Lcom/datadog/trace/api/IdGenerationStrategy;->generateTraceId()Lcom/datadog/trace/api/DDTraceId;

    move-result-object v2

    iget-object v9, v0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->this$0:Lcom/datadog/trace/core/CoreTracer;

    invoke-static {v9}, Lcom/datadog/trace/core/CoreTracer;->i(Lcom/datadog/trace/core/CoreTracer;)Lcom/datadog/trace/core/propagation/PropagationTags$Factory;

    move-result-object v9

    invoke-interface {v9}, Lcom/datadog/trace/core/propagation/PropagationTags$Factory;->empty()Lcom/datadog/trace/core/propagation/PropagationTags;

    move-result-object v9

    move-object v15, v9

    const-wide/16 v9, 0x0

    goto :goto_3

    :goto_4
    instance-of v11, v1, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;

    if-eqz v11, :cond_7

    move-object v11, v1

    check-cast v11, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;

    invoke-virtual {v11}, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->getTraceConfig()Lcom/datadog/trace/api/TraceConfig;

    move-result-object v14

    check-cast v14, Lcom/datadog/trace/core/CoreTracer$ConfigSnapshot;

    invoke-virtual {v11}, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->getTags()Ljava/util/Map;

    move-result-object v16

    invoke-virtual {v11}, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->getOrigin()Ljava/lang/CharSequence;

    move-result-object v17

    invoke-virtual {v11}, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->getBaggage()Ljava/util/Map;

    move-result-object v18

    invoke-virtual {v11}, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->getRequestContextDataAppSec()Ljava/lang/Object;

    move-result-object v19

    invoke-virtual {v11}, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->getRequestContextDataIast()Ljava/lang/Object;

    move-result-object v20

    invoke-virtual {v11}, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->getCiVisibilityContextData()Ljava/lang/Object;

    move-result-object v11

    goto :goto_5

    :cond_7
    iget-object v11, v0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->origin:Ljava/lang/String;

    move-object/from16 v17, v11

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    :goto_5
    iget-object v6, v0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->this$0:Lcom/datadog/trace/core/CoreTracer;

    invoke-static {v6}, Lcom/datadog/trace/core/CoreTracer;->g(Lcom/datadog/trace/core/CoreTracer;)Ljava/util/Map;

    move-result-object v6

    const-wide/16 v22, 0x0

    iget-object v7, v0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->this$0:Lcom/datadog/trace/core/CoreTracer;

    invoke-virtual {v7, v2, v14}, Lcom/datadog/trace/core/CoreTracer;->createTrace(Lcom/datadog/trace/api/DDTraceId;Lcom/datadog/trace/core/CoreTracer$ConfigSnapshot;)Lcom/datadog/trace/core/PendingTrace;

    move-result-object v7

    cmp-long v8, v12, v22

    if-lez v8, :cond_8

    invoke-virtual {v7, v12, v13}, Lcom/datadog/trace/core/PendingTrace;->beginEndToEnd(J)V

    :cond_8
    move v12, v3

    move-wide v8, v9

    move-object/from16 v14, v18

    move-object/from16 v13, v19

    move-object v3, v2

    move-object/from16 v18, v7

    move-object v2, v11

    const/4 v7, 0x0

    goto/16 :goto_1

    :goto_6
    if-eqz v1, :cond_9

    invoke-interface {v1}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;->getPathwayContext()Lcom/datadog/trace/bootstrap/instrumentation/api/PathwayContext;

    move-result-object v10

    if-eqz v10, :cond_9

    invoke-interface {v1}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;->getPathwayContext()Lcom/datadog/trace/bootstrap/instrumentation/api/PathwayContext;

    move-result-object v10

    invoke-interface {v10}, Lcom/datadog/trace/bootstrap/instrumentation/api/PathwayContext;->isStarted()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v1}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;->getPathwayContext()Lcom/datadog/trace/bootstrap/instrumentation/api/PathwayContext;

    move-result-object v1

    :goto_7
    move-object/from16 v22, v1

    goto :goto_8

    :cond_9
    sget-object v1, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$NoopPathwayContext;->INSTANCE:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$NoopPathwayContext;

    goto :goto_7

    :goto_8
    iget-object v1, v0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->this$0:Lcom/datadog/trace/core/CoreTracer;

    invoke-static {v1}, Lcom/datadog/trace/core/CoreTracer;->b(Lcom/datadog/trace/core/CoreTracer;)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual/range {v18 .. v18}, Lcom/datadog/trace/core/PendingTrace;->getRootSpan()Lcom/datadog/trace/core/DDSpan;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/datadog/trace/core/DDSpan;->getServiceName()Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :cond_a
    const/4 v1, 0x0

    :goto_9
    iput-object v1, v0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->serviceName:Ljava/lang/String;

    :cond_b
    iget-object v1, v0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->serviceName:Ljava/lang/String;

    if-nez v1, :cond_c

    iget-object v1, v0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->this$0:Lcom/datadog/trace/core/CoreTracer;

    iget-object v1, v1, Lcom/datadog/trace/core/CoreTracer;->serviceName:Ljava/lang/String;

    iput-object v1, v0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->serviceName:Ljava/lang/String;

    :cond_c
    iget-object v1, v0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->operationName:Ljava/lang/CharSequence;

    if-eqz v1, :cond_d

    :goto_a
    move-object v10, v1

    goto :goto_b

    :cond_d
    iget-object v1, v0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->resourceName:Ljava/lang/String;

    goto :goto_a

    :goto_b
    iget-object v1, v0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->tags:Ljava/util/Map;

    const/4 v11, 0x0

    if-nez v1, :cond_e

    move v1, v11

    goto :goto_c

    :cond_e
    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    :goto_c
    iget-object v15, v0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->this$0:Lcom/datadog/trace/core/CoreTracer;

    invoke-static {v15}, Lcom/datadog/trace/core/CoreTracer;->c(Lcom/datadog/trace/core/CoreTracer;)Ljava/util/Map;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Map;->size()I

    move-result v15

    add-int/2addr v15, v1

    if-nez v16, :cond_f

    move v1, v11

    goto :goto_d

    :cond_f
    invoke-interface/range {v16 .. v16}, Ljava/util/Map;->size()I

    move-result v1

    :goto_d
    add-int/2addr v15, v1

    if-nez v6, :cond_10

    goto :goto_e

    :cond_10
    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v11

    :goto_e
    add-int/2addr v15, v11

    iget-object v1, v0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->builderRequestContextDataAppSec:Ljava/lang/Object;

    if-eqz v1, :cond_11

    move-object/from16 v19, v1

    goto :goto_f

    :cond_11
    move-object/from16 v19, v13

    :goto_f
    iget-object v1, v0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->builderCiVisibilityContextData:Ljava/lang/Object;

    if-eqz v1, :cond_12

    move-object/from16 v21, v1

    goto :goto_10

    :cond_12
    move-object/from16 v21, v2

    :goto_10
    iget-object v1, v0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->builderRequestContextDataIast:Ljava/lang/Object;

    if-eqz v1, :cond_13

    move-object/from16 v20, v1

    :cond_13
    new-instance v2, Lcom/datadog/trace/core/DDSpanContext;

    move-object v1, v6

    move-wide/from16 v29, v8

    move-object v8, v7

    move-wide/from16 v6, v29

    iget-object v9, v0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->serviceName:Ljava/lang/String;

    iget-object v11, v0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->resourceName:Ljava/lang/String;

    move-object/from16 v13, v17

    move/from16 v17, v15

    iget-boolean v15, v0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->errorFlag:Z

    move-object/from16 v23, v1

    iget-object v1, v0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->spanType:Ljava/lang/CharSequence;

    move-object/from16 v25, v1

    iget-object v1, v0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->this$0:Lcom/datadog/trace/core/CoreTracer;

    invoke-static {v1}, Lcom/datadog/trace/core/CoreTracer;->d(Lcom/datadog/trace/core/CoreTracer;)Z

    move-result v1

    move/from16 v26, v1

    iget-object v1, v0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->this$0:Lcom/datadog/trace/core/CoreTracer;

    invoke-static {v1}, Lcom/datadog/trace/core/CoreTracer;->h(Lcom/datadog/trace/core/CoreTracer;)Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;

    move-result-object v1

    move-object/from16 v27, v1

    iget-object v1, v0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->this$0:Lcom/datadog/trace/core/CoreTracer;

    invoke-static {v1}, Lcom/datadog/trace/core/CoreTracer;->f(Lcom/datadog/trace/core/CoreTracer;)Z

    move-result v1

    move-object/from16 v28, v23

    move/from16 v23, v26

    move/from16 v26, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v25

    move-object/from16 v25, v27

    invoke-direct/range {v2 .. v26}, Lcom/datadog/trace/core/DDSpanContext;-><init>(Lcom/datadog/trace/api/DDTraceId;JJLjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Ljava/util/Map;ZLjava/lang/CharSequence;ILcom/datadog/trace/core/PendingTrace;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/datadog/trace/bootstrap/instrumentation/api/PathwayContext;ZLcom/datadog/trace/core/propagation/PropagationTags;Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;Z)V

    iget-object v3, v0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->this$0:Lcom/datadog/trace/core/CoreTracer;

    invoke-static {v3}, Lcom/datadog/trace/core/CoreTracer;->c(Lcom/datadog/trace/core/CoreTracer;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/datadog/trace/core/DDSpanContext;->setAllTags(Ljava/util/Map;)V

    iget-object v3, v0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->tags:Ljava/util/Map;

    invoke-virtual {v2, v3}, Lcom/datadog/trace/core/DDSpanContext;->setAllTags(Ljava/util/Map;)V

    invoke-virtual {v2, v1}, Lcom/datadog/trace/core/DDSpanContext;->setAllTags(Ljava/util/Map;)V

    move-object/from16 v1, v28

    invoke-virtual {v2, v1}, Lcom/datadog/trace/core/DDSpanContext;->setAllTags(Ljava/util/Map;)V

    return-object v2
.end method


# virtual methods
.method public bridge synthetic asChildOf(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$SpanBuilder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->asChildOf(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;)Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;

    move-result-object p1

    return-object p1
.end method

.method public asChildOf(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;)Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->parent:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;

    return-object p0
.end method

.method public asChildOf(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;)Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;
    .locals 0

    .line 3
    invoke-interface {p1}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;->context()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->parent:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;

    return-object p0
.end method

.method public bridge synthetic ignoreActiveSpan()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$SpanBuilder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->ignoreActiveSpan()Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;

    move-result-object v0

    return-object v0
.end method

.method public ignoreActiveSpan()Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;
    .locals 1

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->ignoreScope:Z

    return-object p0
.end method

.method public start()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
    .locals 1

    invoke-direct {p0}, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->buildSpan()Lcom/datadog/trace/core/DDSpan;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic withErrorFlag()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$SpanBuilder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->withErrorFlag()Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;

    move-result-object v0

    return-object v0
.end method

.method public withErrorFlag()Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;
    .locals 1

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->errorFlag:Z

    return-object p0
.end method

.method public withLink(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$SpanBuilder;
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->links:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->links:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->links:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object p0
.end method

.method public withOrigin(Ljava/lang/String;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$SpanBuilder;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-object p1, p0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->origin:Ljava/lang/String;

    return-object p0
.end method

.method public withRequestContextData(Lcom/datadog/trace/api/gateway/RequestContextSlot;Ljava/lang/Object;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$SpanBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/datadog/trace/api/gateway/RequestContextSlot;",
            "TT;)",
            "Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$SpanBuilder;"
        }
    .end annotation

    sget-object v0, Lcom/datadog/trace/core/CoreTracer$1;->$SwitchMap$com$datadog$trace$api$gateway$RequestContextSlot:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    return-object p0

    :cond_0
    iput-object p2, p0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->builderRequestContextDataIast:Ljava/lang/Object;

    return-object p0

    :cond_1
    iput-object p2, p0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->builderCiVisibilityContextData:Ljava/lang/Object;

    return-object p0

    :cond_2
    iput-object p2, p0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->builderRequestContextDataAppSec:Ljava/lang/Object;

    return-object p0
.end method

.method public bridge synthetic withResourceName(Ljava/lang/String;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$SpanBuilder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->withResourceName(Ljava/lang/String;)Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;

    move-result-object p1

    return-object p1
.end method

.method public withResourceName(Ljava/lang/String;)Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->resourceName:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic withServiceName(Ljava/lang/String;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$SpanBuilder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->withServiceName(Ljava/lang/String;)Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;

    move-result-object p1

    return-object p1
.end method

.method public withServiceName(Ljava/lang/String;)Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->serviceName:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic withSpanType(Ljava/lang/CharSequence;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$SpanBuilder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->withSpanType(Ljava/lang/CharSequence;)Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;

    move-result-object p1

    return-object p1
.end method

.method public withSpanType(Ljava/lang/CharSequence;)Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->spanType:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public bridge synthetic withStartTimestamp(J)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$SpanBuilder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->withStartTimestamp(J)Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;

    move-result-object p1

    return-object p1
.end method

.method public withStartTimestamp(J)Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->timestampMicro:J

    return-object p0
.end method

.method public bridge synthetic withTag(Ljava/lang/String;Ljava/lang/Number;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$SpanBuilder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->withTag(Ljava/lang/String;Ljava/lang/Number;)Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic withTag(Ljava/lang/String;Ljava/lang/Object;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$SpanBuilder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->withTag(Ljava/lang/String;Ljava/lang/Object;)Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic withTag(Ljava/lang/String;Ljava/lang/String;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$SpanBuilder;
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->withTag(Ljava/lang/String;Ljava/lang/String;)Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic withTag(Ljava/lang/String;Z)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$SpanBuilder;
    .locals 0

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->withTag(Ljava/lang/String;Z)Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;

    move-result-object p1

    return-object p1
.end method

.method public withTag(Ljava/lang/String;Ljava/lang/Number;)Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;
    .locals 0

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->withTag(Ljava/lang/String;Ljava/lang/Object;)Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;

    move-result-object p1

    return-object p1
.end method

.method public withTag(Ljava/lang/String;Ljava/lang/Object;)Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;
    .locals 1

    if-nez p1, :cond_0

    return-object p0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->tags:Ljava/util/Map;

    if-nez v0, :cond_1

    .line 9
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->tags:Ljava/util/Map;

    :cond_1
    if-nez p2, :cond_2

    .line 10
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    .line 11
    :cond_2
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public withTag(Ljava/lang/String;Ljava/lang/String;)Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;
    .locals 1

    if-eqz p2, :cond_0

    .line 6
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 p2, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->withTag(Ljava/lang/String;Ljava/lang/Object;)Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;

    move-result-object p1

    return-object p1
.end method

.method public withTag(Ljava/lang/String;Z)Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;
    .locals 0

    .line 7
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->withTag(Ljava/lang/String;Ljava/lang/Object;)Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;

    move-result-object p1

    return-object p1
.end method
