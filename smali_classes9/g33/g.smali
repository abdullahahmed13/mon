.class public final Lg33/g;
.super Lg33/e;
.source "SourceFile"


# instance fields
.field public l:Le33/b;

.field public m:Le33/c;

.field public n:Ljava/lang/Throwable;

.field public o:Lr/z;

.field public p:Z


# virtual methods
.method public final c(Le33/b;)V
    .locals 0

    iput-object p1, p0, Lg33/g;->l:Le33/b;

    return-void
.end method

.method public final d(Le33/c;)V
    .locals 0

    iput-object p1, p0, Lg33/g;->m:Le33/c;

    return-void
.end method

.method public final e()Le33/b;
    .locals 1

    iget-object v0, p0, Lg33/g;->l:Le33/b;

    return-object v0
.end method

.method public final f(Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, Lg33/g;->n:Ljava/lang/Throwable;

    return-void
.end method

.method public final g()V
    .locals 3

    invoke-virtual {p0}, Lg33/e;->b()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lg33/f;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lg33/f;-><init>(Lg33/g;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lg33/e;->j()V

    return-void

    :cond_0
    new-instance v1, Lr/z;

    iget-object v2, p0, Lg33/e;->g:Ljava/util/concurrent/ExecutorService;

    invoke-direct {v1, v0, v2, p0}, Lr/z;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/concurrent/Executor;Lr/t;)V

    iget-object v0, p0, Lg33/e;->b:Lr/x;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lr/z;->b(Lr/x;Lr/v;)V

    iput-object v1, p0, Lg33/g;->o:Lr/z;

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "PromptInfo cannot be null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getError()Ljava/lang/Throwable;
    .locals 1

    iget-object v0, p0, Lg33/g;->n:Ljava/lang/Throwable;

    return-object v0
.end method

.method public final i()Le33/c;
    .locals 1

    iget-object v0, p0, Lg33/g;->m:Le33/c;

    return-object v0
.end method

.method public final l()V
    .locals 3

    const-string v0, "Retrying biometric authentication."

    iget-object v1, p0, Lg33/e;->k:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lg33/e;->b()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-wide/16 v1, 0x64

    :try_start_0
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v1, Lg33/f;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lg33/f;-><init>(Lg33/g;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance v1, Lr/z;

    iget-object v2, p0, Lg33/e;->g:Ljava/util/concurrent/ExecutorService;

    invoke-direct {v1, v0, v2, p0}, Lr/z;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/concurrent/Executor;Lr/t;)V

    iget-object v0, p0, Lg33/e;->b:Lr/x;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lr/z;->b(Lr/x;Lr/v;)V

    iput-object v1, p0, Lg33/g;->o:Lr/z;

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "PromptInfo cannot be null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onAuthenticationError(ILjava/lang/CharSequence;)V
    .locals 1

    iget-boolean v0, p0, Lg33/g;->p:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lg33/g;->o:Lr/z;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lg33/g;->p:Z

    invoke-virtual {p0}, Lg33/g;->l()V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Lg33/e;->onAuthenticationError(ILjava/lang/CharSequence;)V

    return-void
.end method

.method public final onAuthenticationFailed()V
    .locals 4

    iget-object v0, p0, Lg33/e;->k:Ljava/lang/String;

    const-string v1, "Authentication failed: biometric not recognized."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lg33/g;->o:Lr/z;

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    iput-boolean v1, p0, Lg33/g;->p:Z

    const-string v1, "Cancelling authentication"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lg33/g;->o:Lr/z;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    iget-object v0, v0, Lr/z;->a:Landroidx/fragment/app/FragmentManager;

    const-string v2, "BiometricPromptCompat"

    if-nez v0, :cond_1

    const-string v0, "Unable to start authentication. Client fragment manager was null."

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    const-string v3, "androidx.biometric.BiometricFragment"

    invoke-virtual {v0, v3}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lr/o;

    if-nez v0, :cond_2

    const-string v0, "Unable to cancel authentication. BiometricFragment not found."

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_2
    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Lr/o;->J0(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iput-object v1, p0, Lg33/g;->o:Lr/z;

    return-void

    :catch_0
    move-exception v0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-object v1, p0, Lg33/g;->o:Lr/z;

    goto :goto_1

    :catchall_0
    move-exception v0

    iput-object v1, p0, Lg33/g;->o:Lr/z;

    throw v0

    :cond_3
    :goto_1
    return-void
.end method

.method public final onAuthenticationSucceeded(Lr/u;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lg33/g;->o:Lr/z;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lg33/g;->p:Z

    invoke-super {p0, p1}, Lg33/e;->onAuthenticationSucceeded(Lr/u;)V

    return-void
.end method
