.class final Lcom/datadog/trace/util/AgentTaskScheduler$ShutdownHook;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/util/AgentTaskScheduler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ShutdownHook"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/datadog/trace/util/AgentTaskScheduler;


# direct methods
.method public constructor <init>(Lcom/datadog/trace/util/AgentTaskScheduler;)V
    .locals 3

    iput-object p1, p0, Lcom/datadog/trace/util/AgentTaskScheduler$ShutdownHook;->this$0:Lcom/datadog/trace/util/AgentTaskScheduler;

    sget-object v0, Lcom/datadog/trace/util/AgentThreadFactory;->AGENT_THREAD_GROUP:Ljava/lang/ThreadGroup;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lcom/datadog/trace/util/AgentTaskScheduler;->a(Lcom/datadog/trace/util/AgentTaskScheduler;)Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;

    move-result-object p1

    iget-object p1, p1, Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;->threadName:Ljava/lang/String;

    const-string v2, "-shutdown-hook"

    invoke-static {v1, p1, v2}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/ThreadGroup;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/datadog/trace/util/AgentTaskScheduler$ShutdownHook;->this$0:Lcom/datadog/trace/util/AgentTaskScheduler;

    const-wide/16 v1, 0x5

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Lcom/datadog/trace/util/AgentTaskScheduler;->shutdown(JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method
