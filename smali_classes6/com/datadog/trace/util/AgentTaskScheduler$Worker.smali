.class final Lcom/datadog/trace/util/AgentTaskScheduler$Worker;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/util/AgentTaskScheduler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "Worker"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/datadog/trace/util/AgentTaskScheduler;


# direct methods
.method private constructor <init>(Lcom/datadog/trace/util/AgentTaskScheduler;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/datadog/trace/util/AgentTaskScheduler$Worker;->this$0:Lcom/datadog/trace/util/AgentTaskScheduler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/datadog/trace/util/AgentTaskScheduler;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/datadog/trace/util/AgentTaskScheduler$Worker;-><init>(Lcom/datadog/trace/util/AgentTaskScheduler;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/util/AgentTaskScheduler$Worker;->this$0:Lcom/datadog/trace/util/AgentTaskScheduler;

    invoke-static {v0}, Lcom/datadog/trace/util/AgentTaskScheduler;->b(Lcom/datadog/trace/util/AgentTaskScheduler;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/datadog/trace/util/AgentTaskScheduler$Worker;->this$0:Lcom/datadog/trace/util/AgentTaskScheduler;

    invoke-static {v1}, Lcom/datadog/trace/util/AgentTaskScheduler;->c(Lcom/datadog/trace/util/AgentTaskScheduler;)Ljava/util/concurrent/DelayQueue;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/DelayQueue;->take()Ljava/util/concurrent/Delayed;

    move-result-object v1

    check-cast v1, Lcom/datadog/trace/util/AgentTaskScheduler$PeriodicTask;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1}, Lcom/datadog/trace/util/AgentTaskScheduler$PeriodicTask;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Lcom/datadog/trace/util/AgentTaskScheduler$PeriodicTask;->reschedule()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    iget-object v0, p0, Lcom/datadog/trace/util/AgentTaskScheduler$Worker;->this$0:Lcom/datadog/trace/util/AgentTaskScheduler;

    invoke-static {v0}, Lcom/datadog/trace/util/AgentTaskScheduler;->c(Lcom/datadog/trace/util/AgentTaskScheduler;)Ljava/util/concurrent/DelayQueue;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/DelayQueue;->offer(Ljava/util/concurrent/Delayed;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v1

    move-object v4, v1

    move-object v1, v0

    move-object v0, v4

    :goto_2
    if-eqz v1, :cond_2

    :try_start_2
    invoke-static {}, Lcom/datadog/trace/util/AgentTaskScheduler;->f()Lcom/datadog/trace/logger/Logger;

    move-result-object v2

    const-string v3, "Uncaught exception from {}"

    invoke-interface {v2, v3, v1, v0}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v0

    invoke-virtual {v1}, Lcom/datadog/trace/util/AgentTaskScheduler$PeriodicTask;->reschedule()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/datadog/trace/util/AgentTaskScheduler$Worker;->this$0:Lcom/datadog/trace/util/AgentTaskScheduler;

    invoke-static {v2}, Lcom/datadog/trace/util/AgentTaskScheduler;->c(Lcom/datadog/trace/util/AgentTaskScheduler;)Ljava/util/concurrent/DelayQueue;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/concurrent/DelayQueue;->offer(Ljava/util/concurrent/Delayed;)Z

    :cond_1
    throw v0

    :cond_2
    :goto_3
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/datadog/trace/util/AgentTaskScheduler$PeriodicTask;->reschedule()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/datadog/trace/util/AgentTaskScheduler$Worker;->this$0:Lcom/datadog/trace/util/AgentTaskScheduler;

    invoke-static {v0}, Lcom/datadog/trace/util/AgentTaskScheduler;->c(Lcom/datadog/trace/util/AgentTaskScheduler;)Ljava/util/concurrent/DelayQueue;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/DelayQueue;->clear()V

    iget-object v0, p0, Lcom/datadog/trace/util/AgentTaskScheduler$Worker;->this$0:Lcom/datadog/trace/util/AgentTaskScheduler;

    invoke-static {v0}, Lcom/datadog/trace/util/AgentTaskScheduler;->d(Lcom/datadog/trace/util/AgentTaskScheduler;)V

    return-void
.end method
