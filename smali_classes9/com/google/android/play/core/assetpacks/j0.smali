.class public final Lcom/google/android/play/core/assetpacks/j0;
.super Lcom/google/android/play/core/assetpacks/internal/n;
.source "SourceFile"


# instance fields
.field public final g:Lcom/google/android/play/core/assetpacks/n1;

.field public final h:Lcom/google/android/play/core/assetpacks/e1;

.field public final i:Lcom/google/android/play/core/assetpacks/w0;

.field public final j:Lcom/google/android/play/core/assetpacks/g1;

.field public final k:Lcom/google/android/play/core/assetpacks/w1;

.field public final l:Landroid/os/Handler;

.field public final m:Lcom/google/android/play/core/assetpacks/internal/aq;

.field public final n:Lcom/google/android/play/core/assetpacks/internal/aq;

.field public final o:Lcom/google/android/play/core/assetpacks/internal/aq;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/play/core/assetpacks/n1;Lcom/google/android/play/core/assetpacks/e1;Lcom/google/android/play/core/assetpacks/internal/aq;Lcom/google/android/play/core/assetpacks/g1;Lcom/google/android/play/core/assetpacks/w0;Lcom/google/android/play/core/assetpacks/internal/aq;Lcom/google/android/play/core/assetpacks/internal/aq;Lcom/google/android/play/core/assetpacks/w1;)V
    .locals 3

    new-instance v0, Lcom/google/android/play/core/assetpacks/internal/o;

    const-string v1, "AssetPackServiceListenerRegistry"

    invoke-direct {v0, v1}, Lcom/google/android/play/core/assetpacks/internal/o;-><init>(Ljava/lang/String;)V

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "com.google.android.play.core.assetpacks.receiver.ACTION_SESSION_UPDATE"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0, v1, p1}, Lcom/google/android/play/core/assetpacks/internal/n;-><init>(Lcom/google/android/play/core/assetpacks/internal/o;Landroid/content/IntentFilter;Landroid/content/Context;)V

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/j0;->l:Landroid/os/Handler;

    iput-object p2, p0, Lcom/google/android/play/core/assetpacks/j0;->g:Lcom/google/android/play/core/assetpacks/n1;

    iput-object p3, p0, Lcom/google/android/play/core/assetpacks/j0;->h:Lcom/google/android/play/core/assetpacks/e1;

    iput-object p4, p0, Lcom/google/android/play/core/assetpacks/j0;->m:Lcom/google/android/play/core/assetpacks/internal/aq;

    iput-object p5, p0, Lcom/google/android/play/core/assetpacks/j0;->j:Lcom/google/android/play/core/assetpacks/g1;

    iput-object p6, p0, Lcom/google/android/play/core/assetpacks/j0;->i:Lcom/google/android/play/core/assetpacks/w0;

    iput-object p7, p0, Lcom/google/android/play/core/assetpacks/j0;->n:Lcom/google/android/play/core/assetpacks/internal/aq;

    iput-object p8, p0, Lcom/google/android/play/core/assetpacks/j0;->o:Lcom/google/android/play/core/assetpacks/internal/aq;

    iput-object p9, p0, Lcom/google/android/play/core/assetpacks/j0;->k:Lcom/google/android/play/core/assetpacks/w1;

    return-void
.end method


# virtual methods
.method public final c(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    const-string p1, "com.google.android.play.core.assetpacks.receiver.EXTRA_SESSION_STATE"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    const-string v0, "pack_names"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    new-instance v0, Lcom/google/android/play/core/assetpacks/bd;

    invoke-direct {v0}, Lcom/google/android/play/core/assetpacks/bd;-><init>()V

    iget-object v1, p0, Lcom/google/android/play/core/assetpacks/j0;->j:Lcom/google/android/play/core/assetpacks/g1;

    iget-object v2, p0, Lcom/google/android/play/core/assetpacks/j0;->k:Lcom/google/android/play/core/assetpacks/w1;

    invoke-static {p1, p2, v1, v2, v0}, Lcom/google/android/play/core/assetpacks/AssetPackState;->b(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/android/play/core/assetpacks/g1;Lcom/google/android/play/core/assetpacks/w1;Lcom/google/android/play/core/assetpacks/k0;)Lcom/google/android/play/core/assetpacks/AssetPackState;

    move-result-object p2

    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/internal/n;->a:Lcom/google/android/play/core/assetpacks/internal/o;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "ListenerRegistryBroadcastReceiver.onReceive: %s"

    invoke-virtual {v0, v2, v1}, Lcom/google/android/play/core/assetpacks/internal/o;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    const-string v0, "confirmation_intent"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/app/PendingIntent;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/play/core/assetpacks/j0;->i:Lcom/google/android/play/core/assetpacks/w0;

    iput-object v0, v1, Lcom/google/android/play/core/assetpacks/w0;->a:Landroid/app/PendingIntent;

    :cond_1
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/j0;->o:Lcom/google/android/play/core/assetpacks/internal/aq;

    invoke-virtual {v0}, Lcom/google/android/play/core/assetpacks/internal/aq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/google/android/play/core/assetpacks/az;

    invoke-direct {v1, p0, p1, p2}, Lcom/google/android/play/core/assetpacks/az;-><init>(Lcom/google/android/play/core/assetpacks/j0;Landroid/os/Bundle;Lcom/google/android/play/core/assetpacks/AssetPackState;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object p2, p0, Lcom/google/android/play/core/assetpacks/j0;->n:Lcom/google/android/play/core/assetpacks/internal/aq;

    invoke-virtual {p2}, Lcom/google/android/play/core/assetpacks/internal/aq;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/google/android/play/core/assetpacks/ba;

    invoke-direct {v0, p0, p1}, Lcom/google/android/play/core/assetpacks/ba;-><init>(Lcom/google/android/play/core/assetpacks/j0;Landroid/os/Bundle;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/google/android/play/core/assetpacks/internal/n;->a:Lcom/google/android/play/core/assetpacks/internal/o;

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "Corrupt bundle received from broadcast."

    invoke-virtual {p1, v0, p2}, Lcom/google/android/play/core/assetpacks/internal/o;->b(Ljava/lang/String;[Ljava/lang/Object;)I

    return-void

    :cond_3
    iget-object p1, p0, Lcom/google/android/play/core/assetpacks/internal/n;->a:Lcom/google/android/play/core/assetpacks/internal/o;

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "Empty bundle received from broadcast."

    invoke-virtual {p1, v0, p2}, Lcom/google/android/play/core/assetpacks/internal/o;->b(Ljava/lang/String;[Ljava/lang/Object;)I

    return-void
.end method
