.class final Lcom/datadog/trace/api/EndpointCheckpointerHolder$NoOpCheckpointer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/api/EndpointCheckpointer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/api/EndpointCheckpointerHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NoOpCheckpointer"
.end annotation


# static fields
.field static final NO_OP:Lcom/datadog/trace/api/EndpointCheckpointerHolder$NoOpCheckpointer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/datadog/trace/api/EndpointCheckpointerHolder$NoOpCheckpointer;

    invoke-direct {v0}, Lcom/datadog/trace/api/EndpointCheckpointerHolder$NoOpCheckpointer;-><init>()V

    sput-object v0, Lcom/datadog/trace/api/EndpointCheckpointerHolder$NoOpCheckpointer;->NO_OP:Lcom/datadog/trace/api/EndpointCheckpointerHolder$NoOpCheckpointer;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onRootSpanFinished(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;Lcom/datadog/trace/api/EndpointTracker;)V
    .locals 0

    return-void
.end method

.method public onRootSpanStarted(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;)Lcom/datadog/trace/api/EndpointTracker;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method
