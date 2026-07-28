.class public final Llx2/c;
.super Lcom/google/android/play/core/splitinstall/internal/zzv;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lcom/google/android/play/core/splitinstall/internal/zzn;

.field public final synthetic d:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final synthetic e:Llx2/h;


# direct methods
.method public constructor <init>(Llx2/h;Lcom/google/android/gms/tasks/TaskCompletionSource;Ljava/util/List;Ljava/util/ArrayList;Lcom/google/android/play/core/splitinstall/internal/zzn;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 0

    iput-object p1, p0, Llx2/c;->e:Llx2/h;

    check-cast p3, Ljava/util/List;

    iput-object p3, p0, Llx2/c;->a:Ljava/util/List;

    iput-object p4, p0, Llx2/c;->b:Ljava/util/ArrayList;

    iput-object p5, p0, Llx2/c;->c:Lcom/google/android/play/core/splitinstall/internal/zzn;

    iput-object p6, p0, Llx2/c;->d:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {p0, p2}, Lcom/google/android/play/core/splitinstall/internal/zzv;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void
.end method


# virtual methods
.method public final zzc()V
    .locals 10

    iget-object v0, p0, Llx2/c;->d:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget-object v1, p0, Llx2/c;->c:Lcom/google/android/play/core/splitinstall/internal/zzn;

    iget-object v2, p0, Llx2/c;->e:Llx2/h;

    iget-object v3, p0, Llx2/c;->a:Ljava/util/List;

    invoke-static {v3}, Llx2/h;->b(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v5, p0, Llx2/c;->b:Ljava/util/ArrayList;

    invoke-static {v5}, Llx2/h;->a(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v6, 0x2

    :try_start_0
    invoke-virtual {v1, v6}, Lcom/google/android/play/core/splitinstall/internal/zzn;->zzb(I)V

    iget-object v6, v2, Llx2/h;->b:Lcom/google/android/play/core/splitinstall/internal/zzaf;

    invoke-virtual {v6}, Lcom/google/android/play/core/splitinstall/internal/zzaf;->zze()Landroid/os/IInterface;

    move-result-object v6

    iget-object v7, v2, Llx2/h;->a:Ljava/lang/String;

    invoke-static {}, Llx2/h;->c()Landroid/os/Bundle;

    move-result-object v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-virtual {v1}, Lcom/google/android/play/core/splitinstall/internal/zzn;->zza()Ljava/util/List;

    move-result-object v1

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v1, "event_timestamps"

    invoke-virtual {v8, v1, v9}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v1, Llx2/g;

    const/4 v9, 0x7

    invoke-direct {v1, v2, v0, v9}, Llx2/g;-><init>(Llx2/h;Lcom/google/android/gms/tasks/TaskCompletionSource;I)V

    invoke-interface {v6, v7, v4, v8, v1}, Lcom/google/android/play/core/splitinstall/internal/zzbo;->zzj(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;Lcom/google/android/play/core/splitinstall/internal/zzbq;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    sget-object v2, Llx2/h;->c:Lcom/google/android/play/core/splitinstall/internal/zzu;

    filled-new-array {v3, v5}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "startInstall(%s,%s)"

    invoke-virtual {v2, v1, v4, v3}, Lcom/google/android/play/core/splitinstall/internal/zzu;->zzc(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)I

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    return-void
.end method
