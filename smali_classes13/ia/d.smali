.class public abstract Lia/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Li11/e;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Li11/e;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Li11/e;-><init>(I)V

    iput-object v0, p0, Lia/d;->a:Li11/e;

    return-void
.end method

.method public static a(Lz9/o;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lz9/o;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->i()Lha/t;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->d()Lha/c;

    move-result-object v0

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v2, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_2

    invoke-virtual {v2}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Lha/t;->i(Ljava/lang/String;)Landroidx/work/j0;

    move-result-object v5

    sget-object v6, Landroidx/work/j0;->SUCCEEDED:Landroidx/work/j0;

    if-eq v5, v6, :cond_1

    sget-object v6, Landroidx/work/j0;->FAILED:Landroidx/work/j0;

    if-eq v5, v6, :cond_1

    iget-object v5, v1, Lha/t;->b:Ljava/lang/Object;

    check-cast v5, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v5}, Landroidx/room/u0;->assertNotSuspendingTransaction()V

    iget-object v6, v1, Lha/t;->g:Ljava/lang/Object;

    check-cast v6, Lha/h;

    invoke-virtual {v6}, Landroidx/room/k1;->acquire()Le9/k;

    move-result-object v7

    if-nez v3, :cond_0

    invoke-interface {v7, v4}, Le9/h;->l(I)V

    goto :goto_1

    :cond_0
    invoke-interface {v7, v4, v3}, Le9/h;->M(ILjava/lang/String;)V

    :goto_1
    invoke-virtual {v5}, Landroidx/room/u0;->beginTransaction()V

    :try_start_0
    invoke-interface {v7}, Le9/k;->v()I

    invoke-virtual {v5}, Landroidx/room/u0;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, Landroidx/room/u0;->endTransaction()V

    invoke-virtual {v6, v7}, Landroidx/room/k1;->release(Le9/k;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    invoke-virtual {v5}, Landroidx/room/u0;->endTransaction()V

    invoke-virtual {v6, v7}, Landroidx/room/k1;->release(Le9/k;)V

    throw p0

    :cond_1
    :goto_2
    invoke-virtual {v0, v3}, Lha/c;->e(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lz9/o;->f:Lz9/d;

    const-string v1, "Processor cancelling "

    iget-object v2, v0, Lz9/d;->k:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    invoke-static {}, Landroidx/work/w;->d()Landroidx/work/w;

    move-result-object v3

    sget-object v5, Lz9/d;->l:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v5, v1}, Landroidx/work/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lz9/d;->i:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, p1}, Lz9/d;->b(Ljava/lang/String;)Lz9/r;

    move-result-object v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {p1, v0, v4}, Lz9/d;->d(Ljava/lang/String;Lz9/r;I)Z

    iget-object p0, p0, Lz9/o;->e:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz9/f;

    invoke-interface {v0, p1}, Lz9/f;->d(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    return-void

    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method


# virtual methods
.method public abstract b()V
.end method

.method public final run()V
    .locals 3

    iget-object v0, p0, Lia/d;->a:Li11/e;

    :try_start_0
    invoke-virtual {p0}, Lia/d;->b()V

    sget-object v1, Landroidx/work/e0;->w0:Landroidx/work/d0;

    invoke-virtual {v0, v1}, Li11/e;->h(Lgb1/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v1

    new-instance v2, Landroidx/work/b0;

    invoke-direct {v2, v1}, Landroidx/work/b0;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v2}, Li11/e;->h(Lgb1/a;)V

    return-void
.end method
