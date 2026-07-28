.class public Lg33/e;
.super Lr/t;
.source "SourceFile"

# interfaces
.implements Lg33/c;


# instance fields
.field public final a:Lcom/facebook/react/bridge/ReactApplicationContext;

.field public final b:Lr/x;

.field public c:Le33/b;

.field public d:Le33/c;

.field public e:Ljava/lang/Throwable;

.field public final f:Le33/f;

.field public final g:Ljava/util/concurrent/ExecutorService;

.field public h:Lg33/a;

.field public final i:Ljava/util/concurrent/locks/ReentrantLock;

.field public final j:Ljava/util/concurrent/locks/Condition;

.field public final k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;Le33/d;Lr/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg33/e;->a:Lcom/facebook/react/bridge/ReactApplicationContext;

    iput-object p3, p0, Lg33/e;->b:Lr/x;

    check-cast p2, Le33/f;

    iput-object p2, p0, Lg33/e;->f:Le33/f;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lg33/e;->g:Ljava/util/concurrent/ExecutorService;

    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lg33/e;->i:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object p1

    iput-object p1, p0, Lg33/e;->j:Ljava/util/concurrent/locks/Condition;

    const-class p1, Lg33/e;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lg33/e;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Le33/b;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lg33/e;->i:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-virtual {p0, p1}, Lg33/e;->c(Le33/b;)V

    invoke-virtual {p0, p2}, Lg33/e;->f(Ljava/lang/Throwable;)V

    iget-object p1, p0, Lg33/e;->j:Ljava/util/concurrent/locks/Condition;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method public final b()Landroidx/fragment/app/FragmentActivity;
    .locals 2

    iget-object v0, p0, Lg33/e;->a:Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v1, v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Not assigned current activity"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public c(Le33/b;)V
    .locals 0

    iput-object p1, p0, Lg33/e;->c:Le33/b;

    return-void
.end method

.method public d(Le33/c;)V
    .locals 0

    iput-object p1, p0, Lg33/e;->d:Le33/c;

    return-void
.end method

.method public e()Le33/b;
    .locals 1

    iget-object v0, p0, Lg33/e;->c:Le33/b;

    return-object v0
.end method

