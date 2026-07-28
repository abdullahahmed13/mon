.class public final La6/f1;
.super La6/a;
.source "SourceFile"


# instance fields
.field public final h:Landroidx/media3/datasource/DataSource$Factory;

.field public final i:La0/i;

.field public final j:Lu5/o;

.field public final k:Landroidx/viewpager2/widget/b;

.field public final l:I

.field public final m:Landroidx/media3/common/b;

.field public n:Z

.field public o:J

.field public p:Z

.field public q:Z

.field public r:Ll5/c0;

.field public s:Lf5/y;


# direct methods
.method public constructor <init>(Lf5/y;Landroidx/media3/datasource/DataSource$Factory;La0/i;Lu5/o;Landroidx/viewpager2/widget/b;ILandroidx/media3/common/b;)V
    .locals 0

    invoke-direct {p0}, La6/a;-><init>()V

    iput-object p1, p0, La6/f1;->s:Lf5/y;

    iput-object p2, p0, La6/f1;->h:Landroidx/media3/datasource/DataSource$Factory;

    iput-object p3, p0, La6/f1;->i:La0/i;

    iput-object p4, p0, La6/f1;->j:Lu5/o;

    iput-object p5, p0, La6/f1;->k:Landroidx/viewpager2/widget/b;

    iput p6, p0, La6/f1;->l:I

    iput-object p7, p0, La6/f1;->m:Landroidx/media3/common/b;

    const/4 p1, 0x1

    iput-boolean p1, p0, La6/f1;->n:Z

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, La6/f1;->o:J

    return-void
.end method


# virtual methods
.method public final a(La6/j0;Lo33/b;J)La6/h0;
    .locals 15

    move-object/from16 v0, p1

    iget-object v1, p0, La6/f1;->h:Landroidx/media3/datasource/DataSource$Factory;

    invoke-interface {v1}, Landroidx/media3/datasource/DataSource$Factory;->e()Ll5/g;

    move-result-object v2

    iget-object v1, p0, La6/f1;->r:Ll5/c0;

    if-eqz v1, :cond_0

    invoke-interface {v2, v1}, Ll5/g;->j(Ll5/c0;)V

    :cond_0
    invoke-virtual {p0}, La6/f1;->g()Lf5/y;

    move-result-object v1

    iget-object v1, v1, Lf5/y;->b:Lf5/t;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, La6/c1;

    iget-object v4, p0, La6/a;->g:Lq5/v;

    invoke-static {v4}, Li5/b;->l(Ljava/lang/Object;)V

    move-object v4, v3

    new-instance v3, La6/d;

    iget-object v5, p0, La6/f1;->i:La0/i;

    iget-object v5, v5, La0/i;->b:Ljava/lang/Object;

    check-cast v5, Li6/q;

    invoke-direct {v3, v5}, La6/d;-><init>(Li6/q;)V

    new-instance v5, Lu5/k;

    iget-object v6, p0, La6/a;->d:Lu5/k;

    iget-object v6, v6, Lu5/k;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v7, 0x0

    invoke-direct {v5, v6, v7, v0}, Lu5/k;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILa6/j0;)V

    new-instance v6, La2/n;

    iget-object v9, p0, La6/a;->c:La2/n;

    iget-object v9, v9, La2/n;->c:Ljava/lang/Object;

    check-cast v9, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v6, v9, v7, v0}, La2/n;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILa6/j0;)V

    iget-wide v9, v1, Lf5/t;->f:J

    invoke-static {v9, v10}, Li5/z;->J(J)J

    move-result-wide v12

    iget v10, p0, La6/f1;->l:I

    iget-object v11, p0, La6/f1;->m:Landroidx/media3/common/b;

    iget-object v1, v1, Lf5/t;->a:Landroid/net/Uri;

    move-object v0, v4

    iget-object v4, p0, La6/f1;->j:Lu5/o;

    move-object v7, v6

    iget-object v6, p0, La6/f1;->k:Landroidx/viewpager2/widget/b;

    const/4 v14, 0x0

    move-object v8, p0

    move-object/from16 v9, p2

    invoke-direct/range {v0 .. v14}, La6/c1;-><init>(Landroid/net/Uri;Ll5/g;La6/d;Lu5/o;Lu5/k;Landroidx/viewpager2/widget/b;La2/n;La6/f1;Lo33/b;ILandroidx/media3/common/b;JLcom/google/common/util/concurrent/m3;)V

    return-object v0
