.class public final Lcom/google/android/play/core/assetpacks/l;
.super Lcom/google/android/play/core/assetpacks/internal/p;
.source "SourceFile"


# instance fields
.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Ljava/util/HashMap;

.field public final synthetic d:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final synthetic e:Lcom/google/android/play/core/assetpacks/h0;


# direct methods
.method public constructor <init>(Lcom/google/android/play/core/assetpacks/h0;Lcom/google/android/gms/tasks/TaskCompletionSource;Ljava/util/ArrayList;Ljava/util/HashMap;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 0

    iput-object p3, p0, Lcom/google/android/play/core/assetpacks/l;->b:Ljava/util/ArrayList;

    iput-object p4, p0, Lcom/google/android/play/core/assetpacks/l;->c:Ljava/util/HashMap;

    iput-object p5, p0, Lcom/google/android/play/core/assetpacks/l;->d:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/l;->e:Lcom/google/android/play/core/assetpacks/h0;

    invoke-direct {p0, p2}, Lcom/google/android/play/core/assetpacks/internal/p;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/l;->d:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget-object v1, p0, Lcom/google/android/play/core/assetpacks/l;->e:Lcom/google/android/play/core/assetpacks/h0;

    iget-object v2, p0, Lcom/google/android/play/core/assetpacks/l;->b:Ljava/util/ArrayList;

    invoke-static {v2}, Lcom/google/android/play/core/assetpacks/h0;->n(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    :try_start_0
    iget-object v4, v1, Lcom/google/android/play/core/assetpacks/h0;->d:Lcom/google/android/play/core/assetpacks/internal/z;

    invoke-virtual {v4}, Lcom/google/android/play/core/assetpacks/internal/z;->e()Landroid/os/IInterface;

    move-result-object v4

    iget-object v5, v1, Lcom/google/android/play/core/assetpacks/h0;->a:Ljava/lang/String;

    iget-object v6, p0, Lcom/google/android/play/core/assetpacks/l;->c:Ljava/util/HashMap;

    invoke-static {v6}, Lcom/google/android/play/core/assetpacks/h0;->m(Ljava/util/HashMap;)Landroid/os/Bundle;

    move-result-object v6

    new-instance v7, Lcom/google/android/play/core/assetpacks/g0;

    iget-object v8, v1, Lcom/google/android/play/core/assetpacks/h0;->b:Lcom/google/android/play/core/assetpacks/g1;

    iget-object v9, v1, Lcom/google/android/play/core/assetpacks/h0;->c:Lcom/google/android/play/core/assetpacks/w1;

    invoke-direct {v7, v1, v0, v8, v9}, Lcom/google/android/play/core/assetpacks/g0;-><init>(Lcom/google/android/play/core/assetpacks/h0;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/play/core/assetpacks/g1;Lcom/google/android/play/core/assetpacks/w1;)V

    invoke-interface {v4, v5, v3, v6, v7}, Lcom/google/android/play/core/assetpacks/internal/f;->l(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;Lcom/google/android/play/core/assetpacks/internal/h;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    sget-object v3, Lcom/google/android/play/core/assetpacks/h0;->g:Lcom/google/android/play/core/assetpacks/internal/o;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v4, "startDownload(%s)"

    invoke-virtual {v3, v1, v4, v2}, Lcom/google/android/play/core/assetpacks/internal/o;->c(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)I

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    return-void
.end method
