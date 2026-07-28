.class public final Lnt2/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgu2/b;


# static fields
.field public static final z:Luk2/e;


# instance fields
.field public final a:Lcom/airbnb/epoxy/i;

.field public final b:Lgu2/e;

.field public final c:Lnt2/p;

.field public final d:Lcom/google/common/reflect/n0;

.field public final e:Luk2/e;

.field public final f:Lnt2/p;

.field public final g:Lqt2/d;

.field public final h:Lqt2/d;

.field public final i:Lqt2/d;

.field public final j:Lqt2/d;

.field public final k:Ljava/util/concurrent/atomic/AtomicInteger;

.field public l:Lnt2/t;

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Lnt2/a0;

.field public r:Llt2/a;

.field public s:Z

.field public t:Lnt2/w;

.field public u:Z

.field public v:Lnt2/u;

.field public w:Lnt2/l;

.field public volatile x:Z

.field public y:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Luk2/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnt2/s;->z:Luk2/e;

    return-void
.end method

.method public constructor <init>(Lqt2/d;Lqt2/d;Lqt2/d;Lqt2/d;Lnt2/p;Lnt2/p;Lcom/google/common/reflect/n0;)V
    .locals 4

    sget-object v0, Lnt2/s;->z:Luk2/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/airbnb/epoxy/i;

    new-instance v2, Ljava/util/ArrayList;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-direct {v1, v2, v3}, Lcom/airbnb/epoxy/i;-><init>(Ljava/lang/Iterable;I)V

    iput-object v1, p0, Lnt2/s;->a:Lcom/airbnb/epoxy/i;

    new-instance v1, Lgu2/e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lnt2/s;->b:Lgu2/e;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v1, p0, Lnt2/s;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, Lnt2/s;->g:Lqt2/d;

    iput-object p2, p0, Lnt2/s;->h:Lqt2/d;

    iput-object p3, p0, Lnt2/s;->i:Lqt2/d;

    iput-object p4, p0, Lnt2/s;->j:Lqt2/d;

    iput-object p5, p0, Lnt2/s;->f:Lnt2/p;

    iput-object p6, p0, Lnt2/s;->c:Lnt2/p;

    iput-object p7, p0, Lnt2/s;->d:Lcom/google/common/reflect/n0;

    iput-object v0, p0, Lnt2/s;->e:Luk2/e;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lcu2/k;Ljava/util/concurrent/Executor;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lnt2/s;->b:Lgu2/e;

    invoke-virtual {v0}, Lgu2/e;->a()V

    iget-object v0, p0, Lnt2/s;->a:Lcom/airbnb/epoxy/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lnt2/r;

    invoke-direct {v1, p1, p2}, Lnt2/r;-><init>(Lcu2/k;Ljava/util/concurrent/Executor;)V

    iget-object v0, v0, Lcom/airbnb/epoxy/i;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, Lnt2/s;->s:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lnt2/s;->e(I)V

    new-instance v0, Lnt2/q;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lnt2/q;-><init>(Lnt2/s;Lcu2/k;I)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lnt2/s;->u:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Lnt2/s;->e(I)V

    new-instance v0, Lnt2/q;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lnt2/q;-><init>(Lnt2/s;Lcu2/k;I)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, Lnt2/s;->x:Z

    xor-int/2addr p1, v1

    const-string p2, "Cannot add callbacks to a cancelled EngineJob"

    invoke-static {p1, p2}, Lfu2/f;->a(ZLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final b()Lgu2/e;
    .locals 1

    iget-object v0, p0, Lnt2/s;->b:Lgu2/e;

    return-object v0
.end method

.method public final c()V
    .locals 4

    invoke-virtual {p0}, Lnt2/s;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lnt2/s;->x:Z

    iget-object v1, p0, Lnt2/s;->w:Lnt2/l;

    iput-boolean v0, v1, Lnt2/l;->E:Z

    iget-object v0, v1, Lnt2/l;->C:Lnt2/g;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lnt2/g;->cancel()V

    :cond_1
    iget-object v0, p0, Lnt2/s;->f:Lnt2/p;

    iget-object v1, p0, Lnt2/s;->l:Lnt2/t;

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Lnt2/p;->a:Lha/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v3, p0, Lnt2/s;->p:Z

    if-eqz v3, :cond_2

    iget-object v2, v2, Lha/c;->c:Ljava/lang/Object;

    :goto_0
    check-cast v2, Ljava/util/HashMap;

    goto :goto_1

    :cond_2
    iget-object v2, v2, Lha/c;->b:Ljava/lang/Object;

    goto :goto_0

    :goto_1
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final d()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lnt2/s;->b:Lgu2/e;

    invoke-virtual {v0}, Lgu2/e;->a()V

    invoke-virtual {p0}, Lnt2/s;->f()Z

    move-result v0

    const-string v1, "Not yet complete!"

    invoke-static {v0, v1}, Lfu2/f;->a(ZLjava/lang/String;)V

    iget-object v0, p0, Lnt2/s;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "Can\'t decrement below 0"

    invoke-static {v1, v2}, Lfu2/f;->a(ZLjava/lang/String;)V

    if-nez v0, :cond_1

    iget-object v0, p0, Lnt2/s;->v:Lnt2/u;

    invoke-virtual {p0}, Lnt2/s;->g()V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lnt2/u;->b()V

    :cond_2
    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized e(I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lnt2/s;->f()Z

    move-result v0

    const-string v1, "Not yet complete!"

    invoke-static {v0, v1}, Lfu2/f;->a(ZLjava/lang/String;)V

    iget-object v0, p0, Lnt2/s;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lnt2/s;->v:Lnt2/u;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lnt2/u;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lnt2/s;->u:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lnt2/s;->s:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lnt2/s;->x:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final declared-synchronized g()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lnt2/s;->l:Lnt2/t;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnt2/s;->a:Lcom/airbnb/epoxy/i;

    iget-object v0, v0, Lcom/airbnb/epoxy/i;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lnt2/s;->l:Lnt2/t;

    iput-object v0, p0, Lnt2/s;->v:Lnt2/u;

    iput-object v0, p0, Lnt2/s;->q:Lnt2/a0;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lnt2/s;->u:Z

    iput-boolean v1, p0, Lnt2/s;->x:Z

    iput-boolean v1, p0, Lnt2/s;->s:Z

    iput-boolean v1, p0, Lnt2/s;->y:Z

    iget-object v1, p0, Lnt2/s;->w:Lnt2/l;

    iget-object v2, v1, Lnt2/l;->g:La0/d;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x1

    :try_start_1
    iput-boolean v3, v2, La0/d;->a:Z

    invoke-virtual {v2}, La0/d;->b()Z

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v2

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Lnt2/l;->k()V

    :cond_0
    iput-object v0, p0, Lnt2/s;->w:Lnt2/l;

    iput-object v0, p0, Lnt2/s;->t:Lnt2/w;

    iput-object v0, p0, Lnt2/s;->r:Llt2/a;

    iget-object v0, p0, Lnt2/s;->d:Lcom/google/common/reflect/n0;

    invoke-virtual {v0, p0}, Lcom/google/common/reflect/n0;->release(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :goto_0
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public final declared-synchronized h(Lcu2/k;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lnt2/s;->b:Lgu2/e;

    invoke-virtual {v0}, Lgu2/e;->a()V

    iget-object v0, p0, Lnt2/s;->a:Lcom/airbnb/epoxy/i;

    new-instance v1, Lnt2/r;

    sget-object v2, Lfu2/f;->b:Lz0/a;

    invoke-direct {v1, p1, v2}, Lnt2/r;-><init>(Lcu2/k;Ljava/util/concurrent/Executor;)V

    iget-object p1, v0, Lcom/airbnb/epoxy/i;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lnt2/s;->a:Lcom/airbnb/epoxy/i;

    iget-object p1, p1, Lcom/airbnb/epoxy/i;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lnt2/s;->c()V

    iget-boolean p1, p0, Lnt2/s;->s:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lnt2/s;->u:Z

    if-eqz p1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p1, p0, Lnt2/s;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lnt2/s;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
