.class public final Lcom/datadog/trace/api/EndpointCheckpointerHolder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/api/EndpointCheckpointer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/trace/api/EndpointCheckpointerHolder$NoOpCheckpointer;
    }
.end annotation


# static fields
.field private static final ROOT_SPAN_CHECKPOINTER:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater<",
            "Lcom/datadog/trace/api/EndpointCheckpointerHolder;",
            "Lcom/datadog/trace/api/EndpointCheckpointer;",
            ">;"
        }
    .end annotation
.end field

.field private static final log:Lcom/datadog/trace/logger/Logger;


# instance fields
.field private volatile endpointCheckpointer:Lcom/datadog/trace/api/EndpointCheckpointer;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Lcom/datadog/trace/api/EndpointCheckpointerHolder;

    invoke-static {v0}, Lcom/datadog/trace/logger/LoggerFactory;->getLogger(Ljava/lang/Class;)Lcom/datadog/trace/logger/Logger;

    move-result-object v1

    sput-object v1, Lcom/datadog/trace/api/EndpointCheckpointerHolder;->log:Lcom/datadog/trace/logger/Logger;

    const-class v1, Lcom/datadog/trace/api/EndpointCheckpointer;

    const-string v2, "endpointCheckpointer"

    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lcom/datadog/trace/api/EndpointCheckpointerHolder;->ROOT_SPAN_CHECKPOINTER:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lcom/datadog/trace/api/EndpointCheckpointer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/datadog/trace/api/EndpointCheckpointerHolder;->endpointCheckpointer:Lcom/datadog/trace/api/EndpointCheckpointer;

    return-void
.end method

.method public static create()Lcom/datadog/trace/api/EndpointCheckpointerHolder;
    .locals 2

    new-instance v0, Lcom/datadog/trace/api/EndpointCheckpointerHolder;

    sget-object v1, Lcom/datadog/trace/api/EndpointCheckpointerHolder$NoOpCheckpointer;->NO_OP:Lcom/datadog/trace/api/EndpointCheckpointerHolder$NoOpCheckpointer;

    invoke-direct {v0, v1}, Lcom/datadog/trace/api/EndpointCheckpointerHolder;-><init>(Lcom/datadog/trace/api/EndpointCheckpointer;)V

    return-object v0
.end method


# virtual methods
.method public onRootSpanFinished(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;Lcom/datadog/trace/api/EndpointTracker;)V
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/api/EndpointCheckpointerHolder;->endpointCheckpointer:Lcom/datadog/trace/api/EndpointCheckpointer;

    invoke-interface {v0, p1, p2}, Lcom/datadog/trace/api/EndpointCheckpointer;->onRootSpanFinished(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;Lcom/datadog/trace/api/EndpointTracker;)V

    return-void
.end method

.method public onRootSpanStarted(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;)Lcom/datadog/trace/api/EndpointTracker;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/api/EndpointCheckpointerHolder;->endpointCheckpointer:Lcom/datadog/trace/api/EndpointCheckpointer;

    invoke-interface {v0, p1}, Lcom/datadog/trace/api/EndpointCheckpointer;->onRootSpanStarted(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;)Lcom/datadog/trace/api/EndpointTracker;

    move-result-object p1

    return-object p1
.end method

.method public register(Lcom/datadog/trace/api/EndpointCheckpointer;)V
    .locals 3

    sget-object v0, Lcom/datadog/trace/api/EndpointCheckpointerHolder;->ROOT_SPAN_CHECKPOINTER:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v1, Lcom/datadog/trace/api/EndpointCheckpointerHolder$NoOpCheckpointer;->NO_OP:Lcom/datadog/trace/api/EndpointCheckpointerHolder$NoOpCheckpointer;

    :cond_0
    invoke-virtual {v0, p0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v0, Lcom/datadog/trace/api/EndpointCheckpointerHolder;->log:Lcom/datadog/trace/logger/Logger;

    const-string v1, "Registered root span checkpointer implementation: {}"

    invoke-interface {v0, v1, p1}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_0

    sget-object v0, Lcom/datadog/trace/api/EndpointCheckpointerHolder;->log:Lcom/datadog/trace/logger/Logger;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    iget-object v1, p0, Lcom/datadog/trace/api/EndpointCheckpointerHolder;->endpointCheckpointer:Lcom/datadog/trace/api/EndpointCheckpointer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "failed to register root span checkpointer {} - {} already registered"

    invoke-interface {v0, v2, p1, v1}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
