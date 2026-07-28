.class public final Lcom/google/android/play/core/assetpacks/d0;
.super Lcom/google/android/play/core/assetpacks/b0;
.source "SourceFile"


# instance fields
.field public final synthetic o:I

.field public final synthetic p:Lcom/google/android/play/core/assetpacks/h0;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/play/core/assetpacks/h0;Lcom/google/android/gms/tasks/TaskCompletionSource;I)V
    .locals 0

    iput p3, p0, Lcom/google/android/play/core/assetpacks/d0;->o:I

    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/d0;->p:Lcom/google/android/play/core/assetpacks/h0;

    invoke-direct {p0, p1, p2}, Lcom/google/android/play/core/assetpacks/b0;-><init>(Lcom/google/android/play/core/assetpacks/h0;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void
.end method


# virtual methods
.method public d(Landroid/os/Bundle;)V
    .locals 4

    iget v0, p0, Lcom/google/android/play/core/assetpacks/d0;->o:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lcom/google/android/play/core/assetpacks/b0;->d(Landroid/os/Bundle;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/d0;->p:Lcom/google/android/play/core/assetpacks/h0;

    iget-object v0, v0, Lcom/google/android/play/core/assetpacks/h0;->e:Lcom/google/android/play/core/assetpacks/internal/z;

    iget-object v1, p0, Lcom/google/android/play/core/assetpacks/b0;->a:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v0, v1}, Lcom/google/android/play/core/assetpacks/internal/z;->u(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    const-string v0, "error_code"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    sget-object v0, Lcom/google/android/play/core/assetpacks/h0;->g:Lcom/google/android/play/core/assetpacks/internal/o;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "onError(%d)"

    invoke-virtual {v0, v3, v2}, Lcom/google/android/play/core/assetpacks/internal/o;->b(Ljava/lang/String;[Ljava/lang/Object;)I

    new-instance v0, Lcom/google/android/play/core/assetpacks/AssetPackException;

    invoke-direct {v0, p1}, Lcom/google/android/play/core/assetpacks/AssetPackException;-><init>(I)V

    invoke-virtual {v1, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public g(Ljava/util/List;)V
    .locals 5

    iget v0, p0, Lcom/google/android/play/core/assetpacks/d0;->o:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lcom/google/android/play/core/assetpacks/b0;->g(Ljava/util/List;)V

    return-void

    :pswitch_0
    invoke-super {p0, p1}, Lcom/google/android/play/core/assetpacks/b0;->g(Ljava/util/List;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    iget-object v2, p0, Lcom/google/android/play/core/assetpacks/d0;->p:Lcom/google/android/play/core/assetpacks/h0;

    iget-object v3, v2, Lcom/google/android/play/core/assetpacks/h0;->b:Lcom/google/android/play/core/assetpacks/g1;

    iget-object v2, v2, Lcom/google/android/play/core/assetpacks/h0;->c:Lcom/google/android/play/core/assetpacks/w1;

    invoke-static {v1, v3, v2}, Lcom/google/android/play/core/assetpacks/AssetPackStates;->a(Landroid/os/Bundle;Lcom/google/android/play/core/assetpacks/g1;Lcom/google/android/play/core/assetpacks/w1;)Lcom/google/android/play/core/assetpacks/AssetPackStates;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/play/core/assetpacks/AssetPackStates;->packStates()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/play/core/assetpacks/AssetPackState;

    if-nez v1, :cond_1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    sget-object v3, Lcom/google/android/play/core/assetpacks/h0;->g:Lcom/google/android/play/core/assetpacks/internal/o;

    const-string v4, "onGetSessionStates: Bundle contained no pack."

    invoke-virtual {v3, v4, v2}, Lcom/google/android/play/core/assetpacks/internal/o;->b(Ljava/lang/String;[Ljava/lang/Object;)I

    :cond_1
    invoke-virtual {v1}, Lcom/google/android/play/core/assetpacks/AssetPackState;->status()I

    move-result v2

    invoke-static {v2}, Lcom/google/android/play/core/assetpacks/bg;->a(I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/google/android/play/core/assetpacks/AssetPackState;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/google/android/play/core/assetpacks/b0;->a:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public h(Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 3

    iget v0, p0, Lcom/google/android/play/core/assetpacks/d0;->o:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lcom/google/android/play/core/assetpacks/b0;->h(Landroid/os/Bundle;Landroid/os/Bundle;)V

    return-void

    :pswitch_0
    invoke-super {p0, p1, p2}, Lcom/google/android/play/core/assetpacks/b0;->h(Landroid/os/Bundle;Landroid/os/Bundle;)V

    iget-object p2, p0, Lcom/google/android/play/core/assetpacks/d0;->p:Lcom/google/android/play/core/assetpacks/h0;

    iget-object v0, p2, Lcom/google/android/play/core/assetpacks/h0;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/play/core/assetpacks/h0;->g:Lcom/google/android/play/core/assetpacks/internal/o;

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "Expected keepingAlive to be true, but was false."

    invoke-virtual {v0, v2, v1}, Lcom/google/android/play/core/assetpacks/internal/o;->e(Ljava/lang/String;[Ljava/lang/Object;)I

    :cond_0
    const-string v0, "keep_alive"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Lcom/google/android/play/core/assetpacks/h0;->f()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