.method public f(Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, Lg33/e;->e:Ljava/lang/Throwable;

    return-void
.end method

.method public g()V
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

    new-instance v1, Lcom/onfido/android/sdk/capture/ui/camera/d;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, Lcom/onfido/android/sdk/capture/ui/camera/d;-><init>(Ljava/lang/Object;I)V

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

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "PromptInfo cannot be null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getError()Ljava/lang/Throwable;
    .locals 1

    iget-object v0, p0, Lg33/e;->e:Ljava/lang/Throwable;

    return-object v0
.end method

.method public final h(Le33/c;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lg33/e;->i:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-virtual {p0, p1}, Lg33/e;->d(Le33/c;)V

    invoke-virtual {p0, p2}, Lg33/e;->f(Ljava/lang/Throwable;)V

    iget-object p1, p0, Lg33/e;->j:Ljava/util/concurrent/locks/Condition;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method public i()Le33/c;
    .locals 1

    iget-object v0, p0, Lg33/e;->d:Le33/c;

    return-object v0
.end method

.method public final j()V
    .locals 3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "blocking thread. waiting for done UI operation."

    iget-object v1, p0, Lg33/e;->k:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    iget-object v0, p0, Lg33/e;->i:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v2, p0, Lg33/e;->j:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v2}, Ljava/util/concurrent/locks/Condition;->await()V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_0

    :catchall_0
    move-exception v2

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v2
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :goto_0
    const-string v0, "unblocking thread."

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    new-instance v0, Lcom/facebook/react/bridge/AssertionException;

    const-string v1, "method should not be executed from MAIN thread"

    invoke-direct {v0, v1}, Lcom/facebook/react/bridge/AssertionException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final k(Lg33/a;)V
    .locals 3

    iput-object p1, p0, Lg33/e;->h:Lg33/a;

    iget-object v0, p0, Lg33/e;->a:Lcom/facebook/react/bridge/ReactApplicationContext;

    const-string v1, "keyguard"

    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/KeyguardManager;

    invoke-virtual {v1}, Landroid/app/KeyguardManager;->isKeyguardSecure()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_1

    const-string v1, "android.permission.USE_BIOMETRIC"

    invoke-virtual {v0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_1
    const-string v1, "android.permission.USE_FINGERPRINT"

    invoke-virtual {v0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    invoke-virtual {p0}, Lg33/e;->g()V

    return-void

    :cond_2
    :goto_1
    new-instance v0, Lf33/a;

    const-string v1, "Could not start biometric Authentication. No permissions granted."

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    sget-object v1, Lg33/d;->a:[I

    iget-object p1, p1, Lg33/a;->e:Lg33/b;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v1, :cond_4

    const/4 v1, 0x2

    if-ne p1, v1, :cond_3

    invoke-virtual {p0, v2, v0}, Lg33/e;->a(Le33/b;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    invoke-virtual {p0, v2, v0}, Lg33/e;->h(Le33/c;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onAuthenticationError(ILjava/lang/CharSequence;)V
    .locals 3

    new-instance v0, Lf33/a;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "code: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", msg: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lg33/e;->h:Lg33/a;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lg33/a;->e:Lg33/b;

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    const/4 v1, -0x1

    if-nez p1, :cond_1

    move p1, v1

    goto :goto_1

    :cond_1
    sget-object v2, Lg33/d;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    :goto_1
    if-eq p1, v1, :cond_4

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-ne p1, v1, :cond_2

    invoke-virtual {p0, p2, v0}, Lg33/e;->a(Le33/b;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    invoke-virtual {p0, p2, v0}, Lg33/e;->h(Le33/c;Ljava/lang/Throwable;)V

    return-void

    :cond_4
    iget-object p1, p0, Lg33/e;->k:Ljava/lang/String;

    const-string p2, "No operation context available"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onAuthenticationSucceeded(Lr/u;)V
    .locals 12

    const-string p1, "No operation context available"

    iget-object v0, p0, Lg33/e;->k:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, -0x1

    const/4 v4, 0x0

    :try_start_0
    iget-object v5, p0, Lg33/e;->h:Lg33/a;

    if-eqz v5, :cond_4

    iget-object v5, v5, Lg33/a;->e:Lg33/b;

    if-nez v5, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    sget-object v6, Lg33/d;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    if-eq v5, v3, :cond_3

    iget-object v6, p0, Lg33/e;->f:Le33/f;

    if-eq v5, v2, :cond_2

    if-ne v5, v1, :cond_1

    :try_start_1
    new-instance v5, Le33/b;

    iget-object v7, p0, Lg33/e;->h:Lg33/a;

    iget-object v8, v7, Lg33/a;->b:Ljava/security/Key;

    iget-object v7, v7, Lg33/a;->d:[B

    invoke-virtual {v6, v8, v7}, Le33/f;->f(Ljava/security/Key;[B)Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lg33/e;->h:Lg33/a;

    iget-object v9, v8, Lg33/a;->b:Ljava/security/Key;

    iget-object v8, v8, Lg33/a;->c:[B

    invoke-virtual {v6, v9, v8}, Le33/f;->f(Ljava/security/Key;[B)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v7, v6}, Le33/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v5, v4}, Lg33/e;->a(Le33/b;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception v5

    goto :goto_1

    :cond_1
    new-instance v5, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v5}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v5

    :cond_2
    new-instance v5, Le33/c;

    iget-object v7, p0, Lg33/e;->h:Lg33/a;

    iget-object v8, v7, Lg33/a;->b:Ljava/security/Key;

    new-instance v9, Ljava/lang/String;

    iget-object v7, v7, Lg33/a;->d:[B

    sget-object v10, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v9, v7, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v6, v9, v8}, Le33/f;->h(Ljava/lang/String;Ljava/security/Key;)[B

    move-result-object v7

    iget-object v8, p0, Lg33/e;->h:Lg33/a;

    iget-object v9, v8, Lg33/a;->b:Ljava/security/Key;

    new-instance v11, Ljava/lang/String;

    iget-object v8, v8, Lg33/a;->c:[B

    invoke-direct {v11, v8, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v6, v11, v9}, Le33/f;->h(Ljava/lang/String;Ljava/security/Key;)[B

    move-result-object v8

    invoke-direct {v5, v7, v8, v6}, Le33/c;-><init>([B[BLe33/d;)V

    invoke-virtual {p0, v5, v4}, Lg33/e;->h(Le33/c;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_4
    new-instance v5, Ljava/lang/NullPointerException;

    const-string v6, "Crypto context is not assigned yet."

    invoke-direct {v5, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    iget-object v6, p0, Lg33/e;->h:Lg33/a;

    if-eqz v6, :cond_5

    iget-object v6, v6, Lg33/a;->e:Lg33/b;

    goto :goto_2

    :cond_5
    move-object v6, v4

    :goto_2
    if-nez v6, :cond_6

    move v6, v3

    goto :goto_3

    :cond_6
    sget-object v7, Lg33/d;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    :goto_3
    if-eq v6, v3, :cond_9

    if-eq v6, v2, :cond_8

    if-ne v6, v1, :cond_7

    invoke-virtual {p0, v4, v5}, Lg33/e;->a(Le33/b;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_8
    invoke-virtual {p0, v4, v5}, Lg33/e;->h(Le33/c;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_9
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_4
    return-void
.end method
