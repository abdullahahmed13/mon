.class public final Llx2/g;
.super Lcom/google/android/play/core/splitinstall/internal/zzbp;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final synthetic b:Llx2/h;

.field public final synthetic o:I


# direct methods
.method public constructor <init>(Llx2/h;Lcom/google/android/gms/tasks/TaskCompletionSource;I)V
    .locals 0

    iput p3, p0, Llx2/g;->o:I

    iput-object p1, p0, Llx2/g;->b:Llx2/h;

    invoke-direct {p0}, Lcom/google/android/play/core/splitinstall/internal/zzbp;-><init>()V

    iput-object p2, p0, Llx2/g;->a:Lcom/google/android/gms/tasks/TaskCompletionSource;

    return-void
.end method


# virtual methods
.method public final k(ILandroid/os/Bundle;)V
    .locals 1

    iget-object p2, p0, Llx2/g;->b:Llx2/h;

    iget-object p2, p2, Llx2/h;->b:Lcom/google/android/play/core/splitinstall/internal/zzaf;

    iget-object v0, p0, Llx2/g;->a:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p2, v0}, Lcom/google/android/play/core/splitinstall/internal/zzaf;->zzu(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    sget-object p2, Llx2/h;->c:Lcom/google/android/play/core/splitinstall/internal/zzu;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "onCancelInstall(%d)"

    invoke-virtual {p2, v0, p1}, Lcom/google/android/play/core/splitinstall/internal/zzu;->zzd(Ljava/lang/String;[Ljava/lang/Object;)I

    return-void
.end method

.method public final l(Landroid/os/Bundle;)V
    .locals 2

    iget-object p1, p0, Llx2/g;->b:Llx2/h;

    iget-object p1, p1, Llx2/h;->b:Lcom/google/android/play/core/splitinstall/internal/zzaf;

    iget-object v0, p0, Llx2/g;->a:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p1, v0}, Lcom/google/android/play/core/splitinstall/internal/zzaf;->zzu(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    sget-object p1, Llx2/h;->c:Lcom/google/android/play/core/splitinstall/internal/zzu;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "onDeferredInstall"

    invoke-virtual {p1, v1, v0}, Lcom/google/android/play/core/splitinstall/internal/zzu;->zzd(Ljava/lang/String;[Ljava/lang/Object;)I

    return-void
.end method

.method public final m(Landroid/os/Bundle;)V
    .locals 2

    iget-object p1, p0, Llx2/g;->b:Llx2/h;

    iget-object p1, p1, Llx2/h;->b:Lcom/google/android/play/core/splitinstall/internal/zzaf;

    iget-object v0, p0, Llx2/g;->a:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p1, v0}, Lcom/google/android/play/core/splitinstall/internal/zzaf;->zzu(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    sget-object p1, Llx2/h;->c:Lcom/google/android/play/core/splitinstall/internal/zzu;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "onDeferredLanguageInstall"

    invoke-virtual {p1, v1, v0}, Lcom/google/android/play/core/splitinstall/internal/zzu;->zzd(Ljava/lang/String;[Ljava/lang/Object;)I

    return-void
.end method

.method public final n(Landroid/os/Bundle;)V
    .locals 2

    iget-object p1, p0, Llx2/g;->b:Llx2/h;

    iget-object p1, p1, Llx2/h;->b:Lcom/google/android/play/core/splitinstall/internal/zzaf;

    iget-object v0, p0, Llx2/g;->a:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p1, v0}, Lcom/google/android/play/core/splitinstall/internal/zzaf;->zzu(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    sget-object p1, Llx2/h;->c:Lcom/google/android/play/core/splitinstall/internal/zzu;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "onDeferredLanguageUninstall"

    invoke-virtual {p1, v1, v0}, Lcom/google/android/play/core/splitinstall/internal/zzu;->zzd(Ljava/lang/String;[Ljava/lang/Object;)I

    return-void
.end method

.method public final o(Landroid/os/Bundle;)V
    .locals 2

    iget-object p1, p0, Llx2/g;->b:Llx2/h;

    iget-object p1, p1, Llx2/h;->b:Lcom/google/android/play/core/splitinstall/internal/zzaf;

    iget-object v0, p0, Llx2/g;->a:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p1, v0}, Lcom/google/android/play/core/splitinstall/internal/zzaf;->zzu(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    sget-object p1, Llx2/h;->c:Lcom/google/android/play/core/splitinstall/internal/zzu;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "onDeferredUninstall"

    invoke-virtual {p1, v1, v0}, Lcom/google/android/play/core/splitinstall/internal/zzu;->zzd(Ljava/lang/String;[Ljava/lang/Object;)I

    return-void
.end method

.method public final p(ILandroid/os/Bundle;)V
    .locals 1

    iget-object p2, p0, Llx2/g;->b:Llx2/h;

    iget-object p2, p2, Llx2/h;->b:Lcom/google/android/play/core/splitinstall/internal/zzaf;

    iget-object v0, p0, Llx2/g;->a:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p2, v0}, Lcom/google/android/play/core/splitinstall/internal/zzaf;->zzu(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    sget-object p2, Llx2/h;->c:Lcom/google/android/play/core/splitinstall/internal/zzu;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "onGetSession(%d)"

    invoke-virtual {p2, v0, p1}, Lcom/google/android/play/core/splitinstall/internal/zzu;->zzd(Ljava/lang/String;[Ljava/lang/Object;)I

    return-void
.end method

.method public final q(Ljava/util/List;)V
    .locals 2

    iget-object p1, p0, Llx2/g;->b:Llx2/h;

    iget-object p1, p1, Llx2/h;->b:Lcom/google/android/play/core/splitinstall/internal/zzaf;

    iget-object v0, p0, Llx2/g;->a:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p1, v0}, Lcom/google/android/play/core/splitinstall/internal/zzaf;->zzu(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    sget-object p1, Llx2/h;->c:Lcom/google/android/play/core/splitinstall/internal/zzu;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "onGetSessionStates"

    invoke-virtual {p1, v1, v0}, Lcom/google/android/play/core/splitinstall/internal/zzu;->zzd(Ljava/lang/String;[Ljava/lang/Object;)I

    return-void
.end method

.method public final r(ILandroid/os/Bundle;)V
    .locals 1

    iget-object p2, p0, Llx2/g;->b:Llx2/h;

    iget-object p2, p2, Llx2/h;->b:Lcom/google/android/play/core/splitinstall/internal/zzaf;

    iget-object v0, p0, Llx2/g;->a:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p2, v0}, Lcom/google/android/play/core/splitinstall/internal/zzaf;->zzu(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    sget-object p2, Llx2/h;->c:Lcom/google/android/play/core/splitinstall/internal/zzu;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "onStartInstall(%d)"

    invoke-virtual {p2, v0, p1}, Lcom/google/android/play/core/splitinstall/internal/zzu;->zzd(Ljava/lang/String;[Ljava/lang/Object;)I

    return-void
.end method

.method public zzb(ILandroid/os/Bundle;)V
    .locals 1

    iget v0, p0, Llx2/g;->o:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Llx2/g;->k(ILandroid/os/Bundle;)V

    return-void

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Llx2/g;->k(ILandroid/os/Bundle;)V

    iget-object p1, p0, Llx2/g;->a:Lcom/google/android/gms/tasks/TaskCompletionSource;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public zzc(Landroid/os/Bundle;)V
    .locals 1

    iget v0, p0, Llx2/g;->o:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Llx2/g;->l(Landroid/os/Bundle;)V

    return-void

    :pswitch_0
    invoke-virtual {p0, p1}, Llx2/g;->l(Landroid/os/Bundle;)V

    iget-object p1, p0, Llx2/g;->a:Lcom/google/android/gms/tasks/TaskCompletionSource;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public zzd(Landroid/os/Bundle;)V
    .locals 1

    iget v0, p0, Llx2/g;->o:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Llx2/g;->m(Landroid/os/Bundle;)V

    return-void

    :pswitch_0
    invoke-virtual {p0, p1}, Llx2/g;->m(Landroid/os/Bundle;)V

    iget-object p1, p0, Llx2/g;->a:Lcom/google/android/gms/tasks/TaskCompletionSource;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public zze(Landroid/os/Bundle;)V
    .locals 1

    iget v0, p0, Llx2/g;->o:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Llx2/g;->n(Landroid/os/Bundle;)V

    return-void

    :pswitch_0
    invoke-virtual {p0, p1}, Llx2/g;->n(Landroid/os/Bundle;)V

    iget-object p1, p0, Llx2/g;->a:Lcom/google/android/gms/tasks/TaskCompletionSource;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public zzf(Landroid/os/Bundle;)V
    .locals 1

    iget v0, p0, Llx2/g;->o:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Llx2/g;->o(Landroid/os/Bundle;)V

    return-void

    :pswitch_0
    invoke-virtual {p0, p1}, Llx2/g;->o(Landroid/os/Bundle;)V

    iget-object p1, p0, Llx2/g;->a:Lcom/google/android/gms/tasks/TaskCompletionSource;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public zzg(ILandroid/os/Bundle;)V
    .locals 1

    iget v0, p0, Llx2/g;->o:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Llx2/g;->p(ILandroid/os/Bundle;)V

    return-void

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Llx2/g;->p(ILandroid/os/Bundle;)V

    iget-object p1, p0, Llx2/g;->a:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-static {p2}, Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;->zzd(Landroid/os/Bundle;)Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public zzh(Ljava/util/List;)V
    .locals 2

    iget v0, p0, Llx2/g;->o:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Llx2/g;->q(Ljava/util/List;)V

    return-void

    :pswitch_0
    invoke-virtual {p0, p1}, Llx2/g;->q(Ljava/util/List;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    invoke-static {v1}, Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;->zzd(Landroid/os/Bundle;)Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Llx2/g;->a:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public zzi(ILandroid/os/Bundle;)V
    .locals 1

    iget v0, p0, Llx2/g;->o:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Llx2/g;->r(ILandroid/os/Bundle;)V

    return-void

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Llx2/g;->r(ILandroid/os/Bundle;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p2, p0, Llx2/g;->a:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public final zzj(ILandroid/os/Bundle;)V
    .locals 1

    iget-object p2, p0, Llx2/g;->b:Llx2/h;

    iget-object p2, p2, Llx2/h;->b:Lcom/google/android/play/core/splitinstall/internal/zzaf;

    iget-object v0, p0, Llx2/g;->a:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p2, v0}, Lcom/google/android/play/core/splitinstall/internal/zzaf;->zzu(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    sget-object p2, Llx2/h;->c:Lcom/google/android/play/core/splitinstall/internal/zzu;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "onCompleteInstall(%d)"

    invoke-virtual {p2, v0, p1}, Lcom/google/android/play/core/splitinstall/internal/zzu;->zzd(Ljava/lang/String;[Ljava/lang/Object;)I

    return-void
.end method

.method public final zzk(Landroid/os/Bundle;)V
    .locals 2

    iget-object p1, p0, Llx2/g;->b:Llx2/h;

    iget-object p1, p1, Llx2/h;->b:Lcom/google/android/play/core/splitinstall/internal/zzaf;

    iget-object v0, p0, Llx2/g;->a:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p1, v0}, Lcom/google/android/play/core/splitinstall/internal/zzaf;->zzu(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    sget-object p1, Llx2/h;->c:Lcom/google/android/play/core/splitinstall/internal/zzu;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "onCompleteInstallForAppUpdate"

    invoke-virtual {p1, v1, v0}, Lcom/google/android/play/core/splitinstall/internal/zzu;->zzd(Ljava/lang/String;[Ljava/lang/Object;)I

    return-void
.end method

.method public final zzl(Landroid/os/Bundle;)V
    .locals 4

    iget-object v0, p0, Llx2/g;->b:Llx2/h;

    iget-object v0, v0, Llx2/h;->b:Lcom/google/android/play/core/splitinstall/internal/zzaf;

    iget-object v1, p0, Llx2/g;->a:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v0, v1}, Lcom/google/android/play/core/splitinstall/internal/zzaf;->zzu(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    const-string v0, "error_code"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    sget-object v0, Llx2/h;->c:Lcom/google/android/play/core/splitinstall/internal/zzu;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "onError(%d)"

    invoke-virtual {v0, v3, v2}, Lcom/google/android/play/core/splitinstall/internal/zzu;->zzb(Ljava/lang/String;[Ljava/lang/Object;)I

    new-instance v0, Lcom/google/android/play/core/splitinstall/SplitInstallException;

    invoke-direct {v0, p1}, Lcom/google/android/play/core/splitinstall/SplitInstallException;-><init>(I)V

    invoke-virtual {v1, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    return-void
.end method

.method public final zzm(Landroid/os/Bundle;)V
    .locals 2

    iget-object p1, p0, Llx2/g;->b:Llx2/h;

    iget-object p1, p1, Llx2/h;->b:Lcom/google/android/play/core/splitinstall/internal/zzaf;

    iget-object v0, p0, Llx2/g;->a:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p1, v0}, Lcom/google/android/play/core/splitinstall/internal/zzaf;->zzu(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    sget-object p1, Llx2/h;->c:Lcom/google/android/play/core/splitinstall/internal/zzu;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "onGetSplitsForAppUpdate"

    invoke-virtual {p1, v1, v0}, Lcom/google/android/play/core/splitinstall/internal/zzu;->zzd(Ljava/lang/String;[Ljava/lang/Object;)I

    return-void
.end method
