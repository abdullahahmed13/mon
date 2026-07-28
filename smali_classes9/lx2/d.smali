.class public final Llx2/d;
.super Lcom/google/android/play/core/splitinstall/internal/zzv;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/play/core/splitinstall/internal/zzaf;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/play/core/splitinstall/internal/zzv;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Llx2/d;->a:I

    .line 2
    iput-object p1, p0, Llx2/d;->d:Ljava/lang/Object;

    iput-object p3, p0, Llx2/d;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iput-object p4, p0, Llx2/d;->b:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lcom/google/android/play/core/splitinstall/internal/zzv;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void
.end method

.method public synthetic constructor <init>(Llx2/h;Lcom/google/android/gms/tasks/TaskCompletionSource;Ljava/util/List;Lcom/google/android/gms/tasks/TaskCompletionSource;I)V
    .locals 0

    .line 1
    iput p5, p0, Llx2/d;->a:I

    iput-object p1, p0, Llx2/d;->d:Ljava/lang/Object;

    iput-object p3, p0, Llx2/d;->b:Ljava/lang/Object;

    iput-object p4, p0, Llx2/d;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {p0, p2}, Lcom/google/android/play/core/splitinstall/internal/zzv;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void
.end method


# virtual methods
.method public final zzc()V
    .locals 9

    iget v0, p0, Llx2/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Llx2/d;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/play/core/splitinstall/internal/zzaf;

    invoke-static {v0}, Lcom/google/android/play/core/splitinstall/internal/zzaf;->zzg(Lcom/google/android/play/core/splitinstall/internal/zzaf;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Llx2/d;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/play/core/splitinstall/internal/zzaf;

    iget-object v2, p0, Llx2/d;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-static {v1, v2}, Lcom/google/android/play/core/splitinstall/internal/zzaf;->zzn(Lcom/google/android/play/core/splitinstall/internal/zzaf;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    iget-object v1, p0, Llx2/d;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/play/core/splitinstall/internal/zzaf;

    invoke-static {v1}, Lcom/google/android/play/core/splitinstall/internal/zzaf;->zzi(Lcom/google/android/play/core/splitinstall/internal/zzaf;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Llx2/d;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/play/core/splitinstall/internal/zzaf;

    invoke-static {v1}, Lcom/google/android/play/core/splitinstall/internal/zzaf;->zzf(Lcom/google/android/play/core/splitinstall/internal/zzaf;)Lcom/google/android/play/core/splitinstall/internal/zzu;

    move-result-object v1

    const-string v2, "Already connected to the service."

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Lcom/google/android/play/core/splitinstall/internal/zzu;->zzd(Ljava/lang/String;[Ljava/lang/Object;)I

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, Llx2/d;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/play/core/splitinstall/internal/zzaf;

    iget-object v2, p0, Llx2/d;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/play/core/splitinstall/internal/zzv;

    invoke-static {v1, v2}, Lcom/google/android/play/core/splitinstall/internal/zzaf;->zzp(Lcom/google/android/play/core/splitinstall/internal/zzaf;Lcom/google/android/play/core/splitinstall/internal/zzv;)V

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :pswitch_0
    iget-object v0, p0, Llx2/d;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget-object v1, p0, Llx2/d;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, Llx2/d;->d:Ljava/lang/Object;

    check-cast v2, Llx2/h;

    :try_start_1
    iget-object v3, v2, Llx2/h;->b:Lcom/google/android/play/core/splitinstall/internal/zzaf;

    invoke-virtual {v3}, Lcom/google/android/play/core/splitinstall/internal/zzaf;->zze()Landroid/os/IInterface;

    move-result-object v3

    iget-object v4, v2, Llx2/h;->a:Ljava/lang/String;

    invoke-static {v1}, Llx2/h;->b(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, Llx2/h;->c()Landroid/os/Bundle;

    move-result-object v6

    new-instance v7, Llx2/g;

    const/4 v8, 0x1

    invoke-direct {v7, v2, v0, v8}, Llx2/g;-><init>(Llx2/h;Lcom/google/android/gms/tasks/TaskCompletionSource;I)V

    invoke-interface {v3, v4, v5, v6, v7}, Lcom/google/android/play/core/splitinstall/internal/zzbo;->zzd(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;Lcom/google/android/play/core/splitinstall/internal/zzbq;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v2

    sget-object v3, Llx2/h;->c:Lcom/google/android/play/core/splitinstall/internal/zzu;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v4, "deferredInstall(%s)"

    invoke-virtual {v3, v2, v4, v1}, Lcom/google/android/play/core/splitinstall/internal/zzu;->zzc(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)I

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    :goto_2
    return-void

    :pswitch_1
    iget-object v0, p0, Llx2/d;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget-object v1, p0, Llx2/d;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, Llx2/d;->d:Ljava/lang/Object;

    check-cast v2, Llx2/h;

    :try_start_2
    iget-object v3, v2, Llx2/h;->b:Lcom/google/android/play/core/splitinstall/internal/zzaf;

    invoke-virtual {v3}, Lcom/google/android/play/core/splitinstall/internal/zzaf;->zze()Landroid/os/IInterface;

    move-result-object v3

    iget-object v4, v2, Llx2/h;->a:Ljava/lang/String;

    invoke-static {v1}, Llx2/h;->b(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, Llx2/h;->c()Landroid/os/Bundle;

    move-result-object v6

    new-instance v7, Llx2/g;

    const/4 v8, 0x4

    invoke-direct {v7, v2, v0, v8}, Llx2/g;-><init>(Llx2/h;Lcom/google/android/gms/tasks/TaskCompletionSource;I)V

    invoke-interface {v3, v4, v5, v6, v7}, Lcom/google/android/play/core/splitinstall/internal/zzbo;->zzg(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;Lcom/google/android/play/core/splitinstall/internal/zzbq;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catch_1
    move-exception v2

    sget-object v3, Llx2/h;->c:Lcom/google/android/play/core/splitinstall/internal/zzu;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v4, "deferredUninstall(%s)"

    invoke-virtual {v3, v2, v4, v1}, Lcom/google/android/play/core/splitinstall/internal/zzu;->zzc(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)I

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
