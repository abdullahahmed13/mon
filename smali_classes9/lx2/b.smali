.class public final Llx2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/play/core/splitinstall/SplitInstallManager;


# instance fields
.field public final a:Llx2/h;

.field public final b:Lcom/google/android/play/core/splitinstall/zzx;

.field public final c:Lcom/google/android/play/core/splitinstall/zzs;

.field public final d:Lcom/google/android/play/core/splitinstall/zzbe;

.field public final e:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Llx2/h;Lcom/google/android/play/core/splitinstall/zzx;Lcom/google/android/play/core/splitinstall/zzs;Lcom/google/android/play/core/splitinstall/zzbe;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Llx2/b;->e:Landroid/os/Handler;

    iput-object p1, p0, Llx2/b;->a:Llx2/h;

    iput-object p2, p0, Llx2/b;->b:Lcom/google/android/play/core/splitinstall/zzx;

    iput-object p3, p0, Llx2/b;->c:Lcom/google/android/play/core/splitinstall/zzs;

    iput-object p4, p0, Llx2/b;->d:Lcom/google/android/play/core/splitinstall/zzbe;

    return-void
.end method

.method public static a(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Locale;

    invoke-virtual {v1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final cancelInstall(I)Lcom/google/android/gms/tasks/Task;
    .locals 7

    iget-object v1, p0, Llx2/b;->a:Llx2/h;

    iget-object v6, v1, Llx2/h;->b:Lcom/google/android/play/core/splitinstall/internal/zzaf;

    if-nez v6, :cond_0

    invoke-static {}, Llx2/h;->d()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "cancelInstall(%d)"

    sget-object v3, Llx2/h;->c:Lcom/google/android/play/core/splitinstall/internal/zzu;

    invoke-virtual {v3, v2, v0}, Lcom/google/android/play/core/splitinstall/internal/zzu;->zzd(Ljava/lang/String;[Ljava/lang/Object;)I

    new-instance v2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    new-instance v0, Llx2/f;

    const/4 v5, 0x1

    move-object v4, v2

    move v3, p1

    invoke-direct/range {v0 .. v5}, Llx2/f;-><init>(Llx2/h;Lcom/google/android/gms/tasks/TaskCompletionSource;ILcom/google/android/gms/tasks/TaskCompletionSource;I)V

    invoke-virtual {v6, v0, v2}, Lcom/google/android/play/core/splitinstall/internal/zzaf;->zzs(Lcom/google/android/play/core/splitinstall/internal/zzv;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    invoke-virtual {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public final deferredInstall(Ljava/util/List;)Lcom/google/android/gms/tasks/Task;
    .locals 7

    iget-object v1, p0, Llx2/b;->a:Llx2/h;

    iget-object v6, v1, Llx2/h;->b:Lcom/google/android/play/core/splitinstall/internal/zzaf;

    if-nez v6, :cond_0

    invoke-static {}, Llx2/h;->d()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :cond_0
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "deferredInstall(%s)"

    sget-object v3, Llx2/h;->c:Lcom/google/android/play/core/splitinstall/internal/zzu;

    invoke-virtual {v3, v2, v0}, Lcom/google/android/play/core/splitinstall/internal/zzu;->zzd(Ljava/lang/String;[Ljava/lang/Object;)I

    new-instance v2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    new-instance v0, Llx2/d;

    const/4 v5, 0x1

    move-object v4, v2

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Llx2/d;-><init>(Llx2/h;Lcom/google/android/gms/tasks/TaskCompletionSource;Ljava/util/List;Lcom/google/android/gms/tasks/TaskCompletionSource;I)V

    invoke-virtual {v6, v0, v2}, Lcom/google/android/play/core/splitinstall/internal/zzaf;->zzs(Lcom/google/android/play/core/splitinstall/internal/zzv;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    invoke-virtual {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public final deferredLanguageInstall(Ljava/util/List;)Lcom/google/android/gms/tasks/Task;
    .locals 6

    invoke-static {p1}, Llx2/b;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v1, p0, Llx2/b;->a:Llx2/h;

    iget-object p1, v1, Llx2/h;->b:Lcom/google/android/play/core/splitinstall/internal/zzaf;

    if-nez p1, :cond_0

    invoke-static {}, Llx2/h;->d()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :cond_0
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "deferredLanguageInstall(%s)"

    sget-object v4, Llx2/h;->c:Lcom/google/android/play/core/splitinstall/internal/zzu;

    invoke-virtual {v4, v2, v0}, Lcom/google/android/play/core/splitinstall/internal/zzu;->zzd(Ljava/lang/String;[Ljava/lang/Object;)I

    new-instance v2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    new-instance v0, Llx2/e;

    const/4 v5, 0x0

    move-object v4, v2

    invoke-direct/range {v0 .. v5}, Llx2/e;-><init>(Llx2/h;Lcom/google/android/gms/tasks/TaskCompletionSource;Ljava/util/ArrayList;Lcom/google/android/gms/tasks/TaskCompletionSource;I)V

    invoke-virtual {p1, v0, v2}, Lcom/google/android/play/core/splitinstall/internal/zzaf;->zzs(Lcom/google/android/play/core/splitinstall/internal/zzv;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    invoke-virtual {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public final deferredLanguageUninstall(Ljava/util/List;)Lcom/google/android/gms/tasks/Task;
    .locals 6

    invoke-static {p1}, Llx2/b;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v1, p0, Llx2/b;->a:Llx2/h;

    iget-object p1, v1, Llx2/h;->b:Lcom/google/android/play/core/splitinstall/internal/zzaf;

    if-nez p1, :cond_0

    invoke-static {}, Llx2/h;->d()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :cond_0
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "deferredLanguageUninstall(%s)"

    sget-object v4, Llx2/h;->c:Lcom/google/android/play/core/splitinstall/internal/zzu;

    invoke-virtual {v4, v2, v0}, Lcom/google/android/play/core/splitinstall/internal/zzu;->zzd(Ljava/lang/String;[Ljava/lang/Object;)I

    new-instance v2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    new-instance v0, Llx2/e;

    const/4 v5, 0x1

    move-object v4, v2

    invoke-direct/range {v0 .. v5}, Llx2/e;-><init>(Llx2/h;Lcom/google/android/gms/tasks/TaskCompletionSource;Ljava/util/ArrayList;Lcom/google/android/gms/tasks/TaskCompletionSource;I)V

    invoke-virtual {p1, v0, v2}, Lcom/google/android/play/core/splitinstall/internal/zzaf;->zzs(Lcom/google/android/play/core/splitinstall/internal/zzv;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    invoke-virtual {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public final deferredUninstall(Ljava/util/List;)Lcom/google/android/gms/tasks/Task;
    .locals 7

    iget-object v0, p0, Llx2/b;->d:Lcom/google/android/play/core/splitinstall/zzbe;

    invoke-virtual {v0, p1}, Lcom/google/android/play/core/splitinstall/zzbe;->zzc(Ljava/util/Collection;)V

    iget-object v2, p0, Llx2/b;->a:Llx2/h;

    iget-object v0, v2, Llx2/h;->b:Lcom/google/android/play/core/splitinstall/internal/zzaf;

    if-nez v0, :cond_0

    invoke-static {}, Llx2/h;->d()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :cond_0
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "deferredUninstall(%s)"

    sget-object v4, Llx2/h;->c:Lcom/google/android/play/core/splitinstall/internal/zzu;

    invoke-virtual {v4, v3, v1}, Lcom/google/android/play/core/splitinstall/internal/zzu;->zzd(Ljava/lang/String;[Ljava/lang/Object;)I

    new-instance v3, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v3}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    new-instance v1, Llx2/d;

    const/4 v6, 0x0

    move-object v5, v3

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Llx2/d;-><init>(Llx2/h;Lcom/google/android/gms/tasks/TaskCompletionSource;Ljava/util/List;Lcom/google/android/gms/tasks/TaskCompletionSource;I)V

    invoke-virtual {v0, v1, v3}, Lcom/google/android/play/core/splitinstall/internal/zzaf;->zzs(Lcom/google/android/play/core/splitinstall/internal/zzv;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    invoke-virtual {v3}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public final getInstalledLanguages()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Llx2/b;->c:Lcom/google/android/play/core/splitinstall/zzs;

    invoke-virtual {v0}, Lcom/google/android/play/core/splitinstall/zzs;->zzd()Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :cond_0
    return-object v0
.end method

.method public final getInstalledModules()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Llx2/b;->c:Lcom/google/android/play/core/splitinstall/zzs;

    invoke-virtual {v0}, Lcom/google/android/play/core/splitinstall/zzs;->zzc()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final getSessionState(I)Lcom/google/android/gms/tasks/Task;
    .locals 7

    iget-object v1, p0, Llx2/b;->a:Llx2/h;

    iget-object v6, v1, Llx2/h;->b:Lcom/google/android/play/core/splitinstall/internal/zzaf;

    if-nez v6, :cond_0

    invoke-static {}, Llx2/h;->d()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "getSessionState(%d)"

    sget-object v3, Llx2/h;->c:Lcom/google/android/play/core/splitinstall/internal/zzu;

    invoke-virtual {v3, v2, v0}, Lcom/google/android/play/core/splitinstall/internal/zzu;->zzd(Ljava/lang/String;[Ljava/lang/Object;)I

    new-instance v2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    new-instance v0, Llx2/f;

    const/4 v5, 0x0

    move-object v4, v2

    move v3, p1

    invoke-direct/range {v0 .. v5}, Llx2/f;-><init>(Llx2/h;Lcom/google/android/gms/tasks/TaskCompletionSource;ILcom/google/android/gms/tasks/TaskCompletionSource;I)V

    invoke-virtual {v6, v0, v2}, Lcom/google/android/play/core/splitinstall/internal/zzaf;->zzs(Lcom/google/android/play/core/splitinstall/internal/zzv;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    invoke-virtual {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public final getSessionStates()Lcom/google/android/gms/tasks/Task;
    .locals 5

    iget-object v0, p0, Llx2/b;->a:Llx2/h;

    iget-object v1, v0, Llx2/h;->b:Lcom/google/android/play/core/splitinstall/internal/zzaf;

    if-nez v1, :cond_0

    invoke-static {}, Llx2/h;->d()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    sget-object v3, Llx2/h;->c:Lcom/google/android/play/core/splitinstall/internal/zzu;

    const-string v4, "getSessionStates"

    invoke-virtual {v3, v4, v2}, Lcom/google/android/play/core/splitinstall/internal/zzu;->zzd(Ljava/lang/String;[Ljava/lang/Object;)I

    new-instance v2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    new-instance v3, Lcom/google/android/play/core/splitinstall/internal/a;

    invoke-direct {v3, v0, v2, v2}, Lcom/google/android/play/core/splitinstall/internal/a;-><init>(Llx2/h;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    invoke-virtual {v1, v3, v2}, Lcom/google/android/play/core/splitinstall/internal/zzaf;->zzs(Lcom/google/android/play/core/splitinstall/internal/zzv;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    invoke-virtual {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0
.end method

.method public final declared-synchronized registerListener(Lcom/google/android/play/core/splitinstall/SplitInstallStateUpdatedListener;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Llx2/b;->b:Lcom/google/android/play/core/splitinstall/zzx;

    invoke-virtual {v0, p1}, Lcom/google/android/play/core/splitinstall/internal/zzs;->zzb(Lcom/google/android/play/core/listener/StateUpdatedListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final startConfirmationDialogForResult(Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;Landroid/app/Activity;I)Z
    .locals 7

    .line 6
    invoke-virtual {p1}, Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;->status()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_1

    .line 7
    invoke-virtual {p1}, Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;->resolutionIntent()Landroid/app/PendingIntent;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;->resolutionIntent()Landroid/app/PendingIntent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p2

    move v2, p3

    .line 9
    invoke-virtual/range {v0 .. v6}, Landroid/app/Activity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;III)V

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    return p1
.end method

.method public final startConfirmationDialogForResult(Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;Landroidx/activity/result/ActivityResultLauncher;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;->status()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_1

    .line 2
    invoke-virtual {p1}, Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;->resolutionIntent()Landroid/app/PendingIntent;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Landroidx/activity/result/g;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;->resolutionIntent()Landroid/app/PendingIntent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object p1

    invoke-direct {v0, p1}, Landroidx/activity/result/g;-><init>(Landroid/content/IntentSender;)V

    invoke-virtual {v0}, Landroidx/activity/result/g;->a()Landroidx/activity/result/IntentSenderRequest;

    move-result-object p1

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p2, p1, v0}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final startConfirmationDialogForResult(Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;Lcom/google/android/play/core/common/IntentSenderForResultStarter;I)Z
    .locals 8

    .line 10
    invoke-virtual {p1}, Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;->status()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_1

    .line 11
    invoke-virtual {p1}, Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;->resolutionIntent()Landroid/app/PendingIntent;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;->resolutionIntent()Landroid/app/PendingIntent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p2

    move v2, p3

    .line 13
    invoke-interface/range {v0 .. v7}, Lcom/google/android/play/core/common/IntentSenderForResultStarter;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final startInstall(Lcom/google/android/play/core/splitinstall/SplitInstallRequest;)Lcom/google/android/gms/tasks/Task;
    .locals 7

    new-instance v5, Lcom/google/android/play/core/splitinstall/internal/zzn;

    invoke-direct {v5}, Lcom/google/android/play/core/splitinstall/internal/zzn;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lcom/google/android/play/core/splitinstall/internal/zzn;->zzb(I)V

    invoke-virtual {p1}, Lcom/google/android/play/core/splitinstall/SplitInstallRequest;->getLanguages()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    invoke-virtual {p1}, Lcom/google/android/play/core/splitinstall/SplitInstallRequest;->getLanguages()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iget-object v2, p0, Llx2/b;->d:Lcom/google/android/play/core/splitinstall/zzbe;

    iget-object v3, p0, Llx2/b;->c:Lcom/google/android/play/core/splitinstall/zzs;

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Lcom/google/android/play/core/splitinstall/zzs;->zzd()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Locale;

    invoke-virtual {v6}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v1, v4}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    :goto_1
    invoke-virtual {p1}, Lcom/google/android/play/core/splitinstall/SplitInstallRequest;->getModuleNames()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3}, Lcom/google/android/play/core/splitinstall/zzs;->zzc()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/google/android/play/core/splitinstall/SplitInstallRequest;->getModuleNames()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2}, Lcom/google/android/play/core/splitinstall/zzbe;->zza()Ljava/util/Set;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/Collections;->disjoint(Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, p0, Llx2/b;->e:Landroid/os/Handler;

    new-instance v1, Llx2/j;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Llx2/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :cond_4
    :goto_2
    invoke-virtual {p1}, Lcom/google/android/play/core/splitinstall/SplitInstallRequest;->getModuleNames()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/android/play/core/splitinstall/zzbe;->zzd(Ljava/util/Collection;)V

    invoke-virtual {p1}, Lcom/google/android/play/core/splitinstall/SplitInstallRequest;->getModuleNames()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/play/core/splitinstall/SplitInstallRequest;->getLanguages()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Llx2/b;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v1, p0, Llx2/b;->a:Llx2/h;

    iget-object p1, v1, Llx2/h;->b:Lcom/google/android/play/core/splitinstall/internal/zzaf;

    if-nez p1, :cond_5

    invoke-static {}, Llx2/h;->d()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :cond_5
    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "startInstall(%s,%s)"

    sget-object v6, Llx2/h;->c:Lcom/google/android/play/core/splitinstall/internal/zzu;

    invoke-virtual {v6, v3, v2}, Lcom/google/android/play/core/splitinstall/internal/zzu;->zzd(Ljava/lang/String;[Ljava/lang/Object;)I

    new-instance v2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    move-object v3, v0

    new-instance v0, Llx2/c;

    check-cast v3, Ljava/util/List;

    move-object v6, v2

    invoke-direct/range {v0 .. v6}, Llx2/c;-><init>(Llx2/h;Lcom/google/android/gms/tasks/TaskCompletionSource;Ljava/util/List;Ljava/util/ArrayList;Lcom/google/android/play/core/splitinstall/internal/zzn;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    invoke-virtual {p1, v0, v2}, Lcom/google/android/play/core/splitinstall/internal/zzaf;->zzs(Lcom/google/android/play/core/splitinstall/internal/zzv;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    invoke-virtual {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public final declared-synchronized unregisterListener(Lcom/google/android/play/core/splitinstall/SplitInstallStateUpdatedListener;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Llx2/b;->b:Lcom/google/android/play/core/splitinstall/zzx;

    invoke-virtual {v0, p1}, Lcom/google/android/play/core/splitinstall/internal/zzs;->zzd(Lcom/google/android/play/core/listener/StateUpdatedListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized zza(Lcom/google/android/play/core/splitinstall/SplitInstallStateUpdatedListener;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Llx2/b;->b:Lcom/google/android/play/core/splitinstall/zzx;

    invoke-virtual {v0, p1}, Lcom/google/android/play/core/splitinstall/zzx;->zzi(Lcom/google/android/play/core/splitinstall/SplitInstallStateUpdatedListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized zzb(Lcom/google/android/play/core/splitinstall/SplitInstallStateUpdatedListener;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Llx2/b;->b:Lcom/google/android/play/core/splitinstall/zzx;

    invoke-virtual {v0, p1}, Lcom/google/android/play/core/splitinstall/zzx;->zzj(Lcom/google/android/play/core/splitinstall/SplitInstallStateUpdatedListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
