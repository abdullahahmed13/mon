.class public final La6/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le6/q;


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Ll5/a0;

.field public final c:La6/d;

.field public final d:La6/c1;

.field public final e:Li5/f;

.field public final f:Landroidx/recyclerview/widget/w2;

.field public volatile g:Z

.field public h:Z

.field public i:J

.field public j:Ll5/k;

.field public k:Li6/g0;

.field public l:Z

.field public final synthetic m:La6/c1;


# direct methods
.method public constructor <init>(La6/c1;Landroid/net/Uri;Ll5/g;La6/d;La6/c1;Li5/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La6/z0;->m:La6/c1;

    iput-object p2, p0, La6/z0;->a:Landroid/net/Uri;

    new-instance p1, Ll5/a0;

    invoke-direct {p1, p3}, Ll5/a0;-><init>(Ll5/g;)V

    iput-object p1, p0, La6/z0;->b:Ll5/a0;

    iput-object p4, p0, La6/z0;->c:La6/d;

    iput-object p5, p0, La6/z0;->d:La6/c1;

    iput-object p6, p0, La6/z0;->e:Li5/f;

    new-instance p1, Landroidx/recyclerview/widget/w2;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La6/z0;->f:Landroidx/recyclerview/widget/w2;

    const/4 p1, 0x1

    iput-boolean p1, p0, La6/z0;->h:Z

    sget-object p1, La6/a0;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    const-wide/16 p1, 0x0

    invoke-virtual {p0, p1, p2}, La6/z0;->b(J)Ll5/k;

    move-result-object p1

    iput-object p1, p0, La6/z0;->j:Ll5/k;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 15

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-nez v1, :cond_d

    iget-boolean v2, p0, La6/z0;->g:Z

    if-nez v2, :cond_d

    const-wide/16 v2, -0x1

    const/4 v4, 0x1

    :try_start_0
    iget-object v5, p0, La6/z0;->f:Landroidx/recyclerview/widget/w2;

    iget-wide v10, v5, Landroidx/recyclerview/widget/w2;->a:J

    invoke-virtual {p0, v10, v11}, La6/z0;->b(J)Ll5/k;

    move-result-object v5

    iput-object v5, p0, La6/z0;->j:Ll5/k;

    iget-object v6, p0, La6/z0;->b:Ll5/a0;

    invoke-virtual {v6, v5}, Ll5/a0;->q(Ll5/k;)J

    move-result-wide v5

    iget-boolean v7, p0, La6/z0;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v7, :cond_2

    if-ne v1, v4, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, La6/z0;->c:La6/d;

    invoke-virtual {v0}, La6/d;->a()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    iget-object v0, p0, La6/z0;->f:Landroidx/recyclerview/widget/w2;

    iget-object v1, p0, La6/z0;->c:La6/d;

    invoke-virtual {v1}, La6/d;->a()J

    move-result-wide v1

    iput-wide v1, v0, Landroidx/recyclerview/widget/w2;->a:J

    :cond_1
    :goto_1
    iget-object v0, p0, La6/z0;->b:Ll5/a0;

    invoke-static {v0}, Lxf0/k0;->k(Ll5/g;)V

    return-void

    :cond_2
    cmp-long v7, v5, v2

    if-eqz v7, :cond_3

    add-long/2addr v5, v10

    :try_start_1
    iget-object v7, p0, La6/z0;->m:La6/c1;

    iget-object v8, v7, La6/c1;->q:Landroid/os/Handler;

    new-instance v9, La6/x0;

    const/4 v12, 0x0

    invoke-direct {v9, v7, v12}, La6/x0;-><init>(La6/c1;I)V

    invoke-virtual {v8, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    move-wide v12, v5

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :goto_2
    iget-object v5, p0, La6/z0;->m:La6/c1;

    iget-object v6, p0, La6/z0;->b:Ll5/a0;

    iget-object v6, v6, Ll5/a0;->a:Ll5/g;

    invoke-interface {v6}, Ll5/g;->g()Ljava/util/Map;

    move-result-object v6

    invoke-static {v6}, Lv6/b;->d(Ljava/util/Map;)Lv6/b;

    move-result-object v6

    iput-object v6, v5, La6/c1;->s:Lv6/b;

    iget-object v5, p0, La6/z0;->b:Ll5/a0;

    iget-object v6, p0, La6/z0;->m:La6/c1;

    iget-object v6, v6, La6/c1;->s:Lv6/b;

    if-eqz v6, :cond_4

    iget v6, v6, Lv6/b;->f:I

    const/4 v7, -0x1

    if-eq v6, v7, :cond_4

    new-instance v7, La6/z;

    invoke-direct {v7, v5, v6, p0}, La6/z;-><init>(Ll5/g;ILa6/z0;)V

    iget-object v5, p0, La6/z0;->m:La6/c1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, La6/b1;

    invoke-direct {v6, v0, v4}, La6/b1;-><init>(IZ)V

    invoke-virtual {v5, v6}, La6/c1;->B(La6/b1;)Li6/g0;

    move-result-object v5

    iput-object v5, p0, La6/z0;->k:Li6/g0;

    sget-object v6, La6/c1;->Q:Landroidx/media3/common/b;

    invoke-interface {v5, v6}, Li6/g0;->b(Landroidx/media3/common/b;)V

    goto :goto_3

    :cond_4
    move-object v7, v5

    :goto_3
    iget-object v6, p0, La6/z0;->c:La6/d;

    iget-object v8, p0, La6/z0;->a:Landroid/net/Uri;

    iget-object v5, p0, La6/z0;->b:Ll5/a0;

    iget-object v5, v5, Ll5/a0;->a:Ll5/g;

    invoke-interface {v5}, Ll5/g;->g()Ljava/util/Map;

    move-result-object v9

    iget-object v14, p0, La6/z0;->d:La6/c1;

    invoke-virtual/range {v6 .. v14}, La6/d;->b(Ll5/g;Landroid/net/Uri;Ljava/util/Map;JJLa6/c1;)V

    iget-object v5, p0, La6/z0;->m:La6/c1;

    iget-object v5, v5, La6/c1;->s:Lv6/b;

    if-eqz v5, :cond_6

    iget-object v5, p0, La6/z0;->c:La6/d;

    iget-object v5, v5, La6/d;->b:Li6/n;

    if-nez v5, :cond_5

    goto :goto_4

    :cond_5
    instance-of v6, v5, Lb7/d;

    if-eqz v6, :cond_6

    check-cast v5, Lb7/d;

    iput-boolean v4, v5, Lb7/d;->q:Z

    :cond_6
    :goto_4
    iget-boolean v5, p0, La6/z0;->h:Z

    if-eqz v5, :cond_7

    iget-object v5, p0, La6/z0;->c:La6/d;

    iget-wide v6, p0, La6/z0;->i:J

    iget-object v5, v5, La6/d;->b:Li6/n;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5, v10, v11, v6, v7}, Li6/n;->c(JJ)V

    iput-boolean v0, p0, La6/z0;->h:Z

    :cond_7
    :goto_5
    if-nez v1, :cond_9

    iget-boolean v5, p0, La6/z0;->g:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v5, :cond_9

    :try_start_2
    iget-object v5, p0, La6/z0;->e:Li5/f;

    monitor-enter v5
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_6
    :try_start_3
    iget-boolean v6, v5, Li5/f;->b:Z

    if-nez v6, :cond_8

    iget-object v6, v5, Li5/f;->a:Li5/v;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->wait()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_7

    :cond_8
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-object v5, p0, La6/z0;->c:La6/d;

    iget-object v6, p0, La6/z0;->f:Landroidx/recyclerview/widget/w2;

    iget-object v7, v5, La6/d;->b:Li6/n;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, La6/d;->c:Li6/k;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7, v5, v6}, Li6/n;->i(Li6/o;Landroidx/recyclerview/widget/w2;)I

    move-result v1

    iget-object v5, p0, La6/z0;->c:La6/d;

    invoke-virtual {v5}, La6/d;->a()J

    move-result-wide v5

    iget-object v7, p0, La6/z0;->m:La6/c1;

    iget-wide v7, v7, La6/c1;->i:J

    add-long/2addr v7, v10

    cmp-long v7, v5, v7

    if-lez v7, :cond_7

    iget-object v7, p0, La6/z0;->e:Li5/f;

    monitor-enter v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    iput-boolean v0, v7, Li5/f;->b:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    monitor-exit v7

    iget-object v7, p0, La6/z0;->m:La6/c1;

    iget-object v8, v7, La6/c1;->q:Landroid/os/Handler;

    iget-object v7, v7, La6/c1;->p:La6/x0;

    invoke-virtual {v8, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    move-wide v10, v5

    goto :goto_5

    :catchall_2
    move-exception v0

    :try_start_8
    monitor-exit v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_7
    :try_start_a
    monitor-exit v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    throw v0
    :try_end_b
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :catch_0
    :try_start_c
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :cond_9
    if-ne v1, v4, :cond_a

    move v1, v0

    goto :goto_8

    :cond_a
    iget-object v4, p0, La6/z0;->c:La6/d;

    invoke-virtual {v4}, La6/d;->a()J

    move-result-wide v4

    cmp-long v2, v4, v2

    if-eqz v2, :cond_b

    iget-object v2, p0, La6/z0;->f:Landroidx/recyclerview/widget/w2;

    iget-object v3, p0, La6/z0;->c:La6/d;

    invoke-virtual {v3}, La6/d;->a()J

    move-result-wide v3

    iput-wide v3, v2, Landroidx/recyclerview/widget/w2;->a:J

    :cond_b
    :goto_8
    iget-object v2, p0, La6/z0;->b:Ll5/a0;

    invoke-static {v2}, Lxf0/k0;->k(Ll5/g;)V

    goto/16 :goto_0

    :goto_9
    if-eq v1, v4, :cond_c

    iget-object v1, p0, La6/z0;->c:La6/d;

    invoke-virtual {v1}, La6/d;->a()J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-eqz v1, :cond_c

    iget-object v1, p0, La6/z0;->f:Landroidx/recyclerview/widget/w2;

    iget-object v2, p0, La6/z0;->c:La6/d;

    invoke-virtual {v2}, La6/d;->a()J

    move-result-wide v2

    iput-wide v2, v1, Landroidx/recyclerview/widget/w2;->a:J

    :cond_c
    iget-object v1, p0, La6/z0;->b:Ll5/a0;

    invoke-static {v1}, Lxf0/k0;->k(Ll5/g;)V

    throw v0

    :cond_d
    return-void
.end method

.method public final b(J)Ll5/k;
    .locals 14

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-object v0, p0, La6/z0;->m:La6/c1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, La6/c1;->P:Ljava/util/Map;

    iget-object v2, p0, La6/z0;->a:Landroid/net/Uri;

    const-string v0, "The uri must be set."

    invoke-static {v2, v0}, Li5/b;->m(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ll5/k;

    const-wide/16 v10, -0x1

    const/4 v13, 0x6

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v12, 0x0

    move-wide v8, p1

    invoke-direct/range {v1 .. v13}, Ll5/k;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    return-object v1
.end method

.method public final h()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, La6/z0;->g:Z

    return-void
.end method
