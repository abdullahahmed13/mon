.class public Lcom/datadog/trace/core/propagation/NoOpCorePropagation;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation;


# instance fields
.field private final extractor:Lcom/datadog/trace/core/propagation/HttpCodec$Extractor;


# direct methods
.method public constructor <init>(Lcom/datadog/trace/core/propagation/HttpCodec$Extractor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/datadog/trace/core/propagation/NoOpCorePropagation;->extractor:Lcom/datadog/trace/core/propagation/HttpCodec$Extractor;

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

    iget-object v0, p0, Lcom/datadog/trace/core/propagation/NoOpCorePropagation;->extractor:Lcom/datadog/trace/core/propagation/HttpCodec$Extractor;

    invoke-interface {v0, p1, p2}, Lcom/datadog/trace/core/propagation/HttpCodec$Extractor;->extract(Ljava/lang/Object;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$ContextVisitor;)Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;

    move-result-object p1

    return-object p1
.end method

.method public inject(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;Ljava/lang/Object;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$Setter;)V
    .locals 0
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

    .line 1
    return-void
.end method

.method public inject(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;Ljava/lang/Object;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$Setter;)V
    .locals 0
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

    .line 2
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
    return-void
.end method
