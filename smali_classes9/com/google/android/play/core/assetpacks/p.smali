.class public final Lcom/google/android/play/core/assetpacks/p;
.super Lcom/google/android/play/core/assetpacks/internal/p;
.source "SourceFile"


# instance fields
.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/util/HashMap;

.field public final synthetic d:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final synthetic e:Lcom/google/android/play/core/assetpacks/f;

.field public final synthetic f:Lcom/google/android/play/core/assetpacks/h0;


# direct methods
.method public constructor <init>(Lcom/google/android/play/core/assetpacks/h0;Lcom/google/android/gms/tasks/TaskCompletionSource;Ljava/util/List;Ljava/util/HashMap;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/play/core/assetpacks/f;)V
    .locals 0

    iput-object p3, p0, Lcom/google/android/play/core/assetpacks/p;->b:Ljava/util/List;

    iput-object p4, p0, Lcom/google/android/play/core/assetpacks/p;->c:Ljava/util/HashMap;

    iput-object p5, p0, Lcom/google/android/play/core/assetpacks/p;->d:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iput-object p6, p0, Lcom/google/android/play/core/assetpacks/p;->e:Lcom/google/android/play/core/assetpacks/f;

    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/p;->f:Lcom/google/android/play/core/assetpacks/h0;

    invoke-direct {p0, p2}, Lcom/google/android/play/core/assetpacks/internal/p;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    iget-object v2, p0, Lcom/google/android/play/core/assetpacks/p;->d:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget-object v1, p0, Lcom/google/android/play/core/assetpacks/p;->f:Lcom/google/android/play/core/assetpacks/h0;

    iget-object v6, p0, Lcom/google/android/play/core/assetpacks/p;->b:Ljava/util/List;

    invoke-static {v6}, Lcom/google/android/play/core/assetpacks/h0;->n(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    :try_start_0
    iget-object v0, v1, Lcom/google/android/play/core/assetpacks/h0;->d:Lcom/google/android/play/core/assetpacks/internal/z;

    invoke-virtual {v0}, Lcom/google/android/play/core/assetpacks/internal/z;->e()Landroid/os/IInterface;

    move-result-object v8

    iget-object v9, v1, Lcom/google/android/play/core/assetpacks/h0;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/p;->c:Ljava/util/HashMap;

    invoke-static {v0}, Lcom/google/android/play/core/assetpacks/h0;->m(Ljava/util/HashMap;)Landroid/os/Bundle;

    move-result-object v10

    new-instance v0, Lcom/google/android/play/core/assetpacks/f0;

    iget-object v3, v1, Lcom/google/android/play/core/assetpacks/h0;->b:Lcom/google/android/play/core/assetpacks/g1;

    iget-object v4, v1, Lcom/google/android/play/core/assetpacks/h0;->c:Lcom/google/android/play/core/assetpacks/w1;

    iget-object v5, p0, Lcom/google/android/play/core/assetpacks/p;->e:Lcom/google/android/play/core/assetpacks/f;

    invoke-direct/range {v0 .. v5}, Lcom/google/android/play/core/assetpacks/f0;-><init>(Lcom/google/android/play/core/assetpacks/h0;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/play/core/assetpacks/g1;Lcom/google/android/play/core/assetpacks/w1;Lcom/google/android/play/core/assetpacks/f;)V

    invoke-interface {v8, v9, v7, v10, v0}, Lcom/google/android/play/core/assetpacks/internal/f;->k(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;Lcom/google/android/play/core/assetpacks/internal/h;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    sget-object v1, Lcom/google/android/play/core/assetpacks/h0;->g:Lcom/google/android/play/core/assetpacks/internal/o;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "getPackStates(%s)"

    invoke-virtual {v1, v0, v4, v3}, Lcom/google/android/play/core/assetpacks/internal/o;->c(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)I

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v2, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    return-void
.end method
