.class public final Lcom/google/common/util/concurrent/d0;
.super Lcom/google/common/util/concurrent/AbstractService;
.source "SourceFile"


# instance fields
.field public volatile a:Lcom/google/common/util/concurrent/x;

.field public volatile b:Ljava/util/concurrent/ScheduledExecutorService;

.field public final c:Ljava/util/concurrent/locks/ReentrantLock;

.field public final d:La1/c;

.field public final synthetic e:Lcom/google/common/util/concurrent/AbstractScheduledService;


# direct methods
.method public constructor <init>(Lcom/google/common/util/concurrent/AbstractScheduledService;)V
    .locals 1

    iput-object p1, p0, Lcom/google/common/util/concurrent/d0;->e:Lcom/google/common/util/concurrent/AbstractScheduledService;

    invoke-direct {p0}, Lcom/google/common/util/concurrent/AbstractService;-><init>()V

    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lcom/google/common/util/concurrent/d0;->c:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance p1, La1/c;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v0}, La1/c;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/google/common/util/concurrent/d0;->d:La1/c;

    return-void
.end method


# virtual methods
.method public final doStart()V
    .locals 3

    iget-object v0, p0, Lcom/google/common/util/concurrent/d0;->e:Lcom/google/common/util/concurrent/AbstractScheduledService;

    invoke-virtual {v0}, Lcom/google/common/util/concurrent/AbstractScheduledService;->executor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v1, La6/s;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, La6/s;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lcom/google/common/util/concurrent/MoreExecutors;->renamingDecorator(Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/common/base/Supplier;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/util/concurrent/d0;->b:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v0, p0, Lcom/google/common/util/concurrent/d0;->b:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lcom/google/common/util/concurrent/c0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/google/common/util/concurrent/c0;-><init>(Lcom/google/common/util/concurrent/d0;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final doStop()V
    .locals 3

    iget-object v0, p0, Lcom/google/common/util/concurrent/d0;->a:Lcom/google/common/util/concurrent/x;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/common/util/concurrent/d0;->b:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/common/util/concurrent/d0;->a:Lcom/google/common/util/concurrent/x;

    invoke-interface {v0}, Lcom/google/common/util/concurrent/x;->cancel()V

    iget-object v0, p0, Lcom/google/common/util/concurrent/d0;->b:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lcom/google/common/util/concurrent/c0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/google/common/util/concurrent/c0;-><init>(Lcom/google/common/util/concurrent/d0;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/common/util/concurrent/d0;->e:Lcom/google/common/util/concurrent/AbstractScheduledService;

    invoke-virtual {v0}, Lcom/google/common/util/concurrent/AbstractScheduledService;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
