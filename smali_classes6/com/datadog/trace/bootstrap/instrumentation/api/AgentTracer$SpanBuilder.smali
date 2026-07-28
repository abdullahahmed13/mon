.class public interface abstract Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$SpanBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "SpanBuilder"
.end annotation


# virtual methods
.method public abstract asChildOf(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$SpanBuilder;
.end method

.method public abstract ignoreActiveSpan()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$SpanBuilder;
.end method

.method public abstract start()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
.end method

.method public abstract withErrorFlag()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$SpanBuilder;
.end method

.method public abstract withLink(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$SpanBuilder;
.end method

.method public abstract withOrigin(Ljava/lang/String;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$SpanBuilder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract withRequestContextData(Lcom/datadog/trace/api/gateway/RequestContextSlot;Ljava/lang/Object;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$SpanBuilder;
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
.end method

.method public abstract withResourceName(Ljava/lang/String;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$SpanBuilder;
.end method

.method public abstract withServiceName(Ljava/lang/String;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$SpanBuilder;
.end method

.method public abstract withSpanType(Ljava/lang/CharSequence;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$SpanBuilder;
.end method

.method public abstract withStartTimestamp(J)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$SpanBuilder;
.end method

.method public abstract withTag(Ljava/lang/String;Ljava/lang/Number;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$SpanBuilder;
.end method

.method public abstract withTag(Ljava/lang/String;Ljava/lang/Object;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$SpanBuilder;
.end method

.method public abstract withTag(Ljava/lang/String;Ljava/lang/String;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$SpanBuilder;
.end method

.method public abstract withTag(Ljava/lang/String;Z)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$SpanBuilder;
.end method
