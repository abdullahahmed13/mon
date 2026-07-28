.class public Lcom/datadog/trace/core/propagation/CorePropagation;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation;


# instance fields
.field private final extractor:Lcom/datadog/trace/core/propagation/HttpCodec$Extractor;

.field private final injector:Lcom/datadog/trace/core/propagation/HttpCodec$Injector;

.field private final injectors:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/datadog/trace/api/TracePropagationStyle;",
            "Lcom/datadog/trace/core/propagation/HttpCodec$Injector;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/datadog/trace/core/propagation/HttpCodec$Extractor;Lcom/datadog/trace/core/propagation/HttpCodec$Injector;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/trace/core/propagation/HttpCodec$Extractor;",
            "Lcom/datadog/trace/core/propagation/HttpCodec$Injector;",
            "Ljava/util/Map<",
            "Lcom/datadog/trace/api/TracePropagationStyle;",
            "Lcom/datadog/trace/core/propagation/HttpCodec$Injector;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/datadog/trace/core/propagation/CorePropagation;->extractor:Lcom/datadog/trace/core/propagation/HttpCodec$Extractor;

    iput-object p2, p0, Lcom/datadog/trace/core/propagation/CorePropagation;->injector:Lcom/datadog/trace/core/propagation/HttpCodec$Injector;

    iput-object p3, p0, Lcom/datadog/trace/core/propagation/CorePropagation;->injectors:Ljava/util/Map;

    return-void
.end method

.method private inject(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;Ljava/lang/Object;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$Setter;Lcom/datadog/trace/api/TracePropagationStyle;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;",
            "TC;",
            "Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$Setter<",
            "TC;>;",
            "Lcom/datadog/trace/api/TracePropagationStyle;",
            ")V"
        }
    .end annotation

    .line 4
    instance-of v0, p1, Lcom/datadog/trace/core/DDSpanContext;

    if-nez v0, :cond_0

    return-void

    .line 5
    :cond_0
    check-cast p1, Lcom/datadog/trace/core/DDSpanContext;

    .line 6
    invoke-virtual {p1}, Lcom/datadog/trace/core/DDSpanContext;->getTrace()Lcom/datadog/trace/core/PendingTrace;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/trace/core/PendingTrace;->setSamplingPriorityIfNecessary()V

    if-nez p4, :cond_1

    .line 7
    iget-object p4, p0, Lcom/datadog/trace/core/propagation/CorePropagation;->injector:Lcom/datadog/trace/core/propagation/HttpCodec$Injector;

    invoke-interface {p4, p1, p2, p3}, Lcom/datadog/trace/core/propagation/HttpCodec$Injector;->inject(Lcom/datadog/trace/core/DDSpanContext;Ljava/lang/Object;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$Setter;)V

    return-void

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/datadog/trace/core/propagation/CorePropagation;->injectors:Ljava/util/Map;

    invoke-interface {v0, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/datadog/trace/core/propagation/HttpCodec$Injector;

    invoke-interface {p4, p1, p2, p3}, Lcom/datadog/trace/core/propagation/HttpCodec$Injector;->inject(Lcom/datadog/trace/core/DDSpanContext;Ljava/lang/Object;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$Setter;)V

    return-void
.end method


# virtual methods
.method public extract(Ljava/lang/Object;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$ContextVisitor;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context$Extracted;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C:",
            "Ljava/lang/Object;",
            ">(TC;",
            "Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$ContextVisitor<",
            "TC;>;)",
            "Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context$Extracted;"
        }
    .end annotation

    iget-object v0, p0, Lcom/datadog/trace/core/propagation/CorePropagation;->extractor:Lcom/datadog/trace/core/propagation/HttpCodec$Extractor;

    invoke-interface {v0, p1, p2}, Lcom/datadog/trace/core/propagation/HttpCodec$Extractor;->extract(Ljava/lang/Object;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$ContextVisitor;)Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;

    move-result-object p1

    return-object p1
.end method

.method public inject(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;Ljava/lang/Object;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$Setter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;",
            "TC;",
            "Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$Setter<",
            "TC;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/datadog/trace/core/propagation/CorePropagation;->inject(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;Ljava/lang/Object;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$Setter;Lcom/datadog/trace/api/TracePropagationStyle;)V

    return-void
.end method

.method public inject(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;Ljava/lang/Object;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$Setter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;",
            "TC;",
            "Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$Setter<",
            "TC;>;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;->context()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/datadog/trace/core/propagation/CorePropagation;->inject(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;Ljava/lang/Object;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$Setter;Lcom/datadog/trace/api/TracePropagationStyle;)V

    return-void
.end method

.method public inject(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;Ljava/lang/Object;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$Setter;Lcom/datadog/trace/api/TracePropagationStyle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;",
            "TC;",
            "Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$Setter<",
            "TC;>;",
            "Lcom/datadog/trace/api/TracePropagationStyle;",
            ")V"
        }
    .end annotation

    .line 3
    invoke-interface {p1}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;->context()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/datadog/trace/core/propagation/CorePropagation;->inject(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;Ljava/lang/Object;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$Setter;Lcom/datadog/trace/api/TracePropagationStyle;)V

    return-void
.end method
