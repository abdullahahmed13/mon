.class Lcom/datadog/trace/core/propagation/DatadogHttpCodec$Injector;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/core/propagation/HttpCodec$Injector;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/core/propagation/DatadogHttpCodec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Injector"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final invertedBaggageMapping:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/datadog/trace/core/propagation/DatadogHttpCodec$Injector;->invertedBaggageMapping:Ljava/util/Map;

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

    invoke-virtual {p1}, Lcom/datadog/trace/core/DDSpanContext;->getTraceId()Lcom/datadog/trace/api/DDTraceId;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/trace/api/DDTraceId;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "x-datadog-trace-id"

    invoke-interface {p3, p2, v1, v0}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$Setter;->set(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/datadog/trace/core/DDSpanContext;->getSpanId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/datadog/trace/api/DDSpanId;->toString(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "x-datadog-parent-id"

    invoke-interface {p3, p2, v1, v0}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$Setter;->set(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/datadog/trace/core/DDSpanContext;->lockSamplingPriority()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/datadog/trace/core/DDSpanContext;->getTraceSamplingPriority()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "x-datadog-sampling-priority"

    invoke-interface {p3, p2, v1, v0}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$Setter;->set(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Lcom/datadog/trace/core/DDSpanContext;->getOrigin()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "x-datadog-origin"

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, p2, v1, v0}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$Setter;->set(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p1}, Lcom/datadog/trace/core/DDSpanContext;->getEndToEndStartTime()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_2

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ot-baggage-t0"

    invoke-interface {p3, p2, v1, v0}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$Setter;->set(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p1}, Lcom/datadog/trace/core/DDSpanContext;->baggageItems()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    iget-object v2, p0, Lcom/datadog/trace/core/propagation/DatadogHttpCodec$Injector;->invertedBaggageMapping:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ot-baggage-"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/datadog/trace/core/propagation/HttpCodec;->encodeBaggage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p3, p2, v2, v1}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$Setter;->set(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lcom/datadog/trace/core/DDSpanContext;->getPropagationTags()Lcom/datadog/trace/core/propagation/PropagationTags;

    move-result-object v0

    sget-object v1, Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;->DATADOG:Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;

    invoke-virtual {v0, v1}, Lcom/datadog/trace/core/propagation/PropagationTags;->headerValue(Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v1, "x-datadog-tags"

    invoke-interface {p3, p2, v1, v0}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$Setter;->set(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {p1}, Lcom/datadog/trace/core/propagation/HttpCodec;->composeBaggage(Lcom/datadog/trace/core/DDSpanContext;)Lcom/datadog/trace/core/propagation/Baggage;

    move-result-object p1

    invoke-virtual {p1}, Lcom/datadog/trace/core/propagation/Baggage;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "baggage"

    invoke-virtual {p1}, Lcom/datadog/trace/core/propagation/Baggage;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, p2, v0, p1}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$Setter;->set(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void
.end method
