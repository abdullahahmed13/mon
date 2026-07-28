.class public final Lcom/google/android/play/core/assetpacks/q;
.super Lcom/google/android/play/core/assetpacks/internal/p;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic g:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final synthetic h:Lcom/google/android/play/core/assetpacks/h0;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/play/core/assetpacks/h0;Lcom/google/android/gms/tasks/TaskCompletionSource;ILjava/lang/String;Ljava/lang/String;ILcom/google/android/gms/tasks/TaskCompletionSource;I)V
    .locals 0

    iput p8, p0, Lcom/google/android/play/core/assetpacks/q;->b:I

    iput p3, p0, Lcom/google/android/play/core/assetpacks/q;->c:I

    iput-object p4, p0, Lcom/google/android/play/core/assetpacks/q;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/google/android/play/core/assetpacks/q;->e:Ljava/lang/String;

    iput p6, p0, Lcom/google/android/play/core/assetpacks/q;->f:I

    iput-object p7, p0, Lcom/google/android/play/core/assetpacks/q;->g:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/q;->h:Lcom/google/android/play/core/assetpacks/h0;

    invoke-direct {p0, p2}, Lcom/google/android/play/core/assetpacks/internal/p;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 12

    iget v0, p0, Lcom/google/android/play/core/assetpacks/q;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/q;->g:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget v1, p0, Lcom/google/android/play/core/assetpacks/q;->f:I

    iget-object v2, p0, Lcom/google/android/play/core/assetpacks/q;->e:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/play/core/assetpacks/q;->d:Ljava/lang/String;

    iget v4, p0, Lcom/google/android/play/core/assetpacks/q;->c:I

    iget-object v5, p0, Lcom/google/android/play/core/assetpacks/q;->h:Lcom/google/android/play/core/assetpacks/h0;

    :try_start_0
    iget-object v6, v5, Lcom/google/android/play/core/assetpacks/h0;->d:Lcom/google/android/play/core/assetpacks/internal/z;

    invoke-virtual {v6}, Lcom/google/android/play/core/assetpacks/internal/z;->e()Landroid/os/IInterface;

    move-result-object v6

    iget-object v7, v5, Lcom/google/android/play/core/assetpacks/h0;->a:Ljava/lang/String;

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    const-string v9, "session_id"

    invoke-virtual {v8, v9, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v9, "module_name"

    invoke-virtual {v8, v9, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "slice_id"

    invoke-virtual {v8, v9, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "chunk_number"

    invoke-virtual {v8, v9, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, Lcom/google/android/play/core/assetpacks/h0;->j()Landroid/os/Bundle;

    move-result-object v9

    new-instance v10, Lcom/google/android/play/core/assetpacks/c0;

    const/4 v11, 0x1

    invoke-direct {v10, v5, v0, v11}, Lcom/google/android/play/core/assetpacks/c0;-><init>(Lcom/google/android/play/core/assetpacks/h0;Lcom/google/android/gms/tasks/TaskCompletionSource;I)V

    invoke-interface {v6, v7, v8, v9, v10}, Lcom/google/android/play/core/assetpacks/internal/f;->d(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Lcom/google/android/play/core/assetpacks/internal/h;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v5

    sget-object v6, Lcom/google/android/play/core/assetpacks/h0;->g:Lcom/google/android/play/core/assetpacks/internal/o;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v3, v2, v1, v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "getChunkFileDescriptor(%s, %s, %d, session=%d)"

    invoke-virtual {v6, v2, v1}, Lcom/google/android/play/core/assetpacks/internal/o;->b(Ljava/lang/String;[Ljava/lang/Object;)I

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/q;->h:Lcom/google/android/play/core/assetpacks/h0;

    :try_start_1
    iget-object v1, v0, Lcom/google/android/play/core/assetpacks/h0;->d:Lcom/google/android/play/core/assetpacks/internal/z;

    invoke-virtual {v1}, Lcom/google/android/play/core/assetpacks/internal/z;->e()Landroid/os/IInterface;

    move-result-object v1

    iget-object v2, v0, Lcom/google/android/play/core/assetpacks/h0;->a:Ljava/lang/String;

    iget v3, p0, Lcom/google/android/play/core/assetpacks/q;->c:I

    iget-object v4, p0, Lcom/google/android/play/core/assetpacks/q;->d:Ljava/lang/String;

    iget-object v5, p0, Lcom/google/android/play/core/assetpacks/q;->e:Ljava/lang/String;

    iget v6, p0, Lcom/google/android/play/core/assetpacks/q;->f:I

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    const-string v8, "session_id"

    invoke-virtual {v7, v8, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v3, "module_name"

    invoke-virtual {v7, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "slice_id"

    invoke-virtual {v7, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "chunk_number"

    invoke-virtual {v7, v3, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, Lcom/google/android/play/core/assetpacks/h0;->j()Landroid/os/Bundle;

    move-result-object v3

    new-instance v4, Lcom/google/android/play/core/assetpacks/c0;

    iget-object v5, p0, Lcom/google/android/play/core/assetpacks/q;->g:Lcom/google/android/gms/tasks/TaskCompletionSource;

    const/4 v6, 0x2

    invoke-direct {v4, v0, v5, v6}, Lcom/google/android/play/core/assetpacks/c0;-><init>(Lcom/google/android/play/core/assetpacks/h0;Lcom/google/android/gms/tasks/TaskCompletionSource;I)V

    invoke-interface {v1, v2, v7, v3, v4}, Lcom/google/android/play/core/assetpacks/internal/f;->g(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Lcom/google/android/play/core/assetpacks/internal/h;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    sget-object v1, Lcom/google/android/play/core/assetpacks/h0;->g:Lcom/google/android/play/core/assetpacks/internal/o;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "notifyChunkTransferred"

    invoke-virtual {v1, v0, v3, v2}, Lcom/google/android/play/core/assetpacks/internal/o;->c(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)I

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
