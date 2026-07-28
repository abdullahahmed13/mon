.class public final Lz9/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final s:Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/google/common/reflect/n0;

.field public final d:Lha/q;

.field public e:Landroidx/work/v;

.field public final f:Lka/a;

.field public g:Landroidx/work/ListenableWorker$Result;

.field public final h:Landroidx/work/c;

.field public final i:Landroidx/work/y;

.field public final j:Lz9/d;

.field public final k:Landroidx/work/impl/WorkDatabase;

.field public final l:Lha/t;

.field public final m:Lha/c;

.field public final n:Ljava/util/ArrayList;

.field public o:Ljava/lang/String;

.field public final p:Landroidx/work/impl/utils/futures/SettableFuture;

.field public final q:Landroidx/work/impl/utils/futures/SettableFuture;

.field public volatile r:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WorkerWrapper"

    invoke-static {v0}, Landroidx/work/w;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lz9/r;->s:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lce2/k;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/work/s;

    invoke-direct {v0}, Landroidx/work/s;-><init>()V

    iput-object v0, p0, Lz9/r;->g:Landroidx/work/ListenableWorker$Result;

    new-instance v0, Landroidx/work/impl/utils/futures/SettableFuture;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lz9/r;->p:Landroidx/work/impl/utils/futures/SettableFuture;

    new-instance v0, Landroidx/work/impl/utils/futures/SettableFuture;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lz9/r;->q:Landroidx/work/impl/utils/futures/SettableFuture;

    const/16 v0, -0x100

    iput v0, p0, Lz9/r;->r:I

    iget-object v0, p1, Lce2/k;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iput-object v0, p0, Lz9/r;->a:Landroid/content/Context;

    iget-object v0, p1, Lce2/k;->c:Ljava/lang/Object;

    check-cast v0, Lka/a;

    iput-object v0, p0, Lz9/r;->f:Lka/a;

    iget-object v0, p1, Lce2/k;->b:Ljava/lang/Object;

    check-cast v0, Lz9/d;

    iput-object v0, p0, Lz9/r;->j:Lz9/d;

    iget-object v0, p1, Lce2/k;->f:Ljava/lang/Object;

    check-cast v0, Lha/q;

    iput-object v0, p0, Lz9/r;->d:Lha/q;

    iget-object v0, v0, Lha/q;->a:Ljava/lang/String;

    iput-object v0, p0, Lz9/r;->b:Ljava/lang/String;

    iget-object v0, p1, Lce2/k;->h:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/reflect/n0;

    iput-object v0, p0, Lz9/r;->c:Lcom/google/common/reflect/n0;

    const/4 v0, 0x0

    iput-object v0, p0, Lz9/r;->e:Landroidx/work/v;

    iget-object v0, p1, Lce2/k;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/work/c;

    iput-object v0, p0, Lz9/r;->h:Landroidx/work/c;

    iget-object v0, v0, Landroidx/work/c;->c:Landroidx/work/y;

    iput-object v0, p0, Lz9/r;->i:Landroidx/work/y;

    iget-object v0, p1, Lce2/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkDatabase;

    iput-object v0, p0, Lz9/r;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->i()Lha/t;

    move-result-object v1

    iput-object v1, p0, Lz9/r;->l:Lha/t;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->d()Lha/c;

    move-result-object v0

    iput-object v0, p0, Lz9/r;->m:Lha/c;

    iget-object p1, p1, Lce2/k;->g:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    iput-object p1, p0, Lz9/r;->n:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/work/ListenableWorker$Result;)V
    .locals 11

    instance-of v0, p1, Landroidx/work/u;

    iget-object v1, p0, Lz9/r;->d:Lha/q;

    sget-object v2, Lz9/r;->s:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {}, Landroidx/work/w;->d()Landroidx/work/w;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Worker result SUCCESS for "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lz9/r;->o:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Landroidx/work/w;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lha/q;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lz9/r;->d()V

    return-void

    :cond_0
    iget-object p1, p0, Lz9/r;->m:Lha/c;

    iget-object v0, p0, Lz9/r;->b:Ljava/lang/String;

    iget-object v1, p0, Lz9/r;->l:Lha/t;

    iget-object v3, p0, Lz9/r;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v3}, Landroidx/room/u0;->beginTransaction()V

    const/4 v4, 0x0

    :try_start_0
    sget-object v5, Landroidx/work/j0;->SUCCEEDED:Landroidx/work/j0;

    invoke-virtual {v1, v5, v0}, Lha/t;->r(Landroidx/work/j0;Ljava/lang/String;)V

    iget-object v5, p0, Lz9/r;->g:Landroidx/work/ListenableWorker$Result;

    check-cast v5, Landroidx/work/u;

    iget-object v5, v5, Landroidx/work/u;->a:Landroidx/work/Data;

    invoke-virtual {v1, v0, v5}, Lha/t;->q(Ljava/lang/String;Landroidx/work/Data;)V

    iget-object v5, p0, Lz9/r;->i:Landroidx/work/y;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {p1, v0}, Lha/c;->e(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v1, v7}, Lha/t;->i(Ljava/lang/String;)Landroidx/work/j0;

    move-result-object v8

    sget-object v9, Landroidx/work/j0;->BLOCKED:Landroidx/work/j0;

    if-ne v8, v9, :cond_1

    invoke-virtual {p1, v7}, Lha/c;->h(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-static {}, Landroidx/work/w;->d()Landroidx/work/w;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Setting status to enqueued for "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v2, v9}, Landroidx/work/w;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, Landroidx/work/j0;->ENQUEUED:Landroidx/work/j0;

    invoke-virtual {v1, v8, v7}, Lha/t;->r(Landroidx/work/j0;Ljava/lang/String;)V

    invoke-virtual {v1, v5, v6, v7}, Lha/t;->p(JLjava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Landroidx/room/u0;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Landroidx/room/u0;->endTransaction()V

    invoke-virtual {p0, v4}, Lz9/r;->e(Z)V

    return-void

    :goto_1
    invoke-virtual {v3}, Landroidx/room/u0;->endTransaction()V

    invoke-virtual {p0, v4}, Lz9/r;->e(Z)V

    throw p1

    :cond_3
    instance-of p1, p1, Landroidx/work/t;

    if-eqz p1, :cond_4

    invoke-static {}, Landroidx/work/w;->d()Landroidx/work/w;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Worker result RETRY for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lz9/r;->o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Landroidx/work/w;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lz9/r;->c()V

    return-void

    :cond_4
    invoke-static {}, Landroidx/work/w;->d()Landroidx/work/w;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Worker result FAILURE for "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lz9/r;->o:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Landroidx/work/w;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lha/q;->d()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lz9/r;->d()V

    return-void

    :cond_5
    invoke-virtual {p0}, Lz9/r;->g()V

    return-void
.end method

.method public final b()V
    .locals 3

    invoke-virtual {p0}, Lz9/r;->h()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lz9/r;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/room/u0;->beginTransaction()V

    :try_start_0
    iget-object v0, p0, Lz9/r;->l:Lha/t;

    iget-object v1, p0, Lz9/r;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lha/t;->i(Ljava/lang/String;)Landroidx/work/j0;

    move-result-object v0

    iget-object v1, p0, Lz9/r;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->h()Lha/n;

    move-result-object v1

    iget-object v2, p0, Lz9/r;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lha/n;->j(Ljava/lang/String;)V

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lz9/r;->e(Z)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    sget-object v1, Landroidx/work/j0;->RUNNING:Landroidx/work/j0;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lz9/r;->g:Landroidx/work/ListenableWorker$Result;

    invoke-virtual {p0, v0}, Lz9/r;->a(Landroidx/work/ListenableWorker$Result;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroidx/work/j0;->a()Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, -0x200

    iput v0, p0, Lz9/r;->r:I

    invoke-virtual {p0}, Lz9/r;->c()V

    :cond_2
    :goto_0
    iget-object v0, p0, Lz9/r;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/room/u0;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lz9/r;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/room/u0;->endTransaction()V

    return-void

    :goto_1
    iget-object v1, p0, Lz9/r;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/room/u0;->endTransaction()V

    throw v0

    :cond_3
    return-void
.end method

.method public final c()V
    .locals 6

    iget-object v0, p0, Lz9/r;->b:Ljava/lang/String;

    iget-object v1, p0, Lz9/r;->l:Lha/t;

    iget-object v2, p0, Lz9/r;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v2}, Landroidx/room/u0;->beginTransaction()V

    const/4 v3, 0x1

    :try_start_0
    sget-object v4, Landroidx/work/j0;->ENQUEUED:Landroidx/work/j0;

    invoke-virtual {v1, v4, v0}, Lha/t;->r(Landroidx/work/j0;Ljava/lang/String;)V

    iget-object v4, p0, Lz9/r;->i:Landroidx/work/y;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5, v0}, Lha/t;->p(JLjava/lang/String;)V

    iget-object v4, p0, Lz9/r;->d:Lha/q;

    iget v4, v4, Lha/q;->v:I

    invoke-virtual {v1, v4, v0}, Lha/t;->o(ILjava/lang/String;)V

    const-wide/16 v4, -0x1

    invoke-virtual {v1, v4, v5, v0}, Lha/t;->n(JLjava/lang/String;)V

    invoke-virtual {v2}, Landroidx/room/u0;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Landroidx/room/u0;->endTransaction()V

    invoke-virtual {p0, v3}, Lz9/r;->e(Z)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Landroidx/room/u0;->endTransaction()V

    invoke-virtual {p0, v3}, Lz9/r;->e(Z)V

    throw v0
.end method

.method public final d()V
    .locals 8

    iget-object v0, p0, Lz9/r;->b:Ljava/lang/String;

    iget-object v1, p0, Lz9/r;->l:Lha/t;

    iget-object v2, p0, Lz9/r;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v2}, Landroidx/room/u0;->beginTransaction()V

    const/4 v3, 0x0

    :try_start_0
    iget-object v4, p0, Lz9/r;->i:Landroidx/work/y;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5, v0}, Lha/t;->p(JLjava/lang/String;)V

    sget-object v4, Landroidx/work/j0;->ENQUEUED:Landroidx/work/j0;

    invoke-virtual {v1, v4, v0}, Lha/t;->r(Landroidx/work/j0;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, v1, Lha/t;->b:Ljava/lang/Object;

    check-cast v4, Landroidx/work/impl/WorkDatabase_Impl;

    :try_start_1
    invoke-virtual {v4}, Landroidx/room/u0;->assertNotSuspendingTransaction()V

    iget-object v5, v1, Lha/t;->l:Ljava/lang/Object;

    check-cast v5, Lha/h;

    invoke-virtual {v5}, Landroidx/room/k1;->acquire()Le9/k;

    move-result-object v6

    const/4 v7, 0x1

    if-nez v0, :cond_0

    invoke-interface {v6, v7}, Le9/h;->l(I)V

    goto :goto_0

    :cond_0
    invoke-interface {v6, v7, v0}, Le9/h;->M(ILjava/lang/String;)V

    :goto_0
    invoke-virtual {v4}, Landroidx/room/u0;->beginTransaction()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v6}, Le9/k;->v()I

    invoke-virtual {v4}, Landroidx/room/u0;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v4}, Landroidx/room/u0;->endTransaction()V

    invoke-virtual {v5, v6}, Landroidx/room/k1;->release(Le9/k;)V

    iget-object v5, p0, Lz9/r;->d:Lha/q;

    iget v5, v5, Lha/q;->v:I

    invoke-virtual {v1, v5, v0}, Lha/t;->o(ILjava/lang/String;)V

    invoke-virtual {v4}, Landroidx/room/u0;->assertNotSuspendingTransaction()V

    iget-object v5, v1, Lha/t;->h:Ljava/lang/Object;

    check-cast v5, Lha/h;

    invoke-virtual {v5}, Landroidx/room/k1;->acquire()Le9/k;

    move-result-object v6

    if-nez v0, :cond_1

    invoke-interface {v6, v7}, Le9/h;->l(I)V

    goto :goto_1

    :cond_1
    invoke-interface {v6, v7, v0}, Le9/h;->M(ILjava/lang/String;)V

    :goto_1
    invoke-virtual {v4}, Landroidx/room/u0;->beginTransaction()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-interface {v6}, Le9/k;->v()I

    invoke-virtual {v4}, Landroidx/room/u0;->setTransactionSuccessful()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v4}, Landroidx/room/u0;->endTransaction()V

    invoke-virtual {v5, v6}, Landroidx/room/k1;->release(Le9/k;)V

    const-wide/16 v4, -0x1

    invoke-virtual {v1, v4, v5, v0}, Lha/t;->n(JLjava/lang/String;)V

    invoke-virtual {v2}, Landroidx/room/u0;->setTransactionSuccessful()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v2}, Landroidx/room/u0;->endTransaction()V

    invoke-virtual {p0, v3}, Lz9/r;->e(Z)V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-virtual {v4}, Landroidx/room/u0;->endTransaction()V

    invoke-virtual {v5, v6}, Landroidx/room/k1;->release(Le9/k;)V

    throw v0

    :catchall_2
    move-exception v0

    invoke-virtual {v4}, Landroidx/room/u0;->endTransaction()V

    invoke-virtual {v5, v6}, Landroidx/room/k1;->release(Le9/k;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_2
    invoke-virtual {v2}, Landroidx/room/u0;->endTransaction()V

    invoke-virtual {p0, v3}, Lz9/r;->e(Z)V

    throw v0
.end method

.method public final e(Z)V
    .locals 4

    iget-object v0, p0, Lz9/r;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/room/u0;->beginTransaction()V

    :try_start_0
    iget-object v0, p0, Lz9/r;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->i()Lha/t;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/room/f1;->i:Landroidx/room/RoomSQLiteQuery$Companion;

    const-string v2, "SELECT COUNT(*) > 0 FROM workspec WHERE state NOT IN (2, 3, 5) LIMIT 1"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroidx/room/RoomSQLiteQuery$Companion;->acquire(Ljava/lang/String;I)Landroidx/room/f1;

    move-result-object v1

    iget-object v0, v0, Lha/t;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v0}, Landroidx/room/u0;->assertNotSuspendingTransaction()V

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroidx/room/u0;->query(Le9/i;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    move v2, v3

    :goto_0
    :try_start_2
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v1}, Landroidx/room/f1;->release()V

    if-nez v2, :cond_1

    iget-object v0, p0, Lz9/r;->a:Landroid/content/Context;

    const-class v1, Landroidx/work/impl/background/systemalarm/RescheduleReceiver;

    invoke-static {v0, v1, v3}, Lia/m;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_3

    :cond_1
    :goto_1
    if-eqz p1, :cond_2

    iget-object v0, p0, Lz9/r;->l:Lha/t;

    sget-object v1, Landroidx/work/j0;->ENQUEUED:Landroidx/work/j0;

    iget-object v2, p0, Lz9/r;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lha/t;->r(Landroidx/work/j0;Ljava/lang/String;)V

    iget-object v0, p0, Lz9/r;->l:Lha/t;

    iget-object v1, p0, Lz9/r;->b:Ljava/lang/String;

    iget v2, p0, Lz9/r;->r:I

    invoke-virtual {v0, v2, v1}, Lha/t;->s(ILjava/lang/String;)V

    iget-object v0, p0, Lz9/r;->l:Lha/t;

    iget-object v1, p0, Lz9/r;->b:Ljava/lang/String;

    const-wide/16 v2, -0x1

    invoke-virtual {v0, v2, v3, v1}, Lha/t;->n(JLjava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lz9/r;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/room/u0;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, p0, Lz9/r;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/room/u0;->endTransaction()V

    iget-object v0, p0, Lz9/r;->p:Landroidx/work/impl/utils/futures/SettableFuture;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/work/impl/utils/futures/SettableFuture;->i(Ljava/lang/Object;)Z

    return-void

    :goto_2
    :try_start_3
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v1}, Landroidx/room/f1;->release()V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_3
    iget-object v0, p0, Lz9/r;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/room/u0;->endTransaction()V

    throw p1
