.class Lcom/datadog/trace/core/CoreTracer$ShutdownHook;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/core/CoreTracer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ShutdownHook"
.end annotation


# instance fields
.field private final reference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/datadog/trace/core/CoreTracer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/datadog/trace/core/CoreTracer;)V
    .locals 2

    .line 2
    sget-object v0, Lcom/datadog/trace/util/AgentThreadFactory;->AGENT_THREAD_GROUP:Ljava/lang/ThreadGroup;

    const-string v1, "dd-tracer-shutdown-hook"

    invoke-direct {p0, v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/ThreadGroup;Ljava/lang/String;)V

    .line 3
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/datadog/trace/core/CoreTracer$ShutdownHook;->reference:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/datadog/trace/core/CoreTracer;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/datadog/trace/core/CoreTracer$ShutdownHook;-><init>(Lcom/datadog/trace/core/CoreTracer;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/core/CoreTracer$ShutdownHook;->reference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/datadog/trace/core/CoreTracer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/datadog/trace/core/CoreTracer;->close()V

    :cond_0
    return-void
.end method
