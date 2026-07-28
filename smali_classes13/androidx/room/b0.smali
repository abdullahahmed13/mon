.class public final Landroidx/room/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Landroidx/room/b0;->a:I

    iput-object p1, p0, Landroidx/room/b0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    const-string v0, "ServiceConnectionImpl.onServiceConnected(%s)"

    iget-object v1, p0, Landroidx/room/b0;->b:Ljava/lang/Object;

    iget v2, p0, Landroidx/room/b0;->a:I

    packed-switch v2, :pswitch_data_0

    check-cast v1, Lcom/google/android/play/core/review/internal/zzt;

    invoke-static {v1}, Lcom/google/android/play/core/review/internal/zzt;->zzf(Lcom/google/android/play/core/review/internal/zzt;)Lcom/google/android/play/core/review/internal/zzi;

    move-result-object v2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2, v0, p1}, Lcom/google/android/play/core/review/internal/zzi;->zzd(Ljava/lang/String;[Ljava/lang/Object;)I

    new-instance p1, Ljx2/a;

    invoke-direct {p1, p0, p2}, Ljx2/a;-><init>(Landroidx/room/b0;Landroid/os/IBinder;)V

    invoke-virtual {v1}, Lcom/google/android/play/core/review/internal/zzt;->zzc()Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    check-cast v1, Lcom/google/android/play/core/splitinstall/internal/zzaf;

    invoke-static {v1}, Lcom/google/android/play/core/splitinstall/internal/zzaf;->zzf(Lcom/google/android/play/core/splitinstall/internal/zzaf;)Lcom/google/android/play/core/splitinstall/internal/zzu;

    move-result-object v2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2, v0, p1}, Lcom/google/android/play/core/splitinstall/internal/zzu;->zzd(Ljava/lang/String;[Ljava/lang/Object;)I

    new-instance p1, Lcom/google/android/play/core/splitinstall/internal/a;

    invoke-direct {p1, p0, p2}, Lcom/google/android/play/core/splitinstall/internal/a;-><init>(Landroidx/room/b0;Landroid/os/IBinder;)V

    invoke-virtual {v1}, Lcom/google/android/play/core/splitinstall/internal/zzaf;->zzc()Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_1
    check-cast v1, Lcom/google/android/play/core/assetpacks/internal/z;

    invoke-static {v1}, Lcom/google/android/play/core/assetpacks/internal/z;->f(Lcom/google/android/play/core/assetpacks/internal/z;)Lcom/google/android/play/core/assetpacks/internal/o;

    move-result-object v2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2, v0, p1}, Lcom/google/android/play/core/assetpacks/internal/o;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    new-instance p1, Lcom/google/android/play/core/assetpacks/a0;

    invoke-direct {p1, p0, p2}, Lcom/google/android/play/core/assetpacks/a0;-><init>(Landroidx/room/b0;Landroid/os/IBinder;)V

    invoke-virtual {v1}, Lcom/google/android/play/core/assetpacks/internal/z;->c()Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_2
    sget p1, Landroidx/room/d0;->b:I

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sget-object p1, Landroidx/room/q;->d:Ljava/lang/String;

    invoke-interface {p2, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    if-eqz p1, :cond_1

    instance-of v0, p1, Landroidx/room/q;

    if-eqz v0, :cond_1

    check-cast p1, Landroidx/room/q;

    goto :goto_0

    :cond_1
    new-instance p1, Landroidx/room/p;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Landroidx/room/p;->a:Landroid/os/IBinder;

    :goto_0
    check-cast v1, Landroidx/room/c0;

    iput-object p1, v1, Landroidx/room/c0;->g:Landroidx/room/q;

    if-eqz p1, :cond_2

    :try_start_0
    iget-object p2, v1, Landroidx/room/c0;->j:Landroidx/room/z;

    iget-object v0, v1, Landroidx/room/c0;->a:Ljava/lang/String;

    invoke-interface {p1, p2, v0}, Landroidx/room/q;->h(Landroidx/room/o;Ljava/lang/String;)I

    move-result p1

    iput p1, v1, Landroidx/room/c0;->f:I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string p2, "ROOM"

    const-string v0, "Cannot register multi-instance invalidation callback"

    invoke-static {p2, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 3

    iget v0, p0, Landroidx/room/b0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/room/b0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/play/core/review/internal/zzt;

    invoke-static {v0}, Lcom/google/android/play/core/review/internal/zzt;->zzf(Lcom/google/android/play/core/review/internal/zzt;)Lcom/google/android/play/core/review/internal/zzi;

    move-result-object v1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "ServiceConnectionImpl.onServiceDisconnected(%s)"

    invoke-virtual {v1, v2, p1}, Lcom/google/android/play/core/review/internal/zzi;->zzd(Ljava/lang/String;[Ljava/lang/Object;)I

    new-instance p1, Ljx2/b;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1}, Ljx2/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Lcom/google/android/play/core/review/internal/zzt;->zzc()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    iget-object v0, p0, Landroidx/room/b0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/play/core/splitinstall/internal/zzaf;

    invoke-static {v0}, Lcom/google/android/play/core/splitinstall/internal/zzaf;->zzf(Lcom/google/android/play/core/splitinstall/internal/zzaf;)Lcom/google/android/play/core/splitinstall/internal/zzu;

    move-result-object v1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "ServiceConnectionImpl.onServiceDisconnected(%s)"

    invoke-virtual {v1, v2, p1}, Lcom/google/android/play/core/splitinstall/internal/zzu;->zzd(Ljava/lang/String;[Ljava/lang/Object;)I

    new-instance p1, Lcom/google/android/play/core/splitinstall/internal/b;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lcom/google/android/play/core/splitinstall/internal/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Lcom/google/android/play/core/splitinstall/internal/zzaf;->zzc()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_1
    iget-object v0, p0, Landroidx/room/b0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/play/core/assetpacks/internal/z;

    invoke-static {v0}, Lcom/google/android/play/core/assetpacks/internal/z;->f(Lcom/google/android/play/core/assetpacks/internal/z;)Lcom/google/android/play/core/assetpacks/internal/o;

    move-result-object v1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "ServiceConnectionImpl.onServiceDisconnected(%s)"

    invoke-virtual {v1, v2, p1}, Lcom/google/android/play/core/assetpacks/internal/o;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    new-instance p1, Lcom/google/android/play/core/assetpacks/internal/s;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1}, Lcom/google/android/play/core/assetpacks/internal/s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Lcom/google/android/play/core/assetpacks/internal/z;->c()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_2
    iget-object p1, p0, Landroidx/room/b0;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/room/c0;

    const/4 v0, 0x0

    iput-object v0, p1, Landroidx/room/c0;->g:Landroidx/room/q;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
