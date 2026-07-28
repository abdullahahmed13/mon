.class public final Lcom/google/android/material/snackbar/r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static e:Lcom/google/android/material/snackbar/r;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Landroid/os/Handler;

.field public c:Lcom/google/android/material/snackbar/q;

.field public d:Lcom/google/android/material/snackbar/q;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/snackbar/r;->a:Ljava/lang/Object;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lcom/google/android/material/snackbar/o;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/google/android/material/snackbar/o;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/google/android/material/snackbar/r;->b:Landroid/os/Handler;

    return-void
.end method

.method public static b()Lcom/google/android/material/snackbar/r;
    .locals 1

    sget-object v0, Lcom/google/android/material/snackbar/r;->e:Lcom/google/android/material/snackbar/r;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/material/snackbar/r;

    invoke-direct {v0}, Lcom/google/android/material/snackbar/r;-><init>()V

    sput-object v0, Lcom/google/android/material/snackbar/r;->e:Lcom/google/android/material/snackbar/r;

    :cond_0
    sget-object v0, Lcom/google/android/material/snackbar/r;->e:Lcom/google/android/material/snackbar/r;

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/google/android/material/snackbar/q;I)Z
    .locals 3

    iget-object v0, p1, Lcom/google/android/material/snackbar/q;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/snackbar/p;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/google/android/material/snackbar/r;->b:Landroid/os/Handler;

    invoke-virtual {v2, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    check-cast v0, Lcom/google/android/material/snackbar/i;

    sget-object p1, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->handler:Landroid/os/Handler;

    iget-object v0, v0, Lcom/google/android/material/snackbar/i;->a:Lcom/google/android/material/snackbar/BaseTransientBottomBar;

    const/4 v2, 0x1

    invoke-virtual {p1, v2, p2, v1, v0}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return v2

    :cond_0
    return v1
.end method

.method public final c(Lcom/google/android/material/snackbar/p;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/snackbar/r;->c:Lcom/google/android/material/snackbar/q;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, v0, Lcom/google/android/material/snackbar/q;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final d(Lcom/google/android/material/snackbar/p;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/snackbar/r;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/google/android/material/snackbar/r;->c(Lcom/google/android/material/snackbar/p;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/material/snackbar/r;->c:Lcom/google/android/material/snackbar/q;

    iget-boolean v1, p1, Lcom/google/android/material/snackbar/q;->c:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p1, Lcom/google/android/material/snackbar/q;->c:Z

    iget-object v1, p0, Lcom/google/android/material/snackbar/r;->b:Landroid/os/Handler;

    invoke-virtual {v1, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final e(Lcom/google/android/material/snackbar/p;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/snackbar/r;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/google/android/material/snackbar/r;->c(Lcom/google/android/material/snackbar/p;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/material/snackbar/r;->c:Lcom/google/android/material/snackbar/q;

    iget-boolean v1, p1, Lcom/google/android/material/snackbar/q;->c:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p1, Lcom/google/android/material/snackbar/q;->c:Z

    invoke-virtual {p0, p1}, Lcom/google/android/material/snackbar/r;->f(Lcom/google/android/material/snackbar/q;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final f(Lcom/google/android/material/snackbar/q;)V
    .locals 4

    iget v0, p1, Lcom/google/android/material/snackbar/q;->b:I

    const/4 v1, -0x2

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    const/16 v0, 0x5dc

    goto :goto_0

    :cond_2
    const/16 v0, 0xabe

    :goto_0
    iget-object v1, p0, Lcom/google/android/material/snackbar/r;->b:Landroid/os/Handler;

    invoke-virtual {v1, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v1, v2, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    int-to-long v2, v0

    invoke-virtual {v1, p1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public final g()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/material/snackbar/r;->d:Lcom/google/android/material/snackbar/q;

    if-eqz v0, :cond_1

    iput-object v0, p0, Lcom/google/android/material/snackbar/r;->c:Lcom/google/android/material/snackbar/q;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/material/snackbar/r;->d:Lcom/google/android/material/snackbar/q;

    iget-object v0, v0, Lcom/google/android/material/snackbar/q;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/snackbar/p;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/google/android/material/snackbar/i;

    sget-object v1, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->handler:Landroid/os/Handler;

    const/4 v2, 0x0

    iget-object v0, v0, Lcom/google/android/material/snackbar/i;->a:Lcom/google/android/material/snackbar/BaseTransientBottomBar;

    invoke-virtual {v1, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_0
    iput-object v1, p0, Lcom/google/android/material/snackbar/r;->c:Lcom/google/android/material/snackbar/q;

    :cond_1
    return-void
.end method
