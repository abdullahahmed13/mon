.class public final Lnt2/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt2/f;
.implements Ljava/lang/Runnable;
.implements Ljava/lang/Comparable;
.implements Lgu2/b;


# instance fields
.field public A:Llt2/a;

.field public B:Lcom/bumptech/glide/load/data/e;

.field public volatile C:Lnt2/g;

.field public volatile D:Z

.field public volatile E:Z

.field public F:Z

.field public final a:Lnt2/h;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lgu2/e;

.field public final d:Lfu2/g;

.field public final e:Lcom/google/common/reflect/n0;

.field public final f:Ln01/j1;

.field public final g:La0/d;

.field public h:Lcom/bumptech/glide/f;

.field public i:Llt2/h;

.field public j:Lcom/bumptech/glide/h;

.field public k:Lnt2/t;

.field public l:I

.field public m:I

.field public n:Lnt2/o;

.field public o:Llt2/l;

.field public p:Lnt2/s;

.field public q:I

.field public r:Lnt2/k;

.field public s:Lnt2/j;

.field public t:J

.field public u:Z

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Thread;

.field public x:Llt2/h;

.field public y:Llt2/h;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfu2/g;Lcom/google/common/reflect/n0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnt2/h;

    invoke-direct {v0}, Lnt2/h;-><init>()V

    iput-object v0, p0, Lnt2/l;->a:Lnt2/h;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnt2/l;->b:Ljava/util/ArrayList;

    new-instance v0, Lgu2/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lnt2/l;->c:Lgu2/e;

    new-instance v0, Ln01/j1;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ln01/j1;-><init>(I)V

    iput-object v0, p0, Lnt2/l;->f:Ln01/j1;

    new-instance v0, La0/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lnt2/l;->g:La0/d;

    iput-object p1, p0, Lnt2/l;->d:Lfu2/g;

    iput-object p2, p0, Lnt2/l;->e:Lcom/google/common/reflect/n0;

    return-void
.end method


