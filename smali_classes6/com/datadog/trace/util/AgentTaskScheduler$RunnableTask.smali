.class public final Lcom/datadog/trace/util/AgentTaskScheduler$RunnableTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/util/AgentTaskScheduler$Task;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/util/AgentTaskScheduler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RunnableTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/datadog/trace/util/AgentTaskScheduler$Task<",
        "Ljava/lang/Runnable;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/datadog/trace/util/AgentTaskScheduler$RunnableTask;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/datadog/trace/util/AgentTaskScheduler$RunnableTask;

    invoke-direct {v0}, Lcom/datadog/trace/util/AgentTaskScheduler$RunnableTask;-><init>()V

    sput-object v0, Lcom/datadog/trace/util/AgentTaskScheduler$RunnableTask;->INSTANCE:Lcom/datadog/trace/util/AgentTaskScheduler$RunnableTask;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Lcom/datadog/trace/util/AgentTaskScheduler$RunnableTask;->run(Ljava/lang/Runnable;)V

    return-void
.end method

.method public run(Ljava/lang/Runnable;)V
    .locals 0

    .line 2
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method
