.class public final Lc5/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static g:Landroid/os/Handler;


# instance fields
.field public final a:Lc5/i;

.field public volatile b:Lc5/k;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public e:Z

.field public final synthetic f:Lc5/b;


# direct methods
.method public constructor <init>(Lc5/b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc5/a;->f:Lc5/b;

    sget-object p1, Lc5/k;->PENDING:Lc5/k;

    iput-object p1, p0, Lc5/a;->b:Lc5/k;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lc5/a;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lc5/a;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Lc5/h;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lc5/h;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lc5/i;

    invoke-direct {v0, p0, p1}, Lc5/i;-><init>(Lc5/a;Lc5/h;)V

    iput-object v0, p0, Lc5/a;->a:Lc5/i;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    const-class v0, Lc5/a;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lc5/a;->g:Landroid/os/Handler;

    if-nez v1, :cond_0

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lc5/a;->g:Landroid/os/Handler;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lc5/a;->g:Landroid/os/Handler;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, La1/d;

    const/16 v2, 0xb

    const/4 v3, 0x0

    invoke-direct {v0, v2, p0, v3, p1}, La1/d;-><init>(ILjava/lang/Object;ZLjava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final run()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lc5/a;->e:Z

    iget-object v0, p0, Lc5/a;->f:Lc5/b;

    invoke-virtual {v0}, Lc5/b;->executePendingTask()V

    return-void
.end method
