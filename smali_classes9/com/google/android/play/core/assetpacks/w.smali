.class public final Lcom/google/android/play/core/assetpacks/w;
.super Lcom/google/android/play/core/assetpacks/internal/p;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final synthetic e:I

.field public final synthetic f:Lcom/google/android/play/core/assetpacks/h0;


# direct methods
.method public constructor <init>(Lcom/google/android/play/core/assetpacks/h0;Lcom/google/android/gms/tasks/TaskCompletionSource;ILjava/lang/String;Lcom/google/android/gms/tasks/TaskCompletionSource;I)V
    .locals 0

    iput p3, p0, Lcom/google/android/play/core/assetpacks/w;->b:I

    iput-object p4, p0, Lcom/google/android/play/core/assetpacks/w;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/google/android/play/core/assetpacks/w;->d:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iput p6, p0, Lcom/google/android/play/core/assetpacks/w;->e:I

    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/w;->f:Lcom/google/android/play/core/assetpacks/h0;

    invoke-direct {p0, p2}, Lcom/google/android/play/core/assetpacks/internal/p;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/w;->f:Lcom/google/android/play/core/assetpacks/h0;

    :try_start_0
    iget-object v1, v0, Lcom/google/android/play/core/assetpacks/h0;->d:Lcom/google/android/play/core/assetpacks/internal/z;

    invoke-virtual {v1}, Lcom/google/android/play/core/assetpacks/internal/z;->e()Landroid/os/IInterface;

    move-result-object v1

    iget-object v0, v0, Lcom/google/android/play/core/assetpacks/h0;->a:Ljava/lang/String;

    iget v2, p0, Lcom/google/android/play/core/assetpacks/w;->b:I

    iget-object v3, p0, Lcom/google/android/play/core/assetpacks/w;->c:Ljava/lang/String;

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v5, "session_id"

    invoke-virtual {v4, v5, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "module_name"

    invoke-virtual {v4, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/play/core/assetpacks/h0;->j()Landroid/os/Bundle;

    move-result-object v2

    new-instance v5, Lcom/google/android/play/core/assetpacks/e0;

    iget-object v6, p0, Lcom/google/android/play/core/assetpacks/w;->f:Lcom/google/android/play/core/assetpacks/h0;

    iget-object v7, p0, Lcom/google/android/play/core/assetpacks/w;->d:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget v8, p0, Lcom/google/android/play/core/assetpacks/w;->b:I

    iget-object v9, p0, Lcom/google/android/play/core/assetpacks/w;->c:Ljava/lang/String;

    iget v10, p0, Lcom/google/android/play/core/assetpacks/w;->e:I

    invoke-direct/range {v5 .. v10}, Lcom/google/android/play/core/assetpacks/e0;-><init>(Lcom/google/android/play/core/assetpacks/h0;Lcom/google/android/gms/tasks/TaskCompletionSource;ILjava/lang/String;I)V

    invoke-interface {v1, v0, v4, v2, v5}, Lcom/google/android/play/core/assetpacks/internal/f;->h(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Lcom/google/android/play/core/assetpacks/internal/h;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    sget-object v1, Lcom/google/android/play/core/assetpacks/h0;->g:Lcom/google/android/play/core/assetpacks/internal/o;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "notifyModuleCompleted"

    invoke-virtual {v1, v0, v3, v2}, Lcom/google/android/play/core/assetpacks/internal/o;->c(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)I

    return-void
.end method
