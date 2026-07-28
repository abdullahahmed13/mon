.class public final Lcom/google/android/play/core/assetpacks/b;
.super Lcom/google/android/play/core/assetpacks/internal/p;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/play/core/assetpacks/h0;Lcom/google/android/gms/tasks/TaskCompletionSource;Ljava/lang/Object;Lcom/google/android/gms/tasks/TaskCompletionSource;I)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/google/android/play/core/assetpacks/b;->b:I

    iput-object p3, p0, Lcom/google/android/play/core/assetpacks/b;->e:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/play/core/assetpacks/b;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/b;->d:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lcom/google/android/play/core/assetpacks/internal/p;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/play/core/assetpacks/internal/z;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/play/core/assetpacks/internal/p;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lcom/google/android/play/core/assetpacks/b;->b:I

    .line 2
    iput-object p3, p0, Lcom/google/android/play/core/assetpacks/b;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iput-object p4, p0, Lcom/google/android/play/core/assetpacks/b;->e:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/b;->d:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lcom/google/android/play/core/assetpacks/internal/p;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    iget v0, p0, Lcom/google/android/play/core/assetpacks/b;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/b;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/play/core/assetpacks/internal/z;

    invoke-static {v0}, Lcom/google/android/play/core/assetpacks/internal/z;->g(Lcom/google/android/play/core/assetpacks/internal/z;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/play/core/assetpacks/b;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/play/core/assetpacks/internal/z;

    iget-object v2, p0, Lcom/google/android/play/core/assetpacks/b;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-static {v1, v2}, Lcom/google/android/play/core/assetpacks/internal/z;->n(Lcom/google/android/play/core/assetpacks/internal/z;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    iget-object v1, p0, Lcom/google/android/play/core/assetpacks/b;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/play/core/assetpacks/internal/z;

    invoke-static {v1}, Lcom/google/android/play/core/assetpacks/internal/z;->i(Lcom/google/android/play/core/assetpacks/internal/z;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Lcom/google/android/play/core/assetpacks/b;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/play/core/assetpacks/internal/z;

    invoke-static {v1}, Lcom/google/android/play/core/assetpacks/internal/z;->f(Lcom/google/android/play/core/assetpacks/internal/z;)Lcom/google/android/play/core/assetpacks/internal/o;

    move-result-object v1

    const-string v2, "Already connected to the service."

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Lcom/google/android/play/core/assetpacks/internal/o;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/google/android/play/core/assetpacks/b;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/play/core/assetpacks/internal/z;

    iget-object v2, p0, Lcom/google/android/play/core/assetpacks/b;->e:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/play/core/assetpacks/internal/p;

    invoke-static {v1, v2}, Lcom/google/android/play/core/assetpacks/internal/z;->p(Lcom/google/android/play/core/assetpacks/internal/z;Lcom/google/android/play/core/assetpacks/internal/p;)V

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/b;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget-object v1, p0, Lcom/google/android/play/core/assetpacks/b;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/play/core/assetpacks/h0;

    :try_start_1
    iget-object v2, v1, Lcom/google/android/play/core/assetpacks/h0;->d:Lcom/google/android/play/core/assetpacks/internal/z;

    invoke-virtual {v2}, Lcom/google/android/play/core/assetpacks/internal/z;->e()Landroid/os/IInterface;

    move-result-object v2

    iget-object v3, v1, Lcom/google/android/play/core/assetpacks/h0;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/android/play/core/assetpacks/b;->e:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    invoke-static {v4}, Lcom/google/android/play/core/assetpacks/h0;->m(Ljava/util/HashMap;)Landroid/os/Bundle;

    move-result-object v4

    new-instance v5, Lcom/google/android/play/core/assetpacks/d0;

    const/4 v6, 0x0

    invoke-direct {v5, v1, v0, v6}, Lcom/google/android/play/core/assetpacks/d0;-><init>(Lcom/google/android/play/core/assetpacks/h0;Lcom/google/android/gms/tasks/TaskCompletionSource;I)V

    invoke-interface {v2, v3, v4, v5}, Lcom/google/android/play/core/assetpacks/internal/f;->e(Ljava/lang/String;Landroid/os/Bundle;Lcom/google/android/play/core/assetpacks/internal/h;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    sget-object v2, Lcom/google/android/play/core/assetpacks/h0;->g:Lcom/google/android/play/core/assetpacks/internal/o;

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "syncPacks"

    invoke-virtual {v2, v1, v4, v3}, Lcom/google/android/play/core/assetpacks/internal/o;->c(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)I

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    :goto_2
    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/b;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/play/core/assetpacks/h0;

    iget-object v1, p0, Lcom/google/android/play/core/assetpacks/b;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lcom/google/android/play/core/assetpacks/h0;->n(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    :try_start_2
    iget-object v3, v0, Lcom/google/android/play/core/assetpacks/h0;->d:Lcom/google/android/play/core/assetpacks/internal/z;

    invoke-virtual {v3}, Lcom/google/android/play/core/assetpacks/internal/z;->e()Landroid/os/IInterface;

    move-result-object v3

    iget-object v4, v0, Lcom/google/android/play/core/assetpacks/h0;->a:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/play/core/assetpacks/h0;->j()Landroid/os/Bundle;

    move-result-object v5

    new-instance v6, Lcom/google/android/play/core/assetpacks/c0;

    iget-object v7, p0, Lcom/google/android/play/core/assetpacks/b;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    const/4 v8, 0x0

    invoke-direct {v6, v0, v7, v8}, Lcom/google/android/play/core/assetpacks/c0;-><init>(Lcom/google/android/play/core/assetpacks/h0;Lcom/google/android/gms/tasks/TaskCompletionSource;I)V

    invoke-interface {v3, v4, v2, v5, v6}, Lcom/google/android/play/core/assetpacks/internal/f;->c(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;Lcom/google/android/play/core/assetpacks/internal/h;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    sget-object v2, Lcom/google/android/play/core/assetpacks/h0;->g:Lcom/google/android/play/core/assetpacks/internal/o;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "cancelDownloads(%s)"

    invoke-virtual {v2, v0, v3, v1}, Lcom/google/android/play/core/assetpacks/internal/o;->c(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)I

    :goto_3
    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/b;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/play/core/assetpacks/b;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/play/core/assetpacks/h0;

    :try_start_3
    iget-object v2, v1, Lcom/google/android/play/core/assetpacks/h0;->d:Lcom/google/android/play/core/assetpacks/internal/z;

    invoke-virtual {v2}, Lcom/google/android/play/core/assetpacks/internal/z;->e()Landroid/os/IInterface;

    move-result-object v2

    iget-object v3, v1, Lcom/google/android/play/core/assetpacks/h0;->a:Ljava/lang/String;

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v5, "session_id"

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v5, "module_name"

    invoke-virtual {v4, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/play/core/assetpacks/h0;->j()Landroid/os/Bundle;

    move-result-object v5

    new-instance v6, Lcom/google/android/play/core/assetpacks/c0;

    iget-object v7, p0, Lcom/google/android/play/core/assetpacks/b;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    const/4 v8, 0x4

    invoke-direct {v6, v1, v7, v8}, Lcom/google/android/play/core/assetpacks/c0;-><init>(Lcom/google/android/play/core/assetpacks/h0;Lcom/google/android/gms/tasks/TaskCompletionSource;I)V

    invoke-interface {v2, v3, v4, v5, v6}, Lcom/google/android/play/core/assetpacks/internal/f;->j(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Lcom/google/android/play/core/assetpacks/internal/h;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_4

    :catch_2
    move-exception v1

    sget-object v2, Lcom/google/android/play/core/assetpacks/h0;->g:Lcom/google/android/play/core/assetpacks/internal/o;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "removePack(%s)"

    invoke-virtual {v2, v1, v3, v0}, Lcom/google/android/play/core/assetpacks/internal/o;->c(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)I

    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
