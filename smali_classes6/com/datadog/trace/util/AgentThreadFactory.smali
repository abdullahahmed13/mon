.class public final Lcom/datadog/trace/util/AgentThreadFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;
    }
.end annotation


# static fields
.field public static final AGENT_THREAD_GROUP:Ljava/lang/ThreadGroup;

.field public static final THREAD_JOIN_TIMOUT_MS:J = 0x320L


# instance fields
.field private final agentThread:Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/ThreadGroup;

    const-string v1, "dd-trace-java"

    invoke-direct {v0, v1}, Ljava/lang/ThreadGroup;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/datadog/trace/util/AgentThreadFactory;->AGENT_THREAD_GROUP:Ljava/lang/ThreadGroup;

    return-void
.end method

.method public constructor <init>(Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/datadog/trace/util/AgentThreadFactory;->agentThread:Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;

    return-void
.end method

.method public static newAgentThread(Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-static {p0, v0, p1, v1}, Lcom/datadog/trace/util/AgentThreadFactory;->newAgentThread(Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;Ljava/lang/String;Ljava/lang/Runnable;Z)Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method

.method public static newAgentThread(Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;Ljava/lang/Runnable;Z)Ljava/lang/Thread;
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0, p1, p2}, Lcom/datadog/trace/util/AgentThreadFactory;->newAgentThread(Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;Ljava/lang/String;Ljava/lang/Runnable;Z)Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method

.method public static newAgentThread(Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;Ljava/lang/String;Ljava/lang/Runnable;Z)Ljava/lang/Thread;
    .locals 2

    if-eqz p1, :cond_0

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;->threadName:Ljava/lang/String;

    .line 4
    invoke-static {v0, v1, p1}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;->threadName:Ljava/lang/String;

    .line 6
    :goto_0
    new-instance v0, Ljava/lang/Thread;

    sget-object v1, Lcom/datadog/trace/util/AgentThreadFactory;->AGENT_THREAD_GROUP:Ljava/lang/ThreadGroup;

    invoke-direct {v0, v1, p2, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/ThreadGroup;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 7
    invoke-virtual {v0, p3}, Ljava/lang/Thread;->setDaemon(Z)V

    const/4 p1, 0x0

    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/Thread;->setContextClassLoader(Ljava/lang/ClassLoader;)V

    .line 9
    new-instance p1, Lcom/datadog/trace/util/AgentThreadFactory$1;

    invoke-direct {p1, p2, p0}, Lcom/datadog/trace/util/AgentThreadFactory$1;-><init>(Ljava/lang/Runnable;Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;)V

    invoke-virtual {v0, p1}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    return-object v0
.end method


# virtual methods
.method public newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/util/AgentThreadFactory;->agentThread:Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;

    invoke-static {v0, p1}, Lcom/datadog/trace/util/AgentThreadFactory;->newAgentThread(Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p1

    return-object p1
.end method
