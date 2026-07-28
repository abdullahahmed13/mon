.class public final Lc4/d;
.super Lca0/i;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lc4/e;


# direct methods
.method public constructor <init>(Lc4/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc4/d;->a:Lc4/e;

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lc4/d;->a:Lc4/e;

    iget-object v0, v0, Lc4/e;->a:Lc4/h;

    invoke-virtual {v0, p1}, Lc4/h;->f(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final u(Lha/n;)V
    .locals 6

    iget-object v0, p0, Lc4/d;->a:Lc4/e;

    iput-object p1, v0, Lc4/e;->c:Lha/n;

    new-instance p1, Lcom/google/common/reflect/n0;

    iget-object v1, v0, Lc4/e;->c:Lha/n;

    iget-object v2, v0, Lc4/e;->a:Lc4/h;

    iget-object v3, v2, Lc4/h;->g:Lsf1/o;

    iget-object v2, v2, Lc4/h;->i:Lc4/c;

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x22

    if-lt v4, v5, :cond_0

    invoke-static {}, Lc4/m;->a()Ljava/util/Set;

    move-result-object v4

    goto :goto_0

    :cond_0
    invoke-static {}, Lcb1/f;->E()Ljava/util/Set;

    move-result-object v4

    :goto_0
    invoke-direct {p1, v1, v3, v2, v4}, Lcom/google/common/reflect/n0;-><init>(Lha/n;Lsf1/o;Lc4/c;Ljava/util/Set;)V

    iput-object p1, v0, Lc4/e;->b:Lcom/google/common/reflect/n0;

    iget-object p1, v0, Lc4/e;->a:Lc4/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p1, Lc4/h;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v1, 0x1

    :try_start_0
    iput v1, p1, Lc4/h;->c:I

    iget-object v1, p1, Lc4/h;->b:Lc1/f;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p1, Lc4/h;->b:Lc1/f;

    invoke-virtual {v1}, Lc1/f;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p1, Lc4/h;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v1, p1, Lc4/h;->d:Landroid/os/Handler;

    new-instance v2, La33/w;

    iget p1, p1, Lc4/h;->c:I

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, La33/w;-><init>(Ljava/util/List;ILjava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    iget-object p1, p1, Lc4/h;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method
