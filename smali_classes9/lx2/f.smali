.class public final Llx2/f;
.super Lcom/google/android/play/core/splitinstall/internal/zzv;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final synthetic d:Llx2/h;


# direct methods
.method public synthetic constructor <init>(Llx2/h;Lcom/google/android/gms/tasks/TaskCompletionSource;ILcom/google/android/gms/tasks/TaskCompletionSource;I)V
    .locals 0

    iput p5, p0, Llx2/f;->a:I

    iput-object p1, p0, Llx2/f;->d:Llx2/h;

    iput p3, p0, Llx2/f;->b:I

    iput-object p4, p0, Llx2/f;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {p0, p2}, Lcom/google/android/play/core/splitinstall/internal/zzv;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void
.end method


# virtual methods
.method public final zzc()V
    .locals 8

    iget v0, p0, Llx2/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Llx2/f;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget v1, p0, Llx2/f;->b:I

    iget-object v2, p0, Llx2/f;->d:Llx2/h;

    :try_start_0
    iget-object v3, v2, Llx2/h;->b:Lcom/google/android/play/core/splitinstall/internal/zzaf;

    invoke-virtual {v3}, Lcom/google/android/play/core/splitinstall/internal/zzaf;->zze()Landroid/os/IInterface;

    move-result-object v3

    iget-object v4, v2, Llx2/h;->a:Ljava/lang/String;

    invoke-static {}, Llx2/h;->c()Landroid/os/Bundle;

    move-result-object v5

    new-instance v6, Llx2/g;

    const/4 v7, 0x0

    invoke-direct {v6, v2, v0, v7}, Llx2/g;-><init>(Llx2/h;Lcom/google/android/gms/tasks/TaskCompletionSource;I)V

    invoke-interface {v3, v4, v1, v5, v6}, Lcom/google/android/play/core/splitinstall/internal/zzbo;->zzc(Ljava/lang/String;ILandroid/os/Bundle;Lcom/google/android/play/core/splitinstall/internal/zzbq;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    sget-object v3, Llx2/h;->c:Lcom/google/android/play/core/splitinstall/internal/zzu;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v4, "cancelInstall(%d)"

    invoke-virtual {v3, v2, v4, v1}, Lcom/google/android/play/core/splitinstall/internal/zzu;->zzc(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)I

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Llx2/f;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget v1, p0, Llx2/f;->b:I

    iget-object v2, p0, Llx2/f;->d:Llx2/h;

    :try_start_1
    iget-object v3, v2, Llx2/h;->b:Lcom/google/android/play/core/splitinstall/internal/zzaf;

    invoke-virtual {v3}, Lcom/google/android/play/core/splitinstall/internal/zzaf;->zze()Landroid/os/IInterface;

    move-result-object v3

    iget-object v4, v2, Llx2/h;->a:Ljava/lang/String;

    new-instance v5, Llx2/g;

    const/4 v6, 0x5

    invoke-direct {v5, v2, v0, v6}, Llx2/g;-><init>(Llx2/h;Lcom/google/android/gms/tasks/TaskCompletionSource;I)V

    invoke-interface {v3, v4, v1, v5}, Lcom/google/android/play/core/splitinstall/internal/zzbo;->zzh(Ljava/lang/String;ILcom/google/android/play/core/splitinstall/internal/zzbq;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v2

    sget-object v3, Llx2/h;->c:Lcom/google/android/play/core/splitinstall/internal/zzu;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v4, "getSessionState(%d)"

    invoke-virtual {v3, v2, v4, v1}, Lcom/google/android/play/core/splitinstall/internal/zzu;->zzc(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)I

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
