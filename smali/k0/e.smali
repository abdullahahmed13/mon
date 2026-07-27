.class public final Lk0/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:La2/a0;

.field public final e:Lk0/p;

.field public final f:J

.field public g:Lk0/d;

.field public h:Lj0/c;

.field public i:Z

.field public j:Ljava/util/concurrent/Executor;

.field public k:Lha/c;

.field public l:Lo0/m;

.field public m:Lho0/a;

.field public n:Lk0/c;

.field public o:Z

.field public p:J

.field public q:Z

.field public r:Z

.field public s:[B

.field public t:D

.field public u:J

.field public final v:I


# direct methods
.method public constructor <init>(Lk0/l;Ljava/util/concurrent/Executor;Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lk0/e;->b:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lk0/e;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, Lk0/d;->CONFIGURED:Lk0/d;

    iput-object v0, p0, Lk0/e;->g:Lk0/d;

    sget-object v0, Lj0/c;->INACTIVE:Lj0/c;

    iput-object v0, p0, Lk0/e;->h:Lj0/c;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lk0/e;->u:J

    invoke-static {p2}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->newSequentialExecutor(Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Executor;

    move-result-object p2

    iput-object p2, p0, Lk0/e;->a:Ljava/util/concurrent/Executor;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0xbb8

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    iput-wide v0, p0, Lk0/e;->f:J

    :try_start_0
    new-instance v0, La2/a0;

    new-instance v1, Lk0/j;

    invoke-direct {v1, p1, p3}, Lk0/j;-><init>(Lk0/l;Landroid/content/Context;)V

    invoke-direct {v0, v1, p1}, La2/a0;-><init>(Lk0/j;Lk0/l;)V

    iput-object v0, p0, Lk0/e;->d:La2/a0;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lk0/g; {:try_start_0 .. :try_end_0} :catch_0

    new-instance p3, Le81/c0;

    const/16 v1, 0x15

    invoke-direct {p3, p0, v1}, Le81/c0;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, La2/a0;->f:Ljava/io/Serializable;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    const-string v3, "AudioStream can not be started when setCallback."

    invoke-static {v1, v3}, Lbp1/d;->n(ZLjava/lang/String;)V

    invoke-virtual {v0}, La2/a0;->e()V

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v1, "executor can\'t be null with non-null callback."

    invoke-static {v2, v1}, Lbp1/d;->i(ZLjava/lang/String;)V

    new-instance v1, Lcom/google/firebase/messaging/e;

    const/16 v2, 0xe

    invoke-direct {v1, v0, p3, p2, v2}, Lcom/google/firebase/messaging/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p2, v0, La2/a0;->i:Ljava/lang/Object;

    check-cast p2, Ljava/util/concurrent/Executor;

    invoke-interface {p2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    new-instance p2, Lk0/p;

    invoke-direct {p2, p1}, Lk0/p;-><init>(Lk0/l;)V

    iput-object p2, p0, Lk0/e;->e:Lk0/p;

    iget p1, p1, Lk0/l;->d:I

    iput p1, p0, Lk0/e;->v:I

    return-void

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    :goto_1
    new-instance p2, Lk0/f;

    const-string p3, "Unable to create AudioStream"

    invoke-direct {p2, p3, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lk0/e;->j:Ljava/util/concurrent/Executor;

    iget-object v1, p0, Lk0/e;->k:Lha/c;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    iget-boolean v2, p0, Lk0/e;->r:Z

    if-nez v2, :cond_1

    iget-boolean v2, p0, Lk0/e;->o:Z

    if-nez v2, :cond_1

    iget-boolean v2, p0, Lk0/e;->q:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    iget-object v3, p0, Lk0/e;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    new-instance v3, Lc0/c;

    const/16 v4, 0x8

    invoke-direct {v3, v1, v2, v4}, Lc0/c;-><init>(Ljava/lang/Object;ZI)V

    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public final b(Lo0/m;)V
    .locals 3

    iget-object v0, p0, Lk0/e;->l:Lo0/m;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lk0/e;->n:Lk0/c;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, Lo0/v;

    invoke-virtual {v0, v2}, Lo0/v;->removeObserver(Landroidx/camera/core/impl/Observable$Observer;)V

    iput-object v1, p0, Lk0/e;->l:Lo0/m;

    iput-object v1, p0, Lk0/e;->n:Lk0/c;

    iput-object v1, p0, Lk0/e;->m:Lho0/a;

    sget-object v0, Lj0/c;->INACTIVE:Lj0/c;

    iput-object v0, p0, Lk0/e;->h:Lj0/c;

    invoke-virtual {p0}, Lk0/e;->f()V

    :cond_0
    if-eqz p1, :cond_3

    iput-object p1, p0, Lk0/e;->l:Lo0/m;

    new-instance v0, Lk0/c;

    invoke-direct {v0, p0, p1}, Lk0/c;-><init>(Lk0/e;Lo0/m;)V

    iput-object v0, p0, Lk0/e;->n:Lk0/c;

    new-instance v0, Lho0/a;

    invoke-direct {v0, p0, p1}, Lho0/a;-><init>(Lk0/e;Lo0/m;)V

    iput-object v0, p0, Lk0/e;->m:Lho0/a;

    :try_start_0
    check-cast p1, Lo0/v;

    invoke-virtual {p1}, Lo0/v;->fetchData()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lv1/k;

    iget-object v0, v0, Lv1/k;->b:Lv1/j;

    invoke-virtual {v0}, Lv1/g;->isDone()Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, Lv1/k;

    iget-object p1, p1, Lv1/k;->b:Lv1/j;

    invoke-virtual {p1}, Lv1/g;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj0/c;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, p1

    :catch_0
    :cond_1
    if-eqz v1, :cond_2

    iput-object v1, p0, Lk0/e;->h:Lj0/c;

    invoke-virtual {p0}, Lk0/e;->f()V

    :cond_2
    iget-object p1, p0, Lk0/e;->l:Lo0/m;

    iget-object v0, p0, Lk0/e;->n:Lk0/c;

    check-cast p1, Lo0/v;

    iget-object v1, p0, Lk0/e;->a:Ljava/util/concurrent/Executor;

    invoke-virtual {p1, v1, v0}, Lo0/v;->addObserver(Ljava/util/concurrent/Executor;Landroidx/camera/core/impl/Observable$Observer;)V

    :cond_3
    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lk0/e;->l:Lo0/m;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, Lo0/v;

    new-instance v1, Lo0/s;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lo0/s;-><init>(Lo0/v;I)V

    invoke-static {v1}, Lkb1/w0;->n(Lv1/i;)Lv1/k;

    move-result-object v0

    iget-object v1, p0, Lk0/e;->m:Lho0/a;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lk0/e;->a:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, v2}, Landroidx/camera/core/impl/utils/futures/Futures;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Landroidx/camera/core/impl/utils/futures/FutureCallback;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final d(Lk0/d;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Transitioning internal state: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lk0/e;->g:Lk0/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " --> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AudioSource"

    invoke-static {v1, v0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lk0/e;->g:Lk0/d;

    return-void
.end method

.method public final e()V
    .locals 3

    iget-boolean v0, p0, Lk0/e;->i:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lk0/e;->i:Z

    const-string v0, "AudioSource"

    const-string/jumbo v1, "stopSendingAudio"

    invoke-static {v0, v1}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lk0/e;->d:La2/a0;

    invoke-virtual {v0}, La2/a0;->e()V

    iget-object v1, v0, La2/a0;->f:Ljava/io/Serializable;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Lk0/n;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lk0/n;-><init>(La2/a0;I)V

    iget-object v0, v0, La2/a0;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public final f()V
    .locals 7

    iget-object v0, p0, Lk0/e;->g:Lk0/d;

    sget-object v1, Lk0/d;->STARTED:Lk0/d;

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lk0/e;->h:Lj0/c;

    sget-object v1, Lj0/c;->ACTIVE:Lj0/c;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    xor-int/lit8 v1, v0, 0x1

    iget-object v4, p0, Lk0/e;->j:Ljava/util/concurrent/Executor;

    iget-object v5, p0, Lk0/e;->k:Lha/c;

    if-eqz v4, :cond_1

    if-eqz v5, :cond_1

    iget-object v6, p0, Lk0/e;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v6

    if-eq v6, v1, :cond_1

    new-instance v6, Lit2/a;

    invoke-direct {v6, v5, v1}, Lit2/a;-><init>(Lha/c;Z)V

    invoke-interface {v4, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    if-eqz v0, :cond_4

    const-string v0, "AudioSource"

    iget-boolean v1, p0, Lk0/e;->i:Z

    if-eqz v1, :cond_2

    goto :goto_3

    :cond_2
    :try_start_0
    const-string/jumbo v1, "startSendingAudio"

    invoke-static {v0, v1}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lk0/e;->d:La2/a0;

    invoke-virtual {v1}, La2/a0;->g()V

    iput-boolean v3, p0, Lk0/e;->o:Z
    :try_end_0
    .catch Lk0/g; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    const-string v3, "Failed to start AudioStream"

    invoke-static {v0, v3, v1}, Landroidx/camera/core/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v2, p0, Lk0/e;->o:Z

    iget-object v0, p0, Lk0/e;->e:Lk0/p;

    invoke-virtual {v0}, Lk0/p;->a()V

    iget-object v1, v0, Lk0/p;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iput-wide v3, v0, Lk0/p;->f:J

    :goto_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Lk0/e;->p:J

    invoke-virtual {p0}, Lk0/e;->a()V

    :goto_2
    iput-boolean v2, p0, Lk0/e;->i:Z

    invoke-virtual {p0}, Lk0/e;->c()V

    :goto_3
    return-void

    :cond_4
    invoke-virtual {p0}, Lk0/e;->e()V

    return-void

    :cond_5
    invoke-virtual {p0}, Lk0/e;->e()V

    return-void
.end method
