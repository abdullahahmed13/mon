.class public final Ls5/f;
.super La6/a;
.source "SourceFile"


# instance fields
.field public A:Ll5/g;

.field public B:Le6/t;

.field public C:Ll5/c0;

.field public D:La6/u0;

.field public E:Landroid/os/Handler;

.field public F:Lf5/s;

.field public G:Landroid/net/Uri;

.field public final H:Landroid/net/Uri;

.field public I:Lt5/c;

.field public J:Z

.field public K:J

.field public L:J

.field public M:J

.field public N:I

.field public O:J

.field public P:I

.field public Q:Lf5/y;

.field public final h:Z

.field public final i:Landroidx/media3/datasource/DataSource$Factory;

.field public final j:La2/n;

.field public final k:La10/g;

.field public final l:Landroidx/core/app/k;

.field public final m:Lu5/o;

.field public final n:Landroidx/viewpager2/widget/b;

.field public final o:Lha/i;

.field public final p:J

.field public final q:J

.field public final r:La2/n;

.field public final s:Le6/v;

.field public final t:Lnp2/o;

.field public final u:Ljava/lang/Object;

.field public final v:Landroid/util/SparseArray;

.field public final w:Ls5/c;

.field public final x:Ls5/c;

.field public final y:Lnn2/e;

.field public final z:Le6/u;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "media3.exoplayer.dash"

    invoke-static {v0}, Lf5/z;->a(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lf5/y;Landroidx/media3/datasource/DataSource$Factory;Le6/v;La2/n;La10/g;Landroidx/core/app/k;Lu5/o;Landroidx/viewpager2/widget/b;JJ)V
    .locals 1

    invoke-direct {p0}, La6/a;-><init>()V

    iput-object p1, p0, Ls5/f;->Q:Lf5/y;

    iget-object v0, p1, Lf5/y;->c:Lf5/s;

    iput-object v0, p0, Ls5/f;->F:Lf5/s;

    iget-object p1, p1, Lf5/y;->b:Lf5/t;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lf5/t;->a:Landroid/net/Uri;

    iput-object p1, p0, Ls5/f;->G:Landroid/net/Uri;

    iput-object p1, p0, Ls5/f;->H:Landroid/net/Uri;

    const/4 p1, 0x0

    iput-object p1, p0, Ls5/f;->I:Lt5/c;

    iput-object p2, p0, Ls5/f;->i:Landroidx/media3/datasource/DataSource$Factory;

    iput-object p3, p0, Ls5/f;->s:Le6/v;

    iput-object p4, p0, Ls5/f;->j:La2/n;

    iput-object p6, p0, Ls5/f;->l:Landroidx/core/app/k;

    iput-object p7, p0, Ls5/f;->m:Lu5/o;

    iput-object p8, p0, Ls5/f;->n:Landroidx/viewpager2/widget/b;

    iput-wide p9, p0, Ls5/f;->p:J

    iput-wide p11, p0, Ls5/f;->q:J

    iput-object p5, p0, Ls5/f;->k:La10/g;

    new-instance p2, Lha/i;

    const/16 p3, 0xf

    invoke-direct {p2, p3}, Lha/i;-><init>(I)V

    iput-object p2, p0, Ls5/f;->o:Lha/i;

    const/4 p2, 0x0

    iput-boolean p2, p0, Ls5/f;->h:Z

    new-instance p3, La2/n;

    iget-object p4, p0, La6/a;->c:La2/n;

    iget-object p4, p4, La2/n;->c:Ljava/lang/Object;

    check-cast p4, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p3, p4, p2, p1}, La2/n;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILa6/j0;)V

    iput-object p3, p0, Ls5/f;->r:La2/n;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls5/f;->u:Ljava/lang/Object;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Ls5/f;->v:Landroid/util/SparseArray;

    new-instance p1, Lnn2/e;

    const/16 p2, 0xd

    invoke-direct {p1, p0, p2}, Lnn2/e;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ls5/f;->y:Lnn2/e;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Ls5/f;->O:J

    iput-wide p1, p0, Ls5/f;->M:J

    new-instance p1, Lnp2/o;

    const/16 p2, 0xa

    invoke-direct {p1, p0, p2}, Lnp2/o;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ls5/f;->t:Lnp2/o;

    new-instance p1, Loz0/k;

    invoke-direct {p1, p0, p2}, Loz0/k;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ls5/f;->z:Le6/u;

    new-instance p1, Ls5/c;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Ls5/c;-><init>(Ls5/f;I)V

    iput-object p1, p0, Ls5/f;->w:Ls5/c;

    new-instance p1, Ls5/c;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Ls5/c;-><init>(Ls5/f;I)V

    iput-object p1, p0, Ls5/f;->x:Ls5/c;

    return-void
.end method

.method public static s(Lt5/h;)Z
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lt5/h;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt5/a;

    iget v2, v2, Lt5/a;->b:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    const/4 v4, 0x2

    if-ne v2, v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v3

    :cond_2
    return v0
.end method


