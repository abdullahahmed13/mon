.class public final Lcom/google/android/play/core/splitinstall/internal/a;
.super Lcom/google/android/play/core/splitinstall/internal/zzv;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/room/b0;Landroid/os/IBinder;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/play/core/splitinstall/internal/a;->a:I

    .line 1
    iput-object p1, p0, Lcom/google/android/play/core/splitinstall/internal/a;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/play/core/splitinstall/internal/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Lcom/google/android/play/core/splitinstall/internal/zzv;-><init>()V

    return-void
.end method

.method public constructor <init>(Llx2/h;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/play/core/splitinstall/internal/a;->a:I

    .line 2
    iput-object p1, p0, Lcom/google/android/play/core/splitinstall/internal/a;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/play/core/splitinstall/internal/a;->b:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lcom/google/android/play/core/splitinstall/internal/zzv;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void
.end method


# virtual methods
.method public final zzc()V
    .locals 6

    iget v0, p0, Lcom/google/android/play/core/splitinstall/internal/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/play/core/splitinstall/internal/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget-object v1, p0, Lcom/google/android/play/core/splitinstall/internal/a;->c:Ljava/lang/Object;

    check-cast v1, Llx2/h;

    :try_start_0
    iget-object v2, v1, Llx2/h;->b:Lcom/google/android/play/core/splitinstall/internal/zzaf;

    invoke-virtual {v2}, Lcom/google/android/play/core/splitinstall/internal/zzaf;->zze()Landroid/os/IInterface;

    move-result-object v2

    iget-object v3, v1, Llx2/h;->a:Ljava/lang/String;

    new-instance v4, Llx2/g;

    const/4 v5, 0x6

    invoke-direct {v4, v1, v0, v5}, Llx2/g;-><init>(Llx2/h;Lcom/google/android/gms/tasks/TaskCompletionSource;I)V

    invoke-interface {v2, v3, v4}, Lcom/google/android/play/core/splitinstall/internal/zzbo;->zzi(Ljava/lang/String;Lcom/google/android/play/core/splitinstall/internal/zzbq;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Llx2/h;->c:Lcom/google/android/play/core/splitinstall/internal/zzu;

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "getSessionStates"

    invoke-virtual {v2, v1, v4, v3}, Lcom/google/android/play/core/splitinstall/internal/zzu;->zzc(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)I

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/play/core/splitinstall/internal/a;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/room/b0;

    iget-object v1, v0, Landroidx/room/b0;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/play/core/splitinstall/internal/zzaf;

    iget-object v2, p0, Lcom/google/android/play/core/splitinstall/internal/a;->b:Ljava/lang/Object;

    check-cast v2, Landroid/os/IBinder;

    invoke-static {v2}, Lcom/google/android/play/core/splitinstall/internal/zzbn;->zzb(Landroid/os/IBinder;)Lcom/google/android/play/core/splitinstall/internal/zzbo;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/android/play/core/splitinstall/internal/zzaf;->zzm(Lcom/google/android/play/core/splitinstall/internal/zzaf;Landroid/os/IInterface;)V

    iget-object v1, v0, Landroidx/room/b0;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/play/core/splitinstall/internal/zzaf;

    invoke-static {v1}, Lcom/google/android/play/core/splitinstall/internal/zzaf;->zzq(Lcom/google/android/play/core/splitinstall/internal/zzaf;)V

    iget-object v1, v0, Landroidx/room/b0;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/play/core/splitinstall/internal/zzaf;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/google/android/play/core/splitinstall/internal/zzaf;->zzl(Lcom/google/android/play/core/splitinstall/internal/zzaf;Z)V

    iget-object v1, v0, Landroidx/room/b0;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/play/core/splitinstall/internal/zzaf;

    invoke-static {v1}, Lcom/google/android/play/core/splitinstall/internal/zzaf;->zzh(Lcom/google/android/play/core/splitinstall/internal/zzaf;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :cond_0
    iget-object v0, v0, Landroidx/room/b0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/play/core/splitinstall/internal/zzaf;

    invoke-static {v0}, Lcom/google/android/play/core/splitinstall/internal/zzaf;->zzh(Lcom/google/android/play/core/splitinstall/internal/zzaf;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
