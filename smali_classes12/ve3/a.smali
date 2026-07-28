.class public final Lve3/a;
.super Ljava/lang/Thread;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/logging/Logger;

.field public static final b:Lcom/squareup/picasso/n0;

.field public static c:Lve3/a;

.field public static d:Ljava/util/concurrent/ExecutorService;

.field public static e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lve3/a;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lve3/a;->a:Ljava/util/logging/Logger;

    new-instance v0, Lcom/squareup/picasso/n0;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/squareup/picasso/n0;-><init>(I)V

    sput-object v0, Lve3/a;->b:Lcom/squareup/picasso/n0;

    const/4 v0, 0x0

    sput v0, Lve3/a;->e:I

    return-void
.end method

.method public static a(Ljava/lang/Runnable;)V
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    sget-object v1, Lve3/a;->c:Lve3/a;

    if-ne v0, v1, :cond_0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    invoke-static {p0}, Lve3/a;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static b(Ljava/lang/Runnable;)V
    .locals 3

    const-class v0, Lve3/a;

    monitor-enter v0

    :try_start_0
    sget v1, Lve3/a;->e:I

    add-int/lit8 v1, v1, 0x1

    sput v1, Lve3/a;->e:I

    sget-object v1, Lve3/a;->d:Ljava/util/concurrent/ExecutorService;

    if-nez v1, :cond_0

    sget-object v1, Lve3/a;->b:Lcom/squareup/picasso/n0;

    invoke-static {v1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    sput-object v1, Lve3/a;->d:Ljava/util/concurrent/ExecutorService;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lve3/a;->d:Ljava/util/concurrent/ExecutorService;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lcom/google/common/util/concurrent/w3;

    const/4 v2, 0x4

    invoke-direct {v0, p0, v2}, Lcom/google/common/util/concurrent/w3;-><init>(Ljava/lang/Runnable;I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
