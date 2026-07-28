.class public final Llx2/e;
.super Lcom/google/android/play/core/splitinstall/internal/zzv;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final synthetic d:Llx2/h;


# direct methods
.method public synthetic constructor <init>(Llx2/h;Lcom/google/android/gms/tasks/TaskCompletionSource;Ljava/util/ArrayList;Lcom/google/android/gms/tasks/TaskCompletionSource;I)V
    .locals 0

    iput p5, p0, Llx2/e;->a:I

    iput-object p1, p0, Llx2/e;->d:Llx2/h;

    iput-object p3, p0, Llx2/e;->b:Ljava/util/ArrayList;

    iput-object p4, p0, Llx2/e;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {p0, p2}, Lcom/google/android/play/core/splitinstall/internal/zzv;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void
.end method


# virtual methods
.method public final zzc()V
    .locals 9

    iget v0, p0, Llx2/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Llx2/e;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget-object v1, p0, Llx2/e;->b:Ljava/util/ArrayList;

    iget-object v2, p0, Llx2/e;->d:Llx2/h;

    :try_start_0
    iget-object v3, v2, Llx2/h;->b:Lcom/google/android/play/core/splitinstall/internal/zzaf;

    invoke-virtual {v3}, Lcom/google/android/play/core/splitinstall/internal/zzaf;->zze()Landroid/os/IInterface;

    move-result-object v3

    iget-object v4, v2, Llx2/h;->a:Ljava/lang/String;

    invoke-static {v1}, Llx2/h;->a(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, Llx2/h;->c()Landroid/os/Bundle;

    move-result-object v6

    new-instance v7, Llx2/g;

    const/4 v8, 0x3

    invoke-direct {v7, v2, v0, v8}, Llx2/g;-><init>(Llx2/h;Lcom/google/android/gms/tasks/TaskCompletionSource;I)V

    invoke-interface {v3, v4, v5, v6, v7}, Lcom/google/android/play/core/splitinstall/internal/zzbo;->zzf(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;Lcom/google/android/play/core/splitinstall/internal/zzbq;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    sget-object v3, Llx2/h;->c:Lcom/google/android/play/core/splitinstall/internal/zzu;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v4, "deferredLanguageUninstall(%s)"

    invoke-virtual {v3, v2, v4, v1}, Lcom/google/android/play/core/splitinstall/internal/zzu;->zzc(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)I

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Llx2/e;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget-object v1, p0, Llx2/e;->b:Ljava/util/ArrayList;

    iget-object v2, p0, Llx2/e;->d:Llx2/h;

    :try_start_1
    iget-object v3, v2, Llx2/h;->b:Lcom/google/android/play/core/splitinstall/internal/zzaf;

    invoke-virtual {v3}, Lcom/google/android/play/core/splitinstall/internal/zzaf;->zze()Landroid/os/IInterface;

    move-result-object v3

    iget-object v4, v2, Llx2/h;->a:Ljava/lang/String;

    invoke-static {v1}, Llx2/h;->a(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, Llx2/h;->c()Landroid/os/Bundle;

    move-result-object v6

    new-instance v7, Llx2/g;

    const/4 v8, 0x2

    invoke-direct {v7, v2, v0, v8}, Llx2/g;-><init>(Llx2/h;Lcom/google/android/gms/tasks/TaskCompletionSource;I)V

    invoke-interface {v3, v4, v5, v6, v7}, Lcom/google/android/play/core/splitinstall/internal/zzbo;->zze(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;Lcom/google/android/play/core/splitinstall/internal/zzbq;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v2

    sget-object v3, Llx2/h;->c:Lcom/google/android/play/core/splitinstall/internal/zzu;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v4, "deferredLanguageInstall(%s)"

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