.end method

.method public final f()V
    .locals 6

    iget-object v0, p0, Lz9/r;->l:Lha/t;

    iget-object v1, p0, Lz9/r;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lha/t;->i(Ljava/lang/String;)Landroidx/work/j0;

    move-result-object v0

    sget-object v2, Landroidx/work/j0;->RUNNING:Landroidx/work/j0;

    const-string v3, "Status for "

    sget-object v4, Lz9/r;->s:Ljava/lang/String;

    if-ne v0, v2, :cond_0

    invoke-static {}, Landroidx/work/w;->d()Landroidx/work/w;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " is RUNNING; not doing any work and rescheduling for later execution"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Landroidx/work/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lz9/r;->e(Z)V

    return-void

    :cond_0
    invoke-static {}, Landroidx/work/w;->d()Landroidx/work/w;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " is "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " ; not doing any work"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Landroidx/work/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lz9/r;->e(Z)V

    return-void
.end method

.method public final g()V
    .locals 8

    iget-object v0, p0, Lz9/r;->b:Ljava/lang/String;

    iget-object v1, p0, Lz9/r;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/room/u0;->beginTransaction()V

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v5, p0, Lz9/r;->l:Lha/t;

    if-nez v4, :cond_1

    :try_start_1
    invoke-virtual {v3}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v5, v4}, Lha/t;->i(Ljava/lang/String;)Landroidx/work/j0;

    move-result-object v6

    sget-object v7, Landroidx/work/j0;->CANCELLED:Landroidx/work/j0;

    if-eq v6, v7, :cond_0

    sget-object v6, Landroidx/work/j0;->FAILED:Landroidx/work/j0;

    invoke-virtual {v5, v6, v4}, Lha/t;->r(Landroidx/work/j0;Ljava/lang/String;)V

    :cond_0
    iget-object v5, p0, Lz9/r;->m:Lha/c;

    invoke-virtual {v5, v4}, Lha/c;->e(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lz9/r;->g:Landroidx/work/ListenableWorker$Result;

    check-cast v3, Landroidx/work/s;

    iget-object v3, v3, Landroidx/work/s;->a:Landroidx/work/Data;

    iget-object v4, p0, Lz9/r;->d:Lha/q;

    iget v4, v4, Lha/q;->v:I

    invoke-virtual {v5, v4, v0}, Lha/t;->o(ILjava/lang/String;)V

    invoke-virtual {v5, v0, v3}, Lha/t;->q(Ljava/lang/String;Landroidx/work/Data;)V

    invoke-virtual {v1}, Landroidx/room/u0;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Landroidx/room/u0;->endTransaction()V

    invoke-virtual {p0, v2}, Lz9/r;->e(Z)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Landroidx/room/u0;->endTransaction()V

    invoke-virtual {p0, v2}, Lz9/r;->e(Z)V

    throw v0
.end method

.method public final h()Z
    .locals 5

    iget v0, p0, Lz9/r;->r:I

    const/16 v1, -0x100

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    invoke-static {}, Landroidx/work/w;->d()Landroidx/work/w;

    move-result-object v0

    sget-object v1, Lz9/r;->s:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Work interrupted for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lz9/r;->o:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroidx/work/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lz9/r;->l:Lha/t;

    iget-object v1, p0, Lz9/r;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lha/t;->i(Ljava/lang/String;)Landroidx/work/j0;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0, v2}, Lz9/r;->e(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/work/j0;->a()Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lz9/r;->e(Z)V

    :goto_0
    return v1

    :cond_1
    return v2
.end method

.method public final run()V
    .locals 25

    move-object/from16 v1, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Work [ id="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, Lz9/r;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", tags={ "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lz9/r;->n:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x1

    move v6, v5

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v6, :cond_0

    move v6, v8

    goto :goto_1

    :cond_0
    const-string v8, ", "

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string v4, " } ]"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lz9/r;->o:Ljava/lang/String;

    iget-object v4, v1, Lz9/r;->d:Lha/q;

    const-string v0, "Delaying execution for "

    invoke-virtual {v1}, Lz9/r;->h()Z

    move-result v6

    if-eqz v6, :cond_2

    goto/16 :goto_a

    :cond_2
    iget-object v6, v1, Lz9/r;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v6}, Landroidx/room/u0;->beginTransaction()V

    :try_start_0
    iget-object v7, v4, Lha/q;->b:Landroidx/work/j0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v9, v4, Lha/q;->d:Ljava/lang/String;

    :try_start_1
    sget-object v10, Landroidx/work/j0;->ENQUEUED:Landroidx/work/j0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v11, v4, Lha/q;->c:Ljava/lang/String;

    sget-object v12, Lz9/r;->s:Ljava/lang/String;

    if-eq v7, v10, :cond_3

    :try_start_2
    invoke-virtual {v1}, Lz9/r;->f()V

    invoke-virtual {v6}, Landroidx/room/u0;->setTransactionSuccessful()V

    invoke-static {}, Landroidx/work/w;->d()Landroidx/work/w;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " is not in ENQUEUED state. Nothing more to do"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v12, v2}, Landroidx/work/w;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v6}, Landroidx/room/u0;->endTransaction()V

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_d

    :cond_3
    :try_start_3
    invoke-virtual {v4}, Lha/q;->d()Z

    move-result v7

    if-nez v7, :cond_5

    iget-object v7, v4, Lha/q;->b:Landroidx/work/j0;

    if-ne v7, v10, :cond_4

    iget v7, v4, Lha/q;->k:I

    if-lez v7, :cond_4

    move v7, v5

    goto :goto_2

    :cond_4
    move v7, v8

    :goto_2
    if-eqz v7, :cond_6

    :cond_5
    iget-object v7, v1, Lz9/r;->i:Landroidx/work/y;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-virtual {v4}, Lha/q;->a()J

    move-result-wide v15

    cmp-long v7, v13, v15

    if-gez v7, :cond_6

    invoke-static {}, Landroidx/work/w;->d()Landroidx/work/w;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " because it is being executed before schedule."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v12, v0}, Landroidx/work/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Lz9/r;->e(Z)V

    invoke-virtual {v6}, Landroidx/room/u0;->setTransactionSuccessful()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v6}, Landroidx/room/u0;->endTransaction()V

    return-void

    :cond_6
    :try_start_4
    invoke-virtual {v6}, Landroidx/room/u0;->setTransactionSuccessful()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v6}, Landroidx/room/u0;->endTransaction()V

    invoke-virtual {v4}, Lha/q;->d()Z

    move-result v0

    iget-object v7, v1, Lz9/r;->l:Lha/t;

    iget-object v10, v1, Lz9/r;->h:Landroidx/work/c;

    if-eqz v0, :cond_7

    iget-object v0, v4, Lha/q;->e:Landroidx/work/Data;

    goto/16 :goto_7

    :cond_7
    iget-object v0, v10, Landroidx/work/c;->e:Landroidx/work/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/work/o;->a:Ljava/lang/String;

    const/4 v13, 0x0

    :try_start_5
    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    new-array v14, v8, [Ljava/lang/Class;

    invoke-virtual {v0, v14}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    new-array v14, v8, [Ljava/lang/Object;

    invoke-virtual {v0, v14}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/work/n;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-static {}, Landroidx/work/w;->d()Landroidx/work/w;

    move-result-object v14

    const-string v15, "Trouble instantiating "

    invoke-static {v15, v9}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    sget-object v8, Landroidx/work/o;->a:Ljava/lang/String;

    invoke-virtual {v14, v8, v15, v0}, Landroidx/work/w;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v13

    :goto_3
    if-nez v0, :cond_8

    invoke-static {}, Landroidx/work/w;->d()Landroidx/work/w;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Could not create Input Merger "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v12, v2}, Landroidx/work/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lz9/r;->g()V

    goto/16 :goto_a

    :cond_8
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v9, v4, Lha/q;->e:Landroidx/work/Data;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/room/f1;->i:Landroidx/room/RoomSQLiteQuery$Companion;

    const-string v14, "SELECT output FROM workspec WHERE id IN\n             (SELECT prerequisite_id FROM dependency WHERE work_spec_id=?)"

    invoke-virtual {v9, v14, v5}, Landroidx/room/RoomSQLiteQuery$Companion;->acquire(Ljava/lang/String;I)Landroidx/room/f1;

    move-result-object v9

    if-nez v2, :cond_9

    invoke-virtual {v9, v5}, Landroidx/room/f1;->l(I)V

    goto :goto_4

    :cond_9
    invoke-virtual {v9, v5, v2}, Landroidx/room/f1;->M(ILjava/lang/String;)V

    :goto_4
    iget-object v14, v7, Lha/t;->b:Ljava/lang/Object;

    check-cast v14, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v14}, Landroidx/room/u0;->assertNotSuspendingTransaction()V

    invoke-virtual {v14, v9, v13}, Landroidx/room/u0;->query(Le9/i;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v14

    :try_start_6
    new-instance v15, Ljava/util/ArrayList;

    invoke-interface {v14}, Landroid/database/Cursor;->getCount()I

    move-result v13

    invoke-direct {v15, v13}, Ljava/util/ArrayList;-><init>(I)V

    :goto_5
    invoke-interface {v14}, Landroid/database/Cursor;->moveToNext()Z

    move-result v13

    if-eqz v13, :cond_b

    const/4 v13, 0x0

    invoke-interface {v14, v13}, Landroid/database/Cursor;->isNull(I)Z

    move-result v16

    if-eqz v16, :cond_a

    const/16 v16, 0x0

    goto :goto_6

    :cond_a
    invoke-interface {v14, v13}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v16

    :goto_6
    invoke-static/range {v16 .. v16}, Landroidx/work/Data;->a([B)Landroidx/work/Data;

    move-result-object v13

    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    goto/16 :goto_c

    :cond_b
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    invoke-virtual {v9}, Landroidx/room/f1;->release()V

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v8}, Landroidx/work/n;->a(Ljava/util/ArrayList;)Landroidx/work/Data;

    move-result-object v0

    :goto_7
    new-instance v8, Landroidx/work/WorkerParameters;

    invoke-static {v2}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v9

    iget-object v13, v10, Landroidx/work/c;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v14, Lia/t;

    iget-object v15, v1, Lz9/r;->f:Lka/a;

    invoke-direct {v14, v6, v15}, Lia/t;-><init>(Landroidx/work/impl/WorkDatabase;Lka/a;)V

    new-instance v5, Lia/s;

    move-object/from16 v17, v2

    iget-object v2, v1, Lz9/r;->j:Lz9/d;

    invoke-direct {v5, v6, v2, v15}, Lia/s;-><init>(Landroidx/work/impl/WorkDatabase;Lz9/d;Lka/a;)V

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    iput-object v0, v8, Landroidx/work/WorkerParameters;->b:Landroidx/work/Data;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, v8, Landroidx/work/WorkerParameters;->c:Ljava/util/HashSet;

    iget-object v0, v1, Lz9/r;->c:Lcom/google/common/reflect/n0;

    iput-object v0, v8, Landroidx/work/WorkerParameters;->d:Lcom/google/common/reflect/n0;

    iget v0, v4, Lha/q;->k:I

    iput v0, v8, Landroidx/work/WorkerParameters;->e:I

    iput-object v13, v8, Landroidx/work/WorkerParameters;->f:Ljava/util/concurrent/ExecutorService;

    iput-object v15, v8, Landroidx/work/WorkerParameters;->g:Lka/a;

    iget-object v0, v10, Landroidx/work/c;->d:Landroidx/work/WorkerFactory;

    iput-object v0, v8, Landroidx/work/WorkerParameters;->h:Landroidx/work/WorkerFactory;

    iput-object v14, v8, Landroidx/work/WorkerParameters;->i:Lia/t;

    iput-object v5, v8, Landroidx/work/WorkerParameters;->j:Lia/s;

    iget-object v2, v1, Lz9/r;->e:Landroidx/work/v;

    if-nez v2, :cond_c

    iget-object v2, v1, Lz9/r;->a:Landroid/content/Context;

    invoke-virtual {v0, v2, v11, v8}, Landroidx/work/WorkerFactory;->b(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Landroidx/work/v;

    move-result-object v0

    iput-object v0, v1, Lz9/r;->e:Landroidx/work/v;

    :cond_c
    iget-object v0, v1, Lz9/r;->e:Landroidx/work/v;

    if-nez v0, :cond_d

    invoke-static {}, Landroidx/work/w;->d()Landroidx/work/w;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Could not create Worker "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v12, v2}, Landroidx/work/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lz9/r;->g()V

    goto/16 :goto_a

    :cond_d
    invoke-virtual {v0}, Landroidx/work/v;->isUsed()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Landroidx/work/w;->d()Landroidx/work/w;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Received an already-used Worker "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "; Worker Factory should return new instances"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v12, v2}, Landroidx/work/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lz9/r;->g()V

    goto/16 :goto_a

    :cond_e
    iget-object v0, v1, Lz9/r;->e:Landroidx/work/v;

    invoke-virtual {v0}, Landroidx/work/v;->setUsed()V

    invoke-virtual {v6}, Landroidx/room/u0;->beginTransaction()V

    move-object/from16 v2, v17

    :try_start_7
    invoke-virtual {v7, v2}, Lha/t;->i(Ljava/lang/String;)Landroidx/work/j0;

    move-result-object v0

    sget-object v3, Landroidx/work/j0;->ENQUEUED:Landroidx/work/j0;

    if-ne v0, v3, :cond_10

    sget-object v0, Landroidx/work/j0;->RUNNING:Landroidx/work/j0;

    invoke-virtual {v7, v0, v2}, Lha/t;->r(Landroidx/work/j0;Ljava/lang/String;)V

    iget-object v0, v7, Lha/t;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v3}, Landroidx/room/u0;->assertNotSuspendingTransaction()V

    iget-object v0, v7, Lha/t;->k:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lha/h;

    invoke-virtual {v4}, Landroidx/room/k1;->acquire()Le9/k;

    move-result-object v8

    if-nez v2, :cond_f

    const/4 v9, 0x1

    invoke-interface {v8, v9}, Le9/h;->l(I)V

    goto :goto_8

    :cond_f
    const/4 v9, 0x1

    invoke-interface {v8, v9, v2}, Le9/h;->M(ILjava/lang/String;)V

    :goto_8
    invoke-virtual {v3}, Landroidx/room/u0;->beginTransaction()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-interface {v8}, Le9/k;->v()I

    invoke-virtual {v3}, Landroidx/room/u0;->setTransactionSuccessful()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    invoke-virtual {v3}, Landroidx/room/u0;->endTransaction()V

    invoke-virtual {v4, v8}, Landroidx/room/k1;->release(Le9/k;)V

    const/16 v0, -0x100

    invoke-virtual {v7, v0, v2}, Lha/t;->s(ILjava/lang/String;)V

    move/from16 v18, v9

    goto :goto_9

    :catchall_2
    move-exception v0

    goto :goto_b

    :catchall_3
    move-exception v0

    invoke-virtual {v3}, Landroidx/room/u0;->endTransaction()V

    invoke-virtual {v4, v8}, Landroidx/room/k1;->release(Le9/k;)V

    throw v0

    :cond_10
    const/16 v18, 0x0

    :goto_9
    invoke-virtual {v6}, Landroidx/room/u0;->setTransactionSuccessful()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    invoke-virtual {v6}, Landroidx/room/u0;->endTransaction()V

    if-eqz v18, :cond_12

    invoke-virtual {v1}, Lz9/r;->h()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_a

    :cond_11
    new-instance v19, Lia/r;

    iget-object v0, v1, Lz9/r;->e:Landroidx/work/v;

    iget-object v2, v1, Lz9/r;->a:Landroid/content/Context;

    iget-object v3, v1, Lz9/r;->d:Lha/q;

    iget-object v4, v1, Lz9/r;->f:Lka/a;

    move-object/from16 v22, v0

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v24, v4

    move-object/from16 v23, v5

    invoke-direct/range {v19 .. v24}, Lia/r;-><init>(Landroid/content/Context;Lha/q;Landroidx/work/v;Lia/s;Lka/a;)V

    move-object/from16 v0, v19

    iget-object v2, v15, Lka/a;->d:Lh43/h;

    invoke-virtual {v2, v0}, Lh43/h;->execute(Ljava/lang/Runnable;)V

    new-instance v2, Lw/r;

    iget-object v0, v0, Lia/r;->a:Landroidx/work/impl/utils/futures/SettableFuture;

    const/16 v3, 0xe

    invoke-direct {v2, v1, v0, v3}, Lw/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, Lz0/a;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, Lz0/a;-><init>(I)V

    iget-object v4, v1, Lz9/r;->q:Landroidx/work/impl/utils/futures/SettableFuture;

    invoke-virtual {v4, v2, v3}, Lja/h;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance v2, Lsc3/m1;

    const/16 v3, 0x19

    invoke-direct {v2, v1, v0, v3}, Lsc3/m1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, v15, Lka/a;->d:Lh43/h;

    invoke-virtual {v0, v2, v3}, Lja/h;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v0, v1, Lz9/r;->o:Ljava/lang/String;

    new-instance v2, Lsc3/m1;

    const/16 v3, 0x1a

    invoke-direct {v2, v1, v0, v3}, Lsc3/m1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v15, Lka/a;->a:Landroidx/appcompat/app/o;

    invoke-virtual {v4, v2, v0}, Lja/h;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_a

    :cond_12
    invoke-virtual {v1}, Lz9/r;->f()V

    :goto_a
    return-void

    :goto_b
    invoke-virtual {v6}, Landroidx/room/u0;->endTransaction()V

    throw v0

    :goto_c
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    invoke-virtual {v9}, Landroidx/room/f1;->release()V

    throw v0

    :goto_d
    invoke-virtual {v6}, Landroidx/room/u0;->endTransaction()V

    throw v0
.end method