# virtual methods
.method public final a(La6/j0;Lo33/b;J)La6/h0;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, La6/j0;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget v3, v0, Ls5/f;->P:I

    sub-int v8, v2, v3

    new-instance v15, La2/n;

    iget-object v2, v0, La6/a;->c:La2/n;

    iget-object v2, v2, La2/n;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v3, 0x0

    invoke-direct {v15, v2, v3, v1}, La2/n;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILa6/j0;)V

    new-instance v13, Lu5/k;

    iget-object v2, v0, La6/a;->d:Lu5/k;

    iget-object v2, v2, Lu5/k;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v13, v2, v3, v1}, Lu5/k;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILa6/j0;)V

    new-instance v4, Ls5/b;

    iget v1, v0, Ls5/f;->P:I

    add-int v5, v1, v8

    iget-object v6, v0, Ls5/f;->I:Lt5/c;

    iget-object v10, v0, Ls5/f;->C:Ll5/c0;

    iget-wide v1, v0, Ls5/f;->M:J

    iget-object v3, v0, La6/a;->g:Lq5/v;

    invoke-static {v3}, Li5/b;->l(Ljava/lang/Object;)V

    iget-object v7, v0, Ls5/f;->k:La10/g;

    iget-object v9, v0, Ls5/f;->y:Lnn2/e;

    move-object/from16 v20, v7

    iget-object v7, v0, Ls5/f;->o:Lha/i;

    move-object/from16 v21, v9

    iget-object v9, v0, Ls5/f;->j:La2/n;

    iget-object v11, v0, Ls5/f;->l:Landroidx/core/app/k;

    iget-object v12, v0, Ls5/f;->m:Lu5/o;

    iget-object v14, v0, Ls5/f;->n:Landroidx/viewpager2/widget/b;

    move-wide/from16 v16, v1

    iget-object v1, v0, Ls5/f;->z:Le6/u;

    move-object/from16 v19, p2

    move-object/from16 v18, v1

    move-object/from16 v22, v3

    invoke-direct/range {v4 .. v22}, Ls5/b;-><init>(ILt5/c;Lha/i;ILa2/n;Ll5/c0;Landroidx/core/app/k;Lu5/o;Lu5/k;Landroidx/viewpager2/widget/b;La2/n;JLe6/u;Lo33/b;La10/g;Lnn2/e;Lq5/v;)V

    iget-object v1, v0, Ls5/f;->v:Landroid/util/SparseArray;

    invoke-virtual {v1, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v4
.end method

.method public final declared-synchronized g()Lf5/y;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ls5/f;->Q:Lf5/y;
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
    .locals 1

    iget-object v0, p0, Ls5/f;->z:Le6/u;

    invoke-interface {v0}, Le6/u;->a()V

    return-void
.end method

.method public final k(Ll5/c0;)V
    .locals 2

    iput-object p1, p0, Ls5/f;->C:Ll5/c0;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    iget-object v0, p0, La6/a;->g:Lq5/v;

    invoke-static {v0}, Li5/b;->l(Ljava/lang/Object;)V

    iget-object v1, p0, Ls5/f;->m:Lu5/o;

    invoke-interface {v1, p1, v0}, Lu5/o;->c(Landroid/os/Looper;Lq5/v;)V

    invoke-interface {v1}, Lu5/o;->e()V

    iget-boolean p1, p0, Ls5/f;->h:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ls5/f;->w(Z)V

    return-void

    :cond_0
    iget-object p1, p0, Ls5/f;->i:Landroidx/media3/datasource/DataSource$Factory;

    invoke-interface {p1}, Landroidx/media3/datasource/DataSource$Factory;->e()Ll5/g;

    move-result-object p1

    iput-object p1, p0, Ls5/f;->A:Ll5/g;

    new-instance p1, Le6/t;

    const-string v0, "DashMediaSource"

    invoke-direct {p1, v0}, Le6/t;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ls5/f;->B:Le6/t;

    const/4 p1, 0x0

    invoke-static {p1}, Li5/z;->l(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Ls5/f;->E:Landroid/os/Handler;

    invoke-virtual {p0}, Ls5/f;->x()V

    return-void
.end method

.method public final m(La6/h0;)V
    .locals 5

    check-cast p1, Ls5/b;

    iget-object v0, p1, Ls5/b;->n:Ls5/n;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ls5/n;->i:Z

    iget-object v0, v0, Ls5/n;->d:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p1, Ls5/b;->s:[Lb6/f;

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v0, v3

    invoke-virtual {v4, p1}, Lb6/f;->A(Ls5/b;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput-object v1, p1, Ls5/b;->r:La6/g0;

    iget-object v0, p0, Ls5/f;->v:Landroid/util/SparseArray;

    iget p1, p1, Ls5/b;->a:I

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    return-void
.end method

.method public final o()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Ls5/f;->J:Z

    const/4 v1, 0x0

    iput-object v1, p0, Ls5/f;->A:Ll5/g;

    iget-object v2, p0, Ls5/f;->B:Le6/t;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Le6/t;->c(Le6/r;)V

    iput-object v1, p0, Ls5/f;->B:Le6/t;

    :cond_0
    const-wide/16 v2, 0x0

    iput-wide v2, p0, Ls5/f;->K:J

    iput-wide v2, p0, Ls5/f;->L:J

    iget-object v2, p0, Ls5/f;->H:Landroid/net/Uri;

    iput-object v2, p0, Ls5/f;->G:Landroid/net/Uri;

    iput-object v1, p0, Ls5/f;->D:La6/u0;

    iget-object v2, p0, Ls5/f;->E:Landroid/os/Handler;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, Ls5/f;->E:Landroid/os/Handler;

    :cond_1
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Ls5/f;->M:J

    iput v0, p0, Ls5/f;->N:I

    iput-wide v1, p0, Ls5/f;->O:J

    iget-object v0, p0, Ls5/f;->v:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, Ls5/f;->o:Lha/i;

    iget-object v1, v0, Lha/i;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    iget-object v1, v0, Lha/i;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    iget-object v0, v0, Lha/i;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Ls5/f;->m:Lu5/o;

    invoke-interface {v0}, Lu5/o;->release()V

    return-void
.end method

.method public final declared-synchronized r(Lf5/y;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Ls5/f;->Q:Lf5/y;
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

.method public final t()V
    .locals 5

    iget-object v0, p0, Ls5/f;->B:Le6/t;

    new-instance v1, Lpe3/b;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Lpe3/b;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lf6/c;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-boolean v3, Lf6/c;->c:Z

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Lpe3/b;->h()V

    return-void

    :cond_0
    if-nez v0, :cond_1

    new-instance v0, Le6/t;

    const-string v2, "SntpClient"

    invoke-direct {v0, v2}, Le6/t;-><init>(Ljava/lang/String;)V

    :cond_1
    new-instance v2, Lxv0/a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lf6/b;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Lf6/b;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v2, v3, v1}, Le6/t;->d(Le6/q;Le6/o;I)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final u(Le6/w;)V
    .locals 11

    new-instance v1, La6/a0;

    iget-wide v2, p1, Le6/w;->a:J

    iget-object v0, p1, Le6/w;->d:Ll5/a0;

    iget-object v2, v0, Ll5/a0;->c:Landroid/net/Uri;

    iget-object v0, v0, Ll5/a0;->d:Ljava/util/Map;

    invoke-direct {v1, v0}, La6/a0;-><init>(Ljava/util/Map;)V

    iget-object v0, p0, Ls5/f;->n:Landroidx/viewpager2/widget/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v0, p0, Ls5/f;->r:La2/n;

    iget v2, p1, Le6/w;->c:I

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v10}, La2/n;->x(La6/a0;IILandroidx/media3/common/b;ILjava/lang/Object;JJ)V

    return-void
.end method

.method public final v(Ljava/io/IOException;)V
    .locals 4

    const-string v0, "DashMediaSource"

    const-string v1, "Failed to resolve time offset."

    invoke-static {v0, v1, p1}, Li5/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    iput-wide v0, p0, Ls5/f;->M:J

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ls5/f;->w(Z)V

    return-void
.end method

.method public final w(Z)V
    .locals 43

    move-object/from16 v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget-object v0, v1, Ls5/f;->v:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-ge v3, v4, :cond_9

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    iget v6, v1, Ls5/f;->P:I

    if-lt v4, v6, :cond_8

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ls5/b;

    iget-object v7, v1, Ls5/f;->I:Lt5/c;

    iget v0, v1, Ls5/f;->P:I

    sub-int/2addr v4, v0

    iput-object v7, v6, Ls5/b;->v:Lt5/c;

    iput v4, v6, Ls5/b;->w:I

    iget-object v0, v6, Ls5/b;->n:Ls5/n;

    iput-boolean v2, v0, Ls5/n;->h:Z

    iput-object v7, v0, Ls5/n;->f:Lt5/c;

    iget-object v8, v0, Ls5/n;->e:Ljava/util/TreeMap;

    invoke-virtual {v8}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iget-object v11, v0, Ls5/n;->f:Lt5/c;

    iget-wide v11, v11, Lt5/c;->h:J

    cmp-long v9, v9, v11

    if-gez v9, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_1
    iget-object v8, v6, Ls5/b;->s:[Lb6/f;

    if-eqz v8, :cond_4

    array-length v9, v8

    move v10, v2

    :goto_2
    if-ge v10, v9, :cond_3

    aget-object v0, v8, v10

    iget-object v11, v0, Lb6/f;->e:Ls5/j;

    iget-object v0, v11, Ls5/j;->j:[Ls5/h;

    :try_start_0
    iput-object v7, v11, Ls5/j;->l:Lt5/c;

    iput v4, v11, Ls5/j;->m:I

    invoke-virtual {v7, v4}, Lt5/c;->c(I)J

    move-result-wide v12

    invoke-virtual {v11}, Ls5/j;->b()Ljava/util/ArrayList;

    move-result-object v14
    :try_end_0
    .catch La6/b; {:try_start_0 .. :try_end_0} :catch_1

    move v15, v2

    const/16 v16, 0x1

    :goto_3
    :try_start_1
    array-length v5, v0

    if-ge v15, v5, :cond_2

    iget-object v5, v11, Ls5/j;->k:Ld6/q;

    invoke-interface {v5, v15}, Ld6/q;->d(I)I

    move-result v5

    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt5/m;

    aget-object v2, v0, v15

    invoke-virtual {v2, v12, v13, v5}, Ls5/h;->a(JLt5/m;)Ls5/h;

    move-result-object v2

    aput-object v2, v0, v15
    :try_end_1
    .catch La6/b; {:try_start_1 .. :try_end_1} :catch_0

    add-int/lit8 v15, v15, 0x1

    const/4 v2, 0x0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v0

    const/16 v16, 0x1

    :goto_4
    iput-object v0, v11, Ls5/j;->n:La6/b;

    :cond_2
    add-int/lit8 v10, v10, 0x1

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    const/16 v16, 0x1

    iget-object v0, v6, Ls5/b;->r:La6/g0;

    invoke-interface {v0, v6}, La6/n1;->a(La6/o1;)V

    goto :goto_5

    :cond_4
    const/16 v16, 0x1

    :goto_5
    invoke-virtual {v7, v4}, Lt5/c;->a(I)Lt5/h;

    move-result-object v0

    iget-object v0, v0, Lt5/h;->d:Ljava/util/List;

    iput-object v0, v6, Ls5/b;->x:Ljava/util/List;

    iget-object v0, v6, Ls5/b;->t:[Ls5/k;

    array-length v2, v0

    const/4 v5, 0x0

    :goto_6
    if-ge v5, v2, :cond_8

    aget-object v8, v0, v5

    iget-object v9, v6, Ls5/b;->x:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lt5/g;

    invoke-virtual {v10}, Lt5/g;->a()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v8, Ls5/k;->e:Lt5/g;

    invoke-virtual {v12}, Lt5/g;->a()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    iget-object v9, v7, Lt5/c;->m:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    iget-boolean v11, v7, Lt5/c;->d:Z

    if-eqz v11, :cond_6

    if-ne v4, v9, :cond_6

    move/from16 v9, v16

    goto :goto_7

    :cond_6
    const/4 v9, 0x0

    :goto_7
    invoke-virtual {v8, v10, v9}, Ls5/k;->b(Lt5/g;Z)V

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_8
    add-int/lit8 v3, v3, 0x1

    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_9
    const/16 v16, 0x1

    iget-object v0, v1, Ls5/f;->I:Lt5/c;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lt5/c;->a(I)Lt5/h;

    move-result-object v0

    iget-object v2, v1, Ls5/f;->I:Lt5/c;

    iget-object v2, v2, Lt5/c;->m:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    iget-object v3, v1, Ls5/f;->I:Lt5/c;

    invoke-virtual {v3, v2}, Lt5/c;->a(I)Lt5/h;

    move-result-object v3

    iget-object v4, v1, Ls5/f;->I:Lt5/c;

    invoke-virtual {v4, v2}, Lt5/c;->c(I)J

    move-result-wide v4

    iget-wide v6, v1, Ls5/f;->M:J

    invoke-static {v6, v7}, Li5/z;->v(J)J

    move-result-wide v6

    invoke-static {v6, v7}, Li5/z;->J(J)J

    move-result-wide v6

    iget-object v2, v1, Ls5/f;->I:Lt5/c;

    const/4 v8, 0x0

    invoke-virtual {v2, v8}, Lt5/c;->c(I)J

    move-result-wide v9

    iget-wide v11, v0, Lt5/h;->b:J

    invoke-static {v11, v12}, Li5/z;->J(J)J

    move-result-wide v11

    invoke-static {v0}, Ls5/f;->s(Lt5/h;)Z

    move-result v2

    move-wide v13, v11

    const/4 v8, 0x0

    :goto_8
    iget-object v15, v0, Lt5/h;->c:Ljava/util/List;

    move/from16 v18, v2

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v2

    move-wide/from16 v19, v11

    if-ge v8, v2, :cond_10

    invoke-interface {v15, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt5/a;

    iget-object v15, v2, Lt5/a;->c:Ljava/util/List;

    iget v2, v2, Lt5/a;->b:I

    move/from16 v11, v16

    const-wide/16 v22, 0x0

    if-eq v2, v11, :cond_a

    const/4 v11, 0x2

    if-eq v2, v11, :cond_a

    const/4 v2, 0x1

    goto :goto_9

    :cond_a
    const/4 v2, 0x0

    :goto_9
    if-eqz v18, :cond_b

    if-nez v2, :cond_f

    :cond_b
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_b

    :cond_c
    const/4 v2, 0x0

    invoke-interface {v15, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lt5/m;

    invoke-virtual {v11}, Lt5/m;->g()Ls5/g;

    move-result-object v2

    if-nez v2, :cond_d

    goto :goto_a

    :cond_d
    invoke-interface {v2, v9, v10, v6, v7}, Ls5/g;->w(JJ)J

    move-result-wide v11

    cmp-long v11, v11, v22

    if-nez v11, :cond_e

    :goto_a
    move-wide/from16 v11, v19

    goto :goto_c

    :cond_e
    invoke-interface {v2, v9, v10, v6, v7}, Ls5/g;->d(JJ)J

    move-result-wide v11

    invoke-interface {v2, v11, v12}, Ls5/g;->a(J)J

    move-result-wide v11

    add-long v11, v11, v19

    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    :cond_f
    :goto_b
    add-int/lit8 v8, v8, 0x1

    move/from16 v2, v18

    move-wide/from16 v11, v19

    const/16 v16, 0x1

    goto :goto_8

    :cond_10
    const-wide/16 v22, 0x0

    move-wide v11, v13

    :goto_c
    iget-wide v8, v3, Lt5/h;->b:J

    invoke-static {v8, v9}, Li5/z;->J(J)J

    move-result-wide v8

    invoke-static {v3}, Ls5/f;->s(Lt5/h;)Z

    move-result v2

    const-wide v13, 0x7fffffffffffffffL

    const/4 v10, 0x0

    :goto_d
    iget-object v15, v3, Lt5/h;->c:Ljava/util/List;

    move/from16 v18, v2

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v2

    if-ge v10, v2, :cond_18

    invoke-interface {v15, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt5/a;

    move-object/from16 v19, v3

    iget-object v3, v2, Lt5/a;->c:Ljava/util/List;

    iget v2, v2, Lt5/a;->b:I

    move-wide/from16 v24, v8

    const/4 v8, 0x1

    if-eq v2, v8, :cond_11

    const/4 v8, 0x2

    if-eq v2, v8, :cond_12

    const/4 v2, 0x1

    goto :goto_e

    :cond_11
    const/4 v8, 0x2

    :cond_12
    const/4 v2, 0x0

    :goto_e
    if-eqz v18, :cond_13

    if-nez v2, :cond_17

    :cond_13
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_14

    goto :goto_f

    :cond_14
    const/4 v2, 0x0

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt5/m;

    invoke-virtual {v3}, Lt5/m;->g()Ls5/g;

    move-result-object v2

    if-nez v2, :cond_15

    add-long v8, v24, v4

    goto :goto_10

    :cond_15
    invoke-interface {v2, v4, v5, v6, v7}, Ls5/g;->w(JJ)J

    move-result-wide v20

    cmp-long v3, v20, v22

    if-nez v3, :cond_16

    move-wide/from16 v8, v24

    goto :goto_10

    :cond_16
    invoke-interface {v2, v4, v5, v6, v7}, Ls5/g;->d(JJ)J

    move-result-wide v26

    add-long v26, v26, v20

    const-wide/16 v20, 0x1

    sub-long v8, v26, v20

    invoke-interface {v2, v8, v9}, Ls5/g;->a(J)J

    move-result-wide v20

    add-long v20, v20, v24

    invoke-interface {v2, v8, v9, v4, v5}, Ls5/g;->c(JJ)J

    move-result-wide v8

    add-long v8, v8, v20

    invoke-static {v13, v14, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    move-wide v13, v8

    :cond_17
    :goto_f
    add-int/lit8 v10, v10, 0x1

    move/from16 v2, v18

    move-object/from16 v3, v19

    move-wide/from16 v8, v24

    goto :goto_d

    :cond_18
    move-wide v8, v13

    :goto_10
    iget-object v2, v1, Ls5/f;->I:Lt5/c;

    iget-boolean v2, v2, Lt5/c;->d:Z

    if-eqz v2, :cond_1b

    const/4 v2, 0x0

    :goto_11
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1a

    invoke-interface {v15, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt5/a;

    iget-object v3, v3, Lt5/a;->c:Ljava/util/List;

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt5/m;

    invoke-virtual {v3}, Lt5/m;->g()Ls5/g;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-interface {v3}, Ls5/g;->v()Z

    move-result v3

    if-eqz v3, :cond_19

    goto :goto_12

    :cond_19
    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_1a
    const/4 v2, 0x1

    goto :goto_13

    :cond_1b
    :goto_12
    const/4 v2, 0x0

    :goto_13
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_1c

    iget-object v5, v1, Ls5/f;->I:Lt5/c;

    iget-wide v13, v5, Lt5/c;->f:J

    cmp-long v5, v13, v3

    if-eqz v5, :cond_1c

    invoke-static {v13, v14}, Li5/z;->J(J)J

    move-result-wide v13

    sub-long v13, v8, v13

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    :cond_1c
    sub-long v34, v8, v11

    iget-object v5, v1, Ls5/f;->I:Lt5/c;

    iget-boolean v8, v5, Lt5/c;->d:Z

    if-eqz v8, :cond_32

    iget-wide v8, v5, Lt5/c;->a:J

    cmp-long v5, v8, v3

    if-eqz v5, :cond_1d

    const/4 v5, 0x1

    goto :goto_14

    :cond_1d
    const/4 v5, 0x0

    :goto_14
    invoke-static {v5}, Li5/b;->j(Z)V

    iget-object v5, v1, Ls5/f;->I:Lt5/c;

    iget-wide v8, v5, Lt5/c;->a:J

    invoke-static {v8, v9}, Li5/z;->J(J)J

    move-result-wide v8

    sub-long/2addr v6, v8

    sub-long/2addr v6, v11

    invoke-virtual {v1}, Ls5/f;->g()Lf5/y;

    move-result-object v5

    iget-object v5, v5, Lf5/y;->c:Lf5/s;

    invoke-static {v6, v7}, Li5/z;->U(J)J

    move-result-wide v8

    iget-wide v13, v5, Lf5/s;->c:J

    cmp-long v10, v13, v3

    if-eqz v10, :cond_1e

    invoke-static {v8, v9, v13, v14}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v13

    goto :goto_15

    :cond_1e
    iget-object v10, v1, Ls5/f;->I:Lt5/c;

    iget-object v10, v10, Lt5/c;->j:Lf5/r;

    if-eqz v10, :cond_1f

    iget-wide v13, v10, Lf5/r;->c:J

    cmp-long v10, v13, v3

    if-eqz v10, :cond_1f

    invoke-static {v8, v9, v13, v14}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v13

    goto :goto_15

    :cond_1f
    move-wide v13, v8

    :goto_15
    sub-long v18, v6, v34

    invoke-static/range {v18 .. v19}, Li5/z;->U(J)J

    move-result-wide v18

    cmp-long v10, v18, v22

    if-gez v10, :cond_20

    cmp-long v10, v13, v22

    if-lez v10, :cond_20

    move-wide/from16 v18, v22

    :cond_20
    iget-object v10, v1, Ls5/f;->I:Lt5/c;

    move-wide/from16 v20, v3

    iget-wide v3, v10, Lt5/c;->c:J

    cmp-long v10, v3, v20

    if-eqz v10, :cond_21

    add-long v3, v18, v3

    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v18

    :cond_21
    move-wide/from16 v26, v18

    iget-wide v3, v5, Lf5/s;->b:J

    cmp-long v10, v3, v20

    if-eqz v10, :cond_23

    move-wide/from16 v24, v3

    move-wide/from16 v28, v8

    invoke-static/range {v24 .. v29}, Li5/z;->i(JJJ)J

    move-result-wide v26

    :cond_22
    :goto_16
    move-wide/from16 v30, v26

    goto :goto_17

    :cond_23
    move-wide/from16 v28, v8

    iget-object v3, v1, Ls5/f;->I:Lt5/c;

    iget-object v3, v3, Lt5/c;->j:Lf5/r;

    if-eqz v3, :cond_22

    iget-wide v3, v3, Lf5/r;->b:J

    cmp-long v8, v3, v20

    if-eqz v8, :cond_22

    move-wide/from16 v24, v3

    invoke-static/range {v24 .. v29}, Li5/z;->i(JJJ)J

    move-result-wide v26

    goto :goto_16

    :goto_17
    cmp-long v3, v30, v13

    if-lez v3, :cond_24

    move-wide/from16 v32, v30

    goto :goto_18

    :cond_24
    move-wide/from16 v32, v13

    :goto_18
    iget-object v3, v1, Ls5/f;->F:Lf5/s;

    iget-wide v3, v3, Lf5/s;->a:J

    cmp-long v8, v3, v20

    if-eqz v8, :cond_25

    goto :goto_19

    :cond_25
    iget-object v3, v1, Ls5/f;->I:Lt5/c;

    iget-object v4, v3, Lt5/c;->j:Lf5/r;

    if-eqz v4, :cond_26

    iget-wide v8, v4, Lf5/r;->a:J

    cmp-long v4, v8, v20

    if-eqz v4, :cond_26

    move-wide v3, v8

    goto :goto_19

    :cond_26
    iget-wide v3, v3, Lt5/c;->g:J

    cmp-long v8, v3, v20

    if-eqz v8, :cond_27

    goto :goto_19

    :cond_27
    iget-wide v3, v1, Ls5/f;->p:J

    :goto_19
    cmp-long v8, v3, v30

    if-gez v8, :cond_28

    move-wide/from16 v3, v30

    :cond_28
    cmp-long v8, v3, v32

    iget-wide v9, v1, Ls5/f;->q:J

    const-wide/16 v13, 0x2

    if-lez v8, :cond_29

    div-long v3, v34, v13

    invoke-static {v9, v10, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    sub-long v3, v6, v3

    invoke-static {v3, v4}, Li5/z;->U(J)J

    move-result-wide v28

    invoke-static/range {v28 .. v33}, Li5/z;->i(JJJ)J

    move-result-wide v3

    move-wide/from16 v24, v3

    move-wide/from16 v18, v13

    move-wide/from16 v13, v30

    move-wide/from16 v41, v24

    move-wide/from16 v24, v6

    move-wide/from16 v6, v41

    :goto_1a
    move v8, v2

    move-wide/from16 v2, v32

    goto :goto_1b

    :cond_29
    move-wide/from16 v18, v13

    move-wide/from16 v13, v30

    move-wide/from16 v30, v3

    move-wide/from16 v24, v6

    move-wide/from16 v6, v30

    goto :goto_1a

    :goto_1b
    iget v4, v5, Lf5/s;->d:F

    const v15, -0x800001

    cmpl-float v26, v4, v15

    if-eqz v26, :cond_2a

    goto :goto_1c

    :cond_2a
    iget-object v4, v1, Ls5/f;->I:Lt5/c;

    iget-object v4, v4, Lt5/c;->j:Lf5/r;

    if-eqz v4, :cond_2b

    iget v4, v4, Lf5/r;->d:F

    goto :goto_1c

    :cond_2b
    move v4, v15

    :goto_1c
    iget v5, v5, Lf5/s;->e:F

    cmpl-float v26, v5, v15

    if-eqz v26, :cond_2c

    goto :goto_1d

    :cond_2c
    iget-object v5, v1, Ls5/f;->I:Lt5/c;

    iget-object v5, v5, Lt5/c;->j:Lf5/r;

    if-eqz v5, :cond_2d

    iget v5, v5, Lf5/r;->e:F

    goto :goto_1d

    :cond_2d
    move v5, v15

    :goto_1d
    cmpl-float v26, v4, v15

    if-nez v26, :cond_2f

    cmpl-float v15, v5, v15

    if-nez v15, :cond_2f

    iget-object v15, v1, Ls5/f;->I:Lt5/c;

    iget-object v15, v15, Lt5/c;->j:Lf5/r;

    if-eqz v15, :cond_2e

    move/from16 v26, v4

    move/from16 v27, v5

    iget-wide v4, v15, Lf5/r;->a:J

    cmp-long v4, v4, v20

    if-nez v4, :cond_30

    :cond_2e
    const/high16 v4, 0x3f800000    # 1.0f

    move v5, v4

    goto :goto_1e

    :cond_2f
    move/from16 v26, v4

    move/from16 v27, v5

    :cond_30
    move/from16 v4, v26

    move/from16 v5, v27

    :goto_1e
    new-instance v15, Lf5/r;

    invoke-direct {v15}, Lf5/r;-><init>()V

    iput-wide v6, v15, Lf5/r;->a:J

    iput-wide v13, v15, Lf5/r;->b:J

    iput-wide v2, v15, Lf5/r;->c:J

    iput v4, v15, Lf5/r;->d:F

    iput v5, v15, Lf5/r;->e:F

    new-instance v2, Lf5/s;

    invoke-direct {v2, v15}, Lf5/s;-><init>(Lf5/r;)V

    iput-object v2, v1, Ls5/f;->F:Lf5/s;

    iget-object v2, v1, Ls5/f;->I:Lt5/c;

    iget-wide v2, v2, Lt5/c;->a:J

    invoke-static {v11, v12}, Li5/z;->U(J)J

    move-result-wide v4

    add-long/2addr v4, v2

    iget-object v2, v1, Ls5/f;->F:Lf5/s;

    iget-wide v2, v2, Lf5/s;->a:J

    invoke-static {v2, v3}, Li5/z;->J(J)J

    move-result-wide v2

    sub-long v6, v24, v2

    div-long v2, v34, v18

    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    cmp-long v9, v6, v2

    if-gez v9, :cond_31

    move-wide/from16 v36, v2

    move-wide/from16 v27, v4

    goto :goto_1f

    :cond_31
    move-wide/from16 v27, v4

    move-wide/from16 v36, v6

    goto :goto_1f

    :cond_32
    move v8, v2

    move-wide/from16 v20, v3

    move-wide/from16 v27, v20

    move-wide/from16 v36, v22

    :goto_1f
    iget-wide v2, v0, Lt5/h;->b:J

    invoke-static {v2, v3}, Li5/z;->J(J)J

    move-result-wide v2

    sub-long v32, v11, v2

    new-instance v24, Ls5/d;

    iget-object v0, v1, Ls5/f;->I:Lt5/c;

    iget-wide v2, v0, Lt5/c;->a:J

    iget-wide v4, v1, Ls5/f;->M:J

    iget v6, v1, Ls5/f;->P:I

    invoke-virtual {v1}, Ls5/f;->g()Lf5/y;

    move-result-object v39

    iget-object v7, v1, Ls5/f;->I:Lt5/c;

    iget-boolean v7, v7, Lt5/c;->d:Z

    if-eqz v7, :cond_33

    iget-object v7, v1, Ls5/f;->F:Lf5/s;

    :goto_20
    move-object/from16 v38, v0

    move-wide/from16 v25, v2

    move-wide/from16 v29, v4

    move/from16 v31, v6

    move-object/from16 v40, v7

    goto :goto_21

    :cond_33
    const/4 v7, 0x0

    goto :goto_20

    :goto_21
    invoke-direct/range {v24 .. v40}, Ls5/d;-><init>(JJJIJJJLt5/c;Lf5/y;Lf5/s;)V

    move-object/from16 v0, v24

    invoke-virtual {v1, v0}, La6/a;->l(Lf5/p0;)V

    iget-boolean v0, v1, Ls5/f;->h:Z

    if-nez v0, :cond_3d

    iget-object v0, v1, Ls5/f;->E:Landroid/os/Handler;

    iget-object v2, v1, Ls5/f;->x:Ls5/c;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-eqz v8, :cond_3a

    iget-object v0, v1, Ls5/f;->E:Landroid/os/Handler;

    iget-object v3, v1, Ls5/f;->I:Lt5/c;

    iget-wide v4, v1, Ls5/f;->M:J

    invoke-static {v4, v5}, Li5/z;->v(J)J

    move-result-wide v4

    iget-object v6, v3, Lt5/c;->m:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    const/16 v16, 0x1

    add-int/lit8 v6, v6, -0x1

    invoke-virtual {v3, v6}, Lt5/c;->a(I)Lt5/h;

    move-result-object v7

    iget-wide v8, v7, Lt5/h;->b:J

    invoke-static {v8, v9}, Li5/z;->J(J)J

    move-result-wide v8

    invoke-virtual {v3, v6}, Lt5/c;->c(I)J

    move-result-wide v10

    invoke-static {v4, v5}, Li5/z;->J(J)J

    move-result-wide v4

    iget-wide v12, v3, Lt5/c;->a:J

    invoke-static {v12, v13}, Li5/z;->J(J)J

    move-result-wide v12

    iget-wide v14, v3, Lt5/c;->e:J

    invoke-static {v14, v15}, Li5/z;->J(J)J

    move-result-wide v14

    cmp-long v3, v14, v20

    const-wide/32 v18, 0x4c4b40

    if-eqz v3, :cond_34

    cmp-long v3, v14, v18

    if-gez v3, :cond_34

    goto :goto_22

    :cond_34
    move-wide/from16 v14, v18

    :goto_22
    const/4 v3, 0x0

    :goto_23
    iget-object v6, v7, Lt5/h;->c:Ljava/util/List;

    move-object/from16 v16, v7

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    if-ge v3, v7, :cond_39

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt5/a;

    iget-object v6, v6, Lt5/a;->c:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_35

    const/4 v7, 0x0

    goto :goto_24

    :cond_35
    const/4 v7, 0x0

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt5/m;

    invoke-virtual {v6}, Lt5/m;->g()Ls5/g;

    move-result-object v6

    if-eqz v6, :cond_38

    add-long v17, v12, v8

    invoke-interface {v6, v10, v11, v4, v5}, Ls5/g;->e(JJ)J

    move-result-wide v24

    add-long v24, v24, v17

    sub-long v24, v24, v4

    cmp-long v6, v24, v22

    if-gtz v6, :cond_36

    goto :goto_24

    :cond_36
    const-wide/32 v17, 0x186a0

    sub-long v26, v14, v17

    cmp-long v6, v24, v26

    if-ltz v6, :cond_37

    cmp-long v6, v24, v14

    if-lez v6, :cond_38

    add-long v17, v14, v17

    cmp-long v6, v24, v17

    if-gez v6, :cond_38

    :cond_37
    move-wide/from16 v14, v24

    :cond_38
    :goto_24
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v7, v16

    goto :goto_23

    :cond_39
    const-wide/16 v3, 0x3e8

    sget-object v5, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-static {v14, v15, v3, v4, v5}, Lcom/google/common/math/LongMath;->divide(JJLjava/math/RoundingMode;)J

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3a
    iget-boolean v0, v1, Ls5/f;->J:Z

    if-eqz v0, :cond_3b

    invoke-virtual {v1}, Ls5/f;->x()V

    goto :goto_25

    :cond_3b
    if-eqz p1, :cond_3d

    iget-object v0, v1, Ls5/f;->I:Lt5/c;

    iget-boolean v2, v0, Lt5/c;->d:Z

    if-eqz v2, :cond_3d

    iget-wide v2, v0, Lt5/c;->e:J

    cmp-long v0, v2, v20

    if-eqz v0, :cond_3d

    cmp-long v0, v2, v22

    if-nez v0, :cond_3c

    const-wide/16 v2, 0x1388

    :cond_3c
    iget-wide v4, v1, Ls5/f;->K:J

    add-long/2addr v4, v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v4, v2

    move-wide/from16 v2, v22

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iget-object v0, v1, Ls5/f;->E:Landroid/os/Handler;

    iget-object v4, v1, Ls5/f;->w:Ls5/c;

    invoke-virtual {v0, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3d
    :goto_25
    return-void
.end method

.method public final x()V
    .locals 15

    iget-object v0, p0, Ls5/f;->E:Landroid/os/Handler;

    iget-object v1, p0, Ls5/f;->w:Ls5/c;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Ls5/f;->B:Le6/t;

    iget-object v1, v0, Le6/t;->c:Ljava/io/IOException;

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Le6/t;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ls5/f;->J:Z

    return-void

    :cond_1
    iget-object v1, p0, Ls5/f;->u:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v3, p0, Ls5/f;->G:Landroid/net/Uri;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Ls5/f;->J:Z

    sget-object v8, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const-string v0, "The uri must be set."

    invoke-static {v3, v0}, Li5/b;->m(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ll5/k;

    const/4 v13, 0x0

    const/4 v14, 0x1

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, -0x1

    invoke-direct/range {v2 .. v14}, Ll5/k;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    iget-object v0, p0, Ls5/f;->l:Landroidx/core/app/k;

    if-eqz v0, :cond_3

    new-instance v0, Le6/k;

    iget-object v1, p0, Ls5/f;->l:Landroidx/core/app/k;

    invoke-direct {v0, v1}, Le6/k;-><init>(Landroidx/core/app/k;)V

    const-string v1, "m"

    iput-object v1, v0, Le6/k;->i:Ljava/lang/String;

    iget-object v1, p0, Ls5/f;->I:Lt5/c;

    if-eqz v1, :cond_2

    iget-boolean v1, v1, Lt5/c;->d:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Le6/k;->e:Ljava/lang/Boolean;

    :cond_2
    invoke-virtual {v0}, Le6/k;->a()Le6/l;

    move-result-object v0

    invoke-virtual {v0, v2}, Le6/l;->a(Ll5/k;)Ll5/k;

    move-result-object v2

    :cond_3
    new-instance v0, Le6/w;

    iget-object v1, p0, Ls5/f;->A:Ll5/g;

    iget-object v3, p0, Ls5/f;->s:Le6/v;

    const/4 v4, 0x4

    invoke-direct {v0, v1, v2, v4, v3}, Le6/w;-><init>(Ll5/g;Ll5/k;ILe6/v;)V

    iget-object v1, p0, Ls5/f;->t:Lnp2/o;

    iget-object v2, p0, Ls5/f;->n:Landroidx/viewpager2/widget/b;

    invoke-virtual {v2, v4}, Landroidx/viewpager2/widget/b;->k(I)I

    move-result v2

    iget-object v3, p0, Ls5/f;->B:Le6/t;

    invoke-virtual {v3, v0, v1, v2}, Le6/t;->d(Le6/q;Le6/o;I)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
