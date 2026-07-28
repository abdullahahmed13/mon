.class public final Lcom/google/android/play/core/assetpacks/a0;
.super Lcom/google/android/play/core/assetpacks/internal/p;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/room/b0;Landroid/os/IBinder;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/play/core/assetpacks/a0;->b:I

    .line 1
    iput-object p2, p0, Lcom/google/android/play/core/assetpacks/a0;->c:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/a0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Lcom/google/android/play/core/assetpacks/internal/p;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/play/core/assetpacks/h0;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/play/core/assetpacks/a0;->b:I

    .line 2
    iput-object p3, p0, Lcom/google/android/play/core/assetpacks/a0;->c:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/a0;->d:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lcom/google/android/play/core/assetpacks/internal/p;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget v0, p0, Lcom/google/android/play/core/assetpacks/a0;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/a0;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/room/b0;

    iget-object v1, v0, Landroidx/room/b0;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/play/core/assetpacks/internal/z;

    iget-object v2, p0, Lcom/google/android/play/core/assetpacks/a0;->c:Ljava/lang/Object;

    check-cast v2, Landroid/os/IBinder;

    invoke-static {v2}, Lcom/google/android/play/core/assetpacks/internal/e;->b(Landroid/os/IBinder;)Lcom/google/android/play/core/assetpacks/internal/f;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/android/play/core/assetpacks/internal/z;->m(Lcom/google/android/play/core/assetpacks/internal/z;Landroid/os/IInterface;)V

    iget-object v1, v0, Landroidx/room/b0;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/play/core/assetpacks/internal/z;

    invoke-static {v1}, Lcom/google/android/play/core/assetpacks/internal/z;->q(Lcom/google/android/play/core/assetpacks/internal/z;)V

    iget-object v1, v0, Landroidx/room/b0;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/play/core/assetpacks/internal/z;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/google/android/play/core/assetpacks/internal/z;->l(Lcom/google/android/play/core/assetpacks/internal/z;Z)V

    iget-object v1, v0, Landroidx/room/b0;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/play/core/assetpacks/internal/z;

    invoke-static {v1}, Lcom/google/android/play/core/assetpacks/internal/z;->h(Lcom/google/android/play/core/assetpacks/internal/z;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    iget-object v0, v0, Landroidx/room/b0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/play/core/assetpacks/internal/z;

    invoke-static {v0}, Lcom/google/android/play/core/assetpacks/internal/z;->h(Lcom/google/android/play/core/assetpacks/internal/z;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/a0;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/play/core/assetpacks/h0;

    :try_start_0
    iget-object v1, v0, Lcom/google/android/play/core/assetpacks/h0;->e:Lcom/google/android/play/core/assetpacks/internal/z;

    invoke-virtual {v1}, Lcom/google/android/play/core/assetpacks/internal/z;->e()Landroid/os/IInterface;

    move-result-object v1

    iget-object v2, v0, Lcom/google/android/play/core/assetpacks/h0;->a:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/play/core/assetpacks/h0;->j()Landroid/os/Bundle;

    move-result-object v3

    new-instance v4, Lcom/google/android/play/core/assetpacks/d0;

    iget-object v5, p0, Lcom/google/android/play/core/assetpacks/a0;->c:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/tasks/TaskCompletionSource;

    const/4 v6, 0x1

    invoke-direct {v4, v0, v5, v6}, Lcom/google/android/play/core/assetpacks/d0;-><init>(Lcom/google/android/play/core/assetpacks/h0;Lcom/google/android/gms/tasks/TaskCompletionSource;I)V

    invoke-interface {v1, v2, v3, v4}, Lcom/google/android/play/core/assetpacks/internal/f;->f(Ljava/lang/String;Landroid/os/Bundle;Lcom/google/android/play/core/assetpacks/internal/h;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    sget-object v1, Lcom/google/android/play/core/assetpacks/h0;->g:Lcom/google/android/play/core/assetpacks/internal/o;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "keepAlive"

    invoke-virtual {v1, v0, v3, v2}, Lcom/google/android/play/core/assetpacks/internal/o;->c(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)I

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
