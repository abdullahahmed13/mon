.class public final Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$NoopAgentScope;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScope;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NoopAgentScope"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$NoopAgentScope;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$NoopAgentScope;

    invoke-direct {v0}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$NoopAgentScope;-><init>()V

    sput-object v0, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$NoopAgentScope;->INSTANCE:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$NoopAgentScope;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public capture()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScope$Continuation;
    .locals 1

    .line 2
    sget-object v0, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$NoopContinuation;->INSTANCE:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$NoopContinuation;

    return-object v0
.end method

.method public bridge synthetic capture()Lcom/datadog/trace/context/TraceScope$Continuation;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$NoopAgentScope;->capture()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScope$Continuation;

    move-result-object v0

    return-object v0
.end method

.method public captureConcurrent()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScope$Continuation;
    .locals 1

    .line 2
    sget-object v0, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$NoopContinuation;->INSTANCE:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$NoopContinuation;

    return-object v0
.end method

.method public bridge synthetic captureConcurrent()Lcom/datadog/trace/context/TraceScope$Continuation;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$NoopAgentScope;->captureConcurrent()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScope$Continuation;

    move-result-object v0

    return-object v0
.end method

.method public close()V
    .locals 0

    return-void
.end method

.method public isAsyncPropagating()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public setAsyncPropagation(Z)V
    .locals 0

    return-void
.end method

.method public source()B
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public span()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
    .locals 1

    sget-object v0, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$NoopAgentSpan;->INSTANCE:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$NoopAgentSpan;

    return-object v0
.end method
