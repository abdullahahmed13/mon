.class public Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$NoopAgentTrace;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTrace;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NoopAgentTrace"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$NoopAgentTrace;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$NoopAgentTrace;

    invoke-direct {v0}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$NoopAgentTrace;-><init>()V

    sput-object v0, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$NoopAgentTrace;->INSTANCE:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$NoopAgentTrace;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cancelContinuation(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScope$Continuation;)V
    .locals 0

    return-void
.end method

.method public registerContinuation(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScope$Continuation;)V
    .locals 0

    return-void
.end method
