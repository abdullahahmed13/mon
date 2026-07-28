.class public final Lh43/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lv33/d;

.field public static final f:Ljava/util/concurrent/ConcurrentHashMap;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/squareup/picasso/j;

.field public c:Landroid/os/Handler;

.field public d:Lh43/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lh43/i;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lv33/d;->a(Ljava/lang/String;)Lv33/d;

    move-result-object v0

    sput-object v0, Lh43/i;->e:Lv33/d;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    sput-object v0, Lh43/i;->f:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lh43/i;
    .locals 7

    sget-object v0, Lh43/i;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "get:"

    sget-object v3, Lh43/i;->e:Lv33/d;

    if-eqz v1, :cond_3

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh43/i;

    const/4 v4, 0x2

    if-eqz v1, :cond_2

    iget-object v5, v1, Lh43/i;->b:Lcom/squareup/picasso/j;

    invoke-virtual {v5}, Ljava/lang/Thread;->isAlive()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v5}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v5

    if-nez v5, :cond_0

    const-string v0, "Reusing cached worker handler."

    filled-new-array {v2, v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v3, v4, p0}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    return-object v1

    :cond_0
    iget-object v5, v1, Lh43/i;->b:Lcom/squareup/picasso/j;

    invoke-virtual {v5}, Ljava/lang/Thread;->isAlive()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v5}, Ljava/lang/Thread;->interrupt()V

    invoke-virtual {v5}, Landroid/os/HandlerThread;->quit()Z

    :cond_1
    iget-object v1, v1, Lh43/i;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "Thread reference found, but not alive or interrupted."

    const-string v5, "Removing."

    filled-new-array {v2, v1, v5, p0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const-string v1, "Thread reference died. Removing."

    filled-new-array {v2, v1, p0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_0
    const-string v1, "Creating new handler."

    filled-new-array {v2, v1, p0}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v3, v2, v1}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    new-instance v1, Lh43/i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lh43/i;->a:Ljava/lang/String;

    new-instance v3, Lcom/squareup/picasso/j;

    invoke-direct {v3, p0}, Lcom/squareup/picasso/j;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, Lh43/i;->b:Lcom/squareup/picasso/j;

    invoke-virtual {v3, v2}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    new-instance v4, Landroid/os/Handler;

    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v4, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v4, v1, Lh43/i;->c:Landroid/os/Handler;

    new-instance v3, Lh43/h;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Lh43/h;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v1, Lh43/i;->d:Lh43/h;

    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v3, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v2, La1/c;

    const/16 v4, 0x18

    invoke-direct {v2, v3, v4}, La1/c;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v1, Lh43/i;->c:Landroid/os/Handler;

    invoke-virtual {v4, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :try_start_0
    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method