# virtual methods
.method public final a(Llt2/h;Ljava/lang/Exception;Lcom/bumptech/glide/load/data/e;Llt2/a;)V
    .locals 2

    invoke-interface {p3}, Lcom/bumptech/glide/load/data/e;->cleanup()V

    new-instance v0, Lnt2/w;

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    const-string v1, "Fetching data failed"

    invoke-direct {v0, v1, p2}, Lnt2/w;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {p3}, Lcom/bumptech/glide/load/data/e;->getDataClass()Ljava/lang/Class;

    move-result-object p2

    iput-object p1, v0, Lnt2/w;->b:Llt2/h;

    iput-object p4, v0, Lnt2/w;->c:Llt2/a;

    iput-object p2, v0, Lnt2/w;->d:Ljava/lang/Class;

    iget-object p1, p0, Lnt2/l;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object p2, p0, Lnt2/l;->w:Ljava/lang/Thread;

    if-eq p1, p2, :cond_0

    sget-object p1, Lnt2/j;->SWITCH_TO_SOURCE_SERVICE:Lnt2/j;

    invoke-virtual {p0, p1}, Lnt2/l;->l(Lnt2/j;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lnt2/l;->m()V

    return-void
.end method

.method public final b()Lgu2/e;
    .locals 1

    iget-object v0, p0, Lnt2/l;->c:Lgu2/e;

    return-object v0
.end method

.method public final c(Llt2/h;Ljava/lang/Object;Lcom/bumptech/glide/load/data/e;Llt2/a;Llt2/h;)V
    .locals 0

    iput-object p1, p0, Lnt2/l;->x:Llt2/h;

    iput-object p2, p0, Lnt2/l;->z:Ljava/lang/Object;

    iput-object p3, p0, Lnt2/l;->B:Lcom/bumptech/glide/load/data/e;

    iput-object p4, p0, Lnt2/l;->A:Llt2/a;

    iput-object p5, p0, Lnt2/l;->y:Llt2/h;

    iget-object p2, p0, Lnt2/l;->a:Lnt2/h;

    invoke-virtual {p2}, Lnt2/h;->a()Ljava/util/ArrayList;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    if-eq p1, p2, :cond_0

    const/4 p3, 0x1

    :cond_0
    iput-boolean p3, p0, Lnt2/l;->F:Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object p2, p0, Lnt2/l;->w:Ljava/lang/Thread;

    if-eq p1, p2, :cond_1

    sget-object p1, Lnt2/j;->DECODE_DATA:Lnt2/j;

    invoke-virtual {p0, p1}, Lnt2/l;->l(Lnt2/j;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lnt2/l;->f()V

    return-void
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Lnt2/l;

    iget-object v0, p0, Lnt2/l;->j:Lcom/bumptech/glide/h;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object v1, p1, Lnt2/l;->j:Lcom/bumptech/glide/h;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sub-int/2addr v0, v1

    if-nez v0, :cond_0

    iget v0, p0, Lnt2/l;->q:I

    iget p1, p1, Lnt2/l;->q:I

    sub-int/2addr v0, p1

    :cond_0
    return v0
.end method

.method public final d(Lcom/bumptech/glide/load/data/e;Ljava/lang/Object;Llt2/a;)Lnt2/a0;
    .locals 5

    const-string v0, "Decoded result "

    const/4 v1, 0x0

    if-nez p2, :cond_0

    invoke-interface {p1}, Lcom/bumptech/glide/load/data/e;->cleanup()V

    return-object v1

    :cond_0
    :try_start_0
    sget v2, Lfu2/i;->b:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    invoke-virtual {p0, p2, p3}, Lnt2/l;->e(Ljava/lang/Object;Llt2/a;)Lnt2/a0;

    move-result-object p2

    const-string p3, "DecodeJob"

    const/4 v4, 0x2

    invoke-static {p3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p3

    if-eqz p3, :cond_1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, v2, v3, p3, v1}, Lnt2/l;->i(JLjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    :cond_1
    :goto_0
    invoke-interface {p1}, Lcom/bumptech/glide/load/data/e;->cleanup()V

    return-object p2

    :goto_1
    invoke-interface {p1}, Lcom/bumptech/glide/load/data/e;->cleanup()V

    throw p2
.end method

.method public final e(Ljava/lang/Object;Llt2/a;)Lnt2/a0;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iget-object v1, p0, Lnt2/l;->a:Lnt2/h;

    invoke-virtual {v1, v0}, Lnt2/h;->c(Ljava/lang/Class;)Lnt2/y;

    move-result-object v2

    iget-object v0, p0, Lnt2/l;->o:Llt2/l;

    sget-object v3, Llt2/a;->RESOURCE_DISK_CACHE:Llt2/a;

    if-eq p2, v3, :cond_1

    iget-boolean v1, v1, Lnt2/h;->r:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    sget-object v3, Lut2/r;->i:Llt2/k;

    invoke-virtual {v0, v3}, Llt2/l;->a(Llt2/k;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2

    if-eqz v1, :cond_3

    :cond_2
    :goto_2
    move-object v6, v0

    goto :goto_3

    :cond_3
    new-instance v0, Llt2/l;

    invoke-direct {v0}, Llt2/l;-><init>()V

    iget-object v4, p0, Lnt2/l;->o:Llt2/l;

    iget-object v5, v0, Llt2/l;->b:Lfu2/c;

    iget-object v4, v4, Llt2/l;->b:Lfu2/c;

    invoke-virtual {v5, v4}, Lfu2/c;->g(Lc1/e;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v5, v3, v1}, Lfu2/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :goto_3
    iget-object v0, p0, Lnt2/l;->h:Lcom/bumptech/glide/f;

    invoke-virtual {v0}, Lcom/bumptech/glide/f;->a()Lcom/bumptech/glide/k;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/k;->g(Ljava/lang/Object;)Lcom/bumptech/glide/load/data/g;

    move-result-object v5

    :try_start_0
    iget v3, p0, Lnt2/l;->l:I

    iget v4, p0, Lnt2/l;->m:I

    new-instance v7, Lyc1/a;

    const/16 p1, 0xd

    const/4 v0, 0x0

    invoke-direct {v7, p1, p0, v0, p2}, Lyc1/a;-><init>(ILjava/lang/Object;ZLjava/lang/Object;)V

    invoke-virtual/range {v2 .. v7}, Lnt2/y;->a(IILcom/bumptech/glide/load/data/g;Llt2/l;Lyc1/a;)Lnt2/a0;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v5}, Lcom/bumptech/glide/load/data/g;->cleanup()V

    return-object p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-interface {v5}, Lcom/bumptech/glide/load/data/g;->cleanup()V

    throw p1
.end method

.method public final f()V
    .locals 13

    const-string v0, "DecodeJob"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Retrieved data"

    iget-wide v1, p0, Lnt2/l;->t:J

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "data: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lnt2/l;->z:Ljava/lang/Object;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", cache key: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lnt2/l;->x:Llt2/h;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", fetcher: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lnt2/l;->B:Lcom/bumptech/glide/load/data/e;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v1, v2, v0, v3}, Lnt2/l;->i(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    iget-object v0, p0, Lnt2/l;->B:Lcom/bumptech/glide/load/data/e;

    iget-object v2, p0, Lnt2/l;->z:Ljava/lang/Object;

    iget-object v3, p0, Lnt2/l;->A:Llt2/a;

    invoke-virtual {p0, v0, v2, v3}, Lnt2/l;->d(Lcom/bumptech/glide/load/data/e;Ljava/lang/Object;Llt2/a;)Lnt2/a0;

    move-result-object v0
    :try_end_0
    .catch Lnt2/w; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v2, p0, Lnt2/l;->y:Llt2/h;

    iget-object v3, p0, Lnt2/l;->A:Llt2/a;

    iput-object v2, v0, Lnt2/w;->b:Llt2/h;

    iput-object v3, v0, Lnt2/w;->c:Llt2/a;

    iput-object v1, v0, Lnt2/w;->d:Ljava/lang/Class;

    iget-object v2, p0, Lnt2/l;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_b

    iget-object v2, p0, Lnt2/l;->A:Llt2/a;

    iget-boolean v3, p0, Lnt2/l;->F:Z

    instance-of v4, v0, Lnt2/x;

    if-eqz v4, :cond_1

    move-object v4, v0

    check-cast v4, Lnt2/x;

    invoke-interface {v4}, Lnt2/x;->initialize()V

    :cond_1
    iget-object v4, p0, Lnt2/l;->f:Ln01/j1;

    iget-object v4, v4, Ln01/j1;->d:Ljava/lang/Object;

    check-cast v4, Lnt2/z;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    sget-object v1, Lnt2/z;->e:Lcom/google/common/reflect/n0;

    invoke-virtual {v1}, Lcom/google/common/reflect/n0;->acquire()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnt2/z;

    iput-boolean v5, v1, Lnt2/z;->d:Z

    iput-boolean v6, v1, Lnt2/z;->c:Z

    iput-object v0, v1, Lnt2/z;->b:Lnt2/a0;

    move-object v0, v1

    :cond_2
    invoke-virtual {p0}, Lnt2/l;->o()V

    iget-object v4, p0, Lnt2/l;->p:Lnt2/s;

    monitor-enter v4

    :try_start_1
    iput-object v0, v4, Lnt2/s;->q:Lnt2/a0;

    iput-object v2, v4, Lnt2/s;->r:Llt2/a;

    iput-boolean v3, v4, Lnt2/s;->y:Z

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    monitor-enter v4

    :try_start_2
    iget-object v0, v4, Lnt2/s;->b:Lgu2/e;

    invoke-virtual {v0}, Lgu2/e;->a()V

    iget-boolean v0, v4, Lnt2/s;->x:Z

    if-eqz v0, :cond_3

    iget-object v0, v4, Lnt2/s;->q:Lnt2/a0;

    invoke-interface {v0}, Lnt2/a0;->recycle()V

    invoke-virtual {v4}, Lnt2/s;->g()V

    monitor-exit v4

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_3
    iget-object v0, v4, Lnt2/s;->a:Lcom/airbnb/epoxy/i;

    iget-object v0, v0, Lcom/airbnb/epoxy/i;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-boolean v0, v4, Lnt2/s;->s:Z

    if-nez v0, :cond_9

    iget-object v0, v4, Lnt2/s;->e:Luk2/e;

    iget-object v8, v4, Lnt2/s;->q:Lnt2/a0;

    iget-boolean v9, v4, Lnt2/s;->m:Z

    iget-object v11, v4, Lnt2/s;->l:Lnt2/t;

    iget-object v12, v4, Lnt2/s;->c:Lnt2/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lnt2/u;

    const/4 v10, 0x1

    invoke-direct/range {v7 .. v12}, Lnt2/u;-><init>(Lnt2/a0;ZZLnt2/t;Lnt2/p;)V

    iput-object v7, v4, Lnt2/s;->v:Lnt2/u;

    iput-boolean v6, v4, Lnt2/s;->s:Z

    iget-object v0, v4, Lnt2/s;->a:Lcom/airbnb/epoxy/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    iget-object v0, v0, Lcom/airbnb/epoxy/i;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v0, v6

    invoke-virtual {v4, v0}, Lnt2/s;->e(I)V

    iget-object v0, v4, Lnt2/s;->l:Lnt2/t;

    iget-object v3, v4, Lnt2/s;->v:Lnt2/u;

    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v7, v4, Lnt2/s;->f:Lnt2/p;

    invoke-virtual {v7, v4, v0, v3}, Lnt2/p;->d(Lnt2/s;Lnt2/t;Lnt2/u;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnt2/r;

    iget-object v3, v2, Lnt2/r;->b:Ljava/util/concurrent/Executor;

    new-instance v7, Lnt2/q;

    iget-object v2, v2, Lnt2/r;->a:Lcu2/k;

    const/4 v8, 0x1

    invoke-direct {v7, v4, v2, v8}, Lnt2/q;-><init>(Lnt2/s;Lcu2/k;I)V

    invoke-interface {v3, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Lnt2/s;->d()V

    :goto_2
    sget-object v0, Lnt2/k;->ENCODE:Lnt2/k;

    iput-object v0, p0, Lnt2/l;->r:Lnt2/k;

    :try_start_3
    iget-object v2, p0, Lnt2/l;->f:Ln01/j1;

    iget-object v0, v2, Ln01/j1;->d:Ljava/lang/Object;

    check-cast v0, Lnt2/z;

    if-eqz v0, :cond_5

    move v5, v6

    :cond_5
    if-eqz v5, :cond_6

    iget-object v0, p0, Lnt2/l;->d:Lfu2/g;

    iget-object v3, p0, Lnt2/l;->o:Llt2/l;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v0}, Lfu2/g;->a()Lpt2/a;

    move-result-object v0

    iget-object v4, v2, Ln01/j1;->b:Ljava/lang/Object;

    check-cast v4, Llt2/h;

    new-instance v5, Ll53/m;

    iget-object v7, v2, Ln01/j1;->c:Ljava/lang/Object;

    check-cast v7, Llt2/o;

    iget-object v8, v2, Ln01/j1;->d:Ljava/lang/Object;

    check-cast v8, Lnt2/z;

    const/4 v9, 0x6

    invoke-direct {v5, v7, v8, v3, v9}, Ll53/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v4, v5}, Lpt2/a;->a(Llt2/h;Ll53/m;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, v2, Ln01/j1;->d:Ljava/lang/Object;

    check-cast v0, Lnt2/z;

    invoke-virtual {v0}, Lnt2/z;->a()V

    goto :goto_3

    :catchall_1
    move-exception v0

    iget-object v2, v2, Ln01/j1;->d:Ljava/lang/Object;

    check-cast v2, Lnt2/z;

    invoke-virtual {v2}, Lnt2/z;->a()V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_4

    :cond_6
    :goto_3
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lnt2/z;->a()V

    :cond_7
    iget-object v2, p0, Lnt2/l;->g:La0/d;

    monitor-enter v2

    :try_start_6
    iput-boolean v6, v2, La0/d;->b:Z

    invoke-virtual {v2}, La0/d;->b()Z

    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    monitor-exit v2

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lnt2/l;->k()V

    goto :goto_6

    :catchall_3
    move-exception v0

    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0

    :goto_4
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lnt2/z;->a()V

    :cond_8
    throw v0

    :cond_9
    :try_start_8
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already have resource"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Received a resource without any callbacks to notify"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_5
    monitor-exit v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw v0

    :catchall_4
    move-exception v0

    :try_start_9
    monitor-exit v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    throw v0

    :cond_b
    invoke-virtual {p0}, Lnt2/l;->m()V

    :cond_c
    :goto_6
    return-void
.end method

.method public final g()Lnt2/g;
    .locals 3

    sget-object v0, Lnt2/i;->b:[I

    iget-object v1, p0, Lnt2/l;->r:Lnt2/k;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    iget-object v2, p0, Lnt2/l;->a:Lnt2/h;

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unrecognized stage: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnt2/l;->r:Lnt2/k;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Lnt2/d0;

    invoke-direct {v0, v2, p0}, Lnt2/d0;-><init>(Lnt2/h;Lnt2/l;)V

    return-object v0

    :cond_2
    new-instance v0, Lnt2/d;

    invoke-virtual {v2}, Lnt2/h;->a()Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {v0, v1, v2, p0}, Lnt2/d;-><init>(Ljava/util/List;Lnt2/h;Lnt2/f;)V

    return-object v0

    :cond_3
    new-instance v0, Lnt2/b0;

    invoke-direct {v0, v2, p0}, Lnt2/b0;-><init>(Lnt2/h;Lnt2/l;)V

    return-object v0
.end method

.method public final h(Lnt2/k;)Lnt2/k;
    .locals 3

    sget-object v0, Lnt2/i;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    iget-object p1, p0, Lnt2/l;->n:Lnt2/o;

    invoke-virtual {p1}, Lnt2/o;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lnt2/k;->RESOURCE_CACHE:Lnt2/k;

    return-object p1

    :cond_0
    sget-object p1, Lnt2/k;->RESOURCE_CACHE:Lnt2/k;

    invoke-virtual {p0, p1}, Lnt2/l;->h(Lnt2/k;)Lnt2/k;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unrecognized stage: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    sget-object p1, Lnt2/k;->FINISHED:Lnt2/k;

    return-object p1

    :cond_3
    iget-boolean p1, p0, Lnt2/l;->u:Z

    if-eqz p1, :cond_4

    sget-object p1, Lnt2/k;->FINISHED:Lnt2/k;

    return-object p1

    :cond_4
    sget-object p1, Lnt2/k;->SOURCE:Lnt2/k;

    return-object p1

    :cond_5
    iget-object p1, p0, Lnt2/l;->n:Lnt2/o;

    invoke-virtual {p1}, Lnt2/o;->a()Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Lnt2/k;->DATA_CACHE:Lnt2/k;

    return-object p1

    :cond_6
    sget-object p1, Lnt2/k;->DATA_CACHE:Lnt2/k;

    invoke-virtual {p0, p1}, Lnt2/l;->h(Lnt2/k;)Lnt2/k;

    move-result-object p1

    return-object p1
.end method

.method public final i(JLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, " in "

    invoke-static {p3, v0}, LQfgSZK/a;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-static {p1, p2}, Lfu2/i;->a(J)D

    move-result-wide p1

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p1, ", load key: "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lnt2/l;->k:Lnt2/t;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    if-eqz p4, :cond_0

    const-string p1, ", "

    invoke-virtual {p1, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", thread: "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "DecodeJob"

    invoke-static {p2, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final j()V
    .locals 7

    invoke-virtual {p0}, Lnt2/l;->o()V

    new-instance v0, Lnt2/w;

    const-string v1, "Failed to load resource"

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Lnt2/l;->b:Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v0, v1, v2}, Lnt2/w;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p0, Lnt2/l;->p:Lnt2/s;

    monitor-enter v1

    :try_start_0
    iput-object v0, v1, Lnt2/s;->t:Lnt2/w;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-enter v1

    :try_start_1
    iget-object v0, v1, Lnt2/s;->b:Lgu2/e;

    invoke-virtual {v0}, Lgu2/e;->a()V

    iget-boolean v0, v1, Lnt2/s;->x:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lnt2/s;->g()V

    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    iget-object v0, v1, Lnt2/s;->a:Lcom/airbnb/epoxy/i;

    iget-object v0, v0, Lcom/airbnb/epoxy/i;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v1, Lnt2/s;->u:Z

    if-nez v0, :cond_3

    iput-boolean v2, v1, Lnt2/s;->u:Z

    iget-object v0, v1, Lnt2/s;->l:Lnt2/t;

    iget-object v3, v1, Lnt2/s;->a:Lcom/airbnb/epoxy/i;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    iget-object v3, v3, Lcom/airbnb/epoxy/i;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {v1, v3}, Lnt2/s;->e(I)V

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v3, v1, Lnt2/s;->f:Lnt2/p;

    const/4 v5, 0x0

    invoke-virtual {v3, v1, v0, v5}, Lnt2/p;->d(Lnt2/s;Lnt2/t;Lnt2/u;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnt2/r;

    iget-object v4, v3, Lnt2/r;->b:Ljava/util/concurrent/Executor;

    new-instance v5, Lnt2/q;

    iget-object v3, v3, Lnt2/r;->a:Lcu2/k;

    const/4 v6, 0x0

    invoke-direct {v5, v1, v3, v6}, Lnt2/q;-><init>(Lnt2/s;Lcu2/k;I)V

    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lnt2/s;->d()V

    :goto_1
    iget-object v0, p0, Lnt2/l;->g:La0/d;

    monitor-enter v0

    :try_start_2
    iput-boolean v2, v0, La0/d;->c:Z

    invoke-virtual {v0}, La0/d;->b()Z

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lnt2/l;->k()V

    :cond_2
    return-void

    :catchall_1
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v1

    :cond_3
    :try_start_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Already failed once"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Received an exception without any callbacks to notify"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_2
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method

.method public final k()V
    .locals 5

    iget-object v0, p0, Lnt2/l;->g:La0/d;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, v0, La0/d;->b:Z

    iput-boolean v1, v0, La0/d;->a:Z

    iput-boolean v1, v0, La0/d;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v0, p0, Lnt2/l;->f:Ln01/j1;

    const/4 v2, 0x0

    iput-object v2, v0, Ln01/j1;->b:Ljava/lang/Object;

    iput-object v2, v0, Ln01/j1;->c:Ljava/lang/Object;

    iput-object v2, v0, Ln01/j1;->d:Ljava/lang/Object;

    iget-object v0, p0, Lnt2/l;->a:Lnt2/h;

    iput-object v2, v0, Lnt2/h;->c:Lcom/bumptech/glide/f;

    iput-object v2, v0, Lnt2/h;->d:Ljava/lang/Object;

    iput-object v2, v0, Lnt2/h;->n:Llt2/h;

    iput-object v2, v0, Lnt2/h;->g:Ljava/lang/Class;

    iput-object v2, v0, Lnt2/h;->k:Ljava/lang/Class;

    iput-object v2, v0, Lnt2/h;->i:Llt2/l;

    iput-object v2, v0, Lnt2/h;->o:Lcom/bumptech/glide/h;

    iput-object v2, v0, Lnt2/h;->j:Ljava/util/Map;

    iput-object v2, v0, Lnt2/h;->p:Lnt2/o;

    iget-object v3, v0, Lnt2/h;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iput-boolean v1, v0, Lnt2/h;->l:Z

    iget-object v3, v0, Lnt2/h;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iput-boolean v1, v0, Lnt2/h;->m:Z

    iput-boolean v1, p0, Lnt2/l;->D:Z

    iput-object v2, p0, Lnt2/l;->h:Lcom/bumptech/glide/f;

    iput-object v2, p0, Lnt2/l;->i:Llt2/h;

    iput-object v2, p0, Lnt2/l;->o:Llt2/l;

    iput-object v2, p0, Lnt2/l;->j:Lcom/bumptech/glide/h;

    iput-object v2, p0, Lnt2/l;->k:Lnt2/t;

    iput-object v2, p0, Lnt2/l;->p:Lnt2/s;

    iput-object v2, p0, Lnt2/l;->r:Lnt2/k;

    iput-object v2, p0, Lnt2/l;->C:Lnt2/g;

    iput-object v2, p0, Lnt2/l;->w:Ljava/lang/Thread;

    iput-object v2, p0, Lnt2/l;->x:Llt2/h;

    iput-object v2, p0, Lnt2/l;->z:Ljava/lang/Object;

    iput-object v2, p0, Lnt2/l;->A:Llt2/a;

    iput-object v2, p0, Lnt2/l;->B:Lcom/bumptech/glide/load/data/e;

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lnt2/l;->t:J

    iput-boolean v1, p0, Lnt2/l;->E:Z

    iput-object v2, p0, Lnt2/l;->v:Ljava/lang/Object;

    iget-object v0, p0, Lnt2/l;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lnt2/l;->e:Lcom/google/common/reflect/n0;

    invoke-virtual {v0, p0}, Lcom/google/common/reflect/n0;->release(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final l(Lnt2/j;)V
    .locals 1

    iput-object p1, p0, Lnt2/l;->s:Lnt2/j;

    iget-object p1, p0, Lnt2/l;->p:Lnt2/s;

    iget-boolean v0, p1, Lnt2/s;->n:Z

    if-eqz v0, :cond_0

    iget-object p1, p1, Lnt2/s;->i:Lqt2/d;

    goto :goto_0

    :cond_0
    iget-boolean v0, p1, Lnt2/s;->o:Z

    if-eqz v0, :cond_1

    iget-object p1, p1, Lnt2/s;->j:Lqt2/d;

    goto :goto_0

    :cond_1
    iget-object p1, p1, Lnt2/s;->h:Lqt2/d;

    :goto_0
    invoke-virtual {p1, p0}, Lqt2/d;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final m()V
    .locals 3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, Lnt2/l;->w:Ljava/lang/Thread;

    sget v0, Lfu2/i;->b:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    iput-wide v0, p0, Lnt2/l;->t:J

    const/4 v0, 0x0

    :cond_0
    iget-boolean v1, p0, Lnt2/l;->E:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lnt2/l;->C:Lnt2/g;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lnt2/l;->C:Lnt2/g;

    invoke-interface {v0}, Lnt2/g;->b()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lnt2/l;->r:Lnt2/k;

    invoke-virtual {p0, v1}, Lnt2/l;->h(Lnt2/k;)Lnt2/k;

    move-result-object v1

    iput-object v1, p0, Lnt2/l;->r:Lnt2/k;

    invoke-virtual {p0}, Lnt2/l;->g()Lnt2/g;

    move-result-object v1

    iput-object v1, p0, Lnt2/l;->C:Lnt2/g;

    iget-object v1, p0, Lnt2/l;->r:Lnt2/k;

    sget-object v2, Lnt2/k;->SOURCE:Lnt2/k;

    if-ne v1, v2, :cond_0

    sget-object v0, Lnt2/j;->SWITCH_TO_SOURCE_SERVICE:Lnt2/j;

    invoke-virtual {p0, v0}, Lnt2/l;->l(Lnt2/j;)V

    return-void

    :cond_1
    iget-object v1, p0, Lnt2/l;->r:Lnt2/k;

    sget-object v2, Lnt2/k;->FINISHED:Lnt2/k;

    if-eq v1, v2, :cond_2

    iget-boolean v1, p0, Lnt2/l;->E:Z

    if-eqz v1, :cond_3

    :cond_2
    if-nez v0, :cond_3

    invoke-virtual {p0}, Lnt2/l;->j()V

    :cond_3
    return-void
.end method

.method public final n()V
    .locals 3

    sget-object v0, Lnt2/i;->a:[I

    iget-object v1, p0, Lnt2/l;->s:Lnt2/j;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lnt2/l;->f()V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unrecognized run reason: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnt2/l;->s:Lnt2/j;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-virtual {p0}, Lnt2/l;->m()V

    return-void

    :cond_2
    sget-object v0, Lnt2/k;->INITIALIZE:Lnt2/k;

    invoke-virtual {p0, v0}, Lnt2/l;->h(Lnt2/k;)Lnt2/k;

    move-result-object v0

    iput-object v0, p0, Lnt2/l;->r:Lnt2/k;

    invoke-virtual {p0}, Lnt2/l;->g()Lnt2/g;

    move-result-object v0

    iput-object v0, p0, Lnt2/l;->C:Lnt2/g;

    invoke-virtual {p0}, Lnt2/l;->m()V

    return-void
.end method

.method public final o()V
    .locals 3

    iget-object v0, p0, Lnt2/l;->c:Lgu2/e;

    invoke-virtual {v0}, Lgu2/e;->a()V

    iget-boolean v0, p0, Lnt2/l;->D:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnt2/l;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnt2/l;->b:Ljava/util/ArrayList;

    invoke-static {v1, v0}, LQfgSZK/a;->f(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    :goto_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Already notified"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_1
    iput-boolean v1, p0, Lnt2/l;->D:Z

    return-void
.end method

.method public final run()V
    .locals 5

    const-string v0, "DecodeJob"

    const-string v1, "DecodeJob threw unexpectedly, isCancelled: "

    iget-object v2, p0, Lnt2/l;->B:Lcom/bumptech/glide/load/data/e;

    :try_start_0
    iget-boolean v3, p0, Lnt2/l;->E:Z

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lnt2/l;->j()V
    :try_end_0
    .catch Lnt2/c; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/bumptech/glide/load/data/e;->cleanup()V

    return-void

    :catchall_0
    move-exception v3

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lnt2/l;->n()V
    :try_end_1
    .catch Lnt2/c; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/bumptech/glide/load/data/e;->cleanup()V

    :cond_1
    return-void

    :goto_0
    const/4 v4, 0x3

    :try_start_2
    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lnt2/l;->E:Z

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", stage: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnt2/l;->r:Lnt2/k;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_2
    :goto_1
    iget-object v0, p0, Lnt2/l;->r:Lnt2/k;

    sget-object v1, Lnt2/k;->ENCODE:Lnt2/k;

    if-eq v0, v1, :cond_3

    iget-object v0, p0, Lnt2/l;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lnt2/l;->j()V

    :cond_3
    iget-boolean v0, p0, Lnt2/l;->E:Z

    if-nez v0, :cond_4

    throw v3

    :cond_4
    throw v3

    :goto_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_3
    if-eqz v2, :cond_5

    invoke-interface {v2}, Lcom/bumptech/glide/load/data/e;->cleanup()V

    :cond_5
    throw v0
.end method
