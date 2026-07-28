.class Lcom/datadog/trace/util/AgentThreadFactory$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/datadog/trace/util/AgentThreadFactory;->newAgentThread(Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;Ljava/lang/String;Ljava/lang/Runnable;Z)Ljava/lang/Thread;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$agentThread:Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;

.field final synthetic val$runnable:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/datadog/trace/util/AgentThreadFactory$1;->val$runnable:Ljava/lang/Runnable;

    iput-object p2, p0, Lcom/datadog/trace/util/AgentThreadFactory$1;->val$agentThread:Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 1

    iget-object p1, p0, Lcom/datadog/trace/util/AgentThreadFactory$1;->val$runnable:Ljava/lang/Runnable;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lcom/datadog/trace/logger/LoggerFactory;->getLogger(Ljava/lang/Class;)Lcom/datadog/trace/logger/Logger;

    move-result-object p1

    iget-object v0, p0, Lcom/datadog/trace/util/AgentThreadFactory$1;->val$agentThread:Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;

    iget-object v0, v0, Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;->threadName:Ljava/lang/String;

    filled-new-array {p2, v0, p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "Uncaught exception {} in {}"

    invoke-interface {p1, v0, p2}, Lcom/datadog/trace/logger/Logger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
