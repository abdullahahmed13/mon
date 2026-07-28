.class public Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$NoopTraceConfig;,
        Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$NoopPathwayContext;,
        Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$NoopAgentTrace;,
        Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$NoopContext;,
        Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$NoopContinuation;,
        Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$NoopAgentScope;,
        Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$NoopAgentSpan;,
        Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$SpanBuilder;,
        Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$TracerAPI;
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTRUMENTATION_NAME:Ljava/lang/String; = "datadog"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
