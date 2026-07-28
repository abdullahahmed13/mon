.class public interface abstract Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$BinaryContextVisitor;,
        Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$ContextVisitor;,
        Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$BinaryKeyClassifier;,
        Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$KeyClassifier;,
        Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$BinarySetter;,
        Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$Setter;
    }
.end annotation


# virtual methods
.method public abstract extract(Ljava/lang/Object;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$ContextVisitor;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context$Extracted;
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
.end method

.method public abstract inject(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;Ljava/lang/Object;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$Setter;)V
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
.end method

.method public abstract inject(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;Ljava/lang/Object;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$Setter;)V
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
.end method

.method public abstract inject(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;Ljava/lang/Object;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$Setter;Lcom/datadog/trace/api/TracePropagationStyle;)V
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
.end method
