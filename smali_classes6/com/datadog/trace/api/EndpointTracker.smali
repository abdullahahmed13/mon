.class public interface abstract Lcom/datadog/trace/api/EndpointTracker;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final NO_OP:Lcom/datadog/trace/api/EndpointTracker;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/datadog/trace/api/a;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lcom/datadog/trace/api/a;-><init>(I)V

    sput-object v0, Lcom/datadog/trace/api/EndpointTracker;->NO_OP:Lcom/datadog/trace/api/EndpointTracker;

    return-void
.end method

.method public static synthetic a(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;)V
    .locals 0

    invoke-static {p0}, Lcom/datadog/trace/api/EndpointTracker;->lambda$static$0(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;)V

    return-void
.end method

.method private static synthetic lambda$static$0(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public abstract endpointWritten(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;)V
.end method