.end method

.method public final declared-synchronized g()Lf5/y;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, La6/f1;->s:Lf5/y;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final i()V
    .locals 0

    return-void
.end method

.method public final k(Ll5/c0;)V
    .locals 2

    iput-object p1, p0, La6/f1;->r:Ll5/c0;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, La6/a;->g:Lq5/v;

    invoke-static {v0}, Li5/b;->l(Ljava/lang/Object;)V

    iget-object v1, p0, La6/f1;->j:Lu5/o;

    invoke-interface {v1, p1, v0}, Lu5/o;->c(Landroid/os/Looper;Lq5/v;)V

    invoke-interface {v1}, Lu5/o;->e()V

    invoke-virtual {p0}, La6/f1;->s()V

    return-void
.end method

.method public final m(La6/h0;)V
    .locals 7

    check-cast p1, La6/c1;

    iget-boolean v0, p1, La6/c1;->w:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p1, La6/c1;->t:[La6/l1;

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v0, v3

    invoke-virtual {v4}, La6/l1;->g()V

    iget-object v5, v4, La6/l1;->h:Lu5/h;

    if-eqz v5, :cond_0

    iget-object v6, v4, La6/l1;->e:Lu5/k;

    invoke-interface {v5, v6}, Lu5/h;->e(Lu5/k;)V

    iput-object v1, v4, La6/l1;->h:Lu5/h;

    iput-object v1, v4, La6/l1;->g:Landroidx/media3/common/b;

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p1, La6/c1;->l:Le6/t;

    invoke-virtual {v0, p1}, Le6/t;->c(Le6/r;)V

    iget-object v0, p1, La6/c1;->q:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p1, La6/c1;->r:La6/g0;

    const/4 v0, 0x1

    iput-boolean v0, p1, La6/c1;->O:Z

    return-void
.end method

.method public final o()V
    .locals 1

    iget-object v0, p0, La6/f1;->j:Lu5/o;

    invoke-interface {v0}, Lu5/o;->release()V

    return-void
.end method

.method public final declared-synchronized r(Lf5/y;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, La6/f1;->s:Lf5/y;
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

.method public final s()V
    .locals 6

    new-instance v0, La6/q1;

    iget-wide v1, p0, La6/f1;->o:J

    iget-boolean v3, p0, La6/f1;->p:Z

    iget-boolean v4, p0, La6/f1;->q:Z

    invoke-virtual {p0}, La6/f1;->g()Lf5/y;

    move-result-object v5

    invoke-direct/range {v0 .. v5}, La6/q1;-><init>(JZZLf5/y;)V

    iget-boolean v1, p0, La6/f1;->n:Z

    if-eqz v1, :cond_0

    new-instance v1, La6/d1;

    invoke-direct {v1, v0}, La6/y;-><init>(Lf5/p0;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {p0, v0}, La6/a;->l(Lf5/p0;)V

    return-void
.end method

.method public final t(JLi6/a0;Z)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    iget-wide p1, p0, La6/f1;->o:J

    :cond_0
    invoke-interface {p3}, Li6/a0;->e()Z

    move-result p3

    iget-boolean v0, p0, La6/f1;->n:Z

    if-nez v0, :cond_1

    iget-wide v0, p0, La6/f1;->o:J

    cmp-long v0, v0, p1

    if-nez v0, :cond_1

    iget-boolean v0, p0, La6/f1;->p:Z

    if-ne v0, p3, :cond_1

    iget-boolean v0, p0, La6/f1;->q:Z

    if-ne v0, p4, :cond_1

    return-void

    :cond_1
    iput-wide p1, p0, La6/f1;->o:J

    iput-boolean p3, p0, La6/f1;->p:Z

    iput-boolean p4, p0, La6/f1;->q:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, La6/f1;->n:Z

    invoke-virtual {p0}, La6/f1;->s()V

    return-void
.end method
