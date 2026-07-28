.class public final Lm5/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll5/g;


# instance fields
.field public final a:Lm5/s;

.field public final b:Ll5/g;

.field public final c:Ll5/b0;

.field public final d:Ll5/g;

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public h:Landroid/net/Uri;

.field public i:Ll5/k;

.field public j:Ll5/k;

.field public k:Ll5/g;

.field public l:J

.field public m:J

.field public n:J

.field public o:Lm5/t;

.field public p:Z

.field public q:Z

.field public r:J


# direct methods
.method public constructor <init>(Lm5/s;Ll5/g;Ll5/g;Lm5/c;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm5/d;->a:Lm5/s;

    iput-object p3, p0, Lm5/d;->b:Ll5/g;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lm5/d;->e:Z

    and-int/lit8 p3, p5, 0x2

    if-eqz p3, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    move p3, p1

    :goto_0
    iput-boolean p3, p0, Lm5/d;->f:Z

    iput-boolean p1, p0, Lm5/d;->g:Z

    const/4 p1, 0x0

    if-eqz p2, :cond_2

    iput-object p2, p0, Lm5/d;->d:Ll5/g;

    if-eqz p4, :cond_1

    new-instance p1, Ll5/b0;

    invoke-direct {p1, p2, p4}, Ll5/b0;-><init>(Ll5/g;Lm5/c;)V

    :cond_1
    iput-object p1, p0, Lm5/d;->c:Ll5/b0;

    return-void

    :cond_2
    sget-object p2, Ll5/x;->a:Ll5/x;

    iput-object p2, p0, Lm5/d;->d:Ll5/g;

    iput-object p1, p0, Lm5/d;->c:Ll5/b0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lm5/d;->a:Lm5/s;

    iget-object v1, p0, Lm5/d;->k:Ll5/g;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    invoke-interface {v1}, Ll5/g;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v2, p0, Lm5/d;->j:Ll5/k;

    iput-object v2, p0, Lm5/d;->k:Ll5/g;

    iget-object v1, p0, Lm5/d;->o:Lm5/t;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Lm5/s;->j(Lm5/t;)V

    iput-object v2, p0, Lm5/d;->o:Lm5/t;

    :cond_1
    :goto_0
    return-void

    :catchall_0
    move-exception v1

    iput-object v2, p0, Lm5/d;->j:Ll5/k;

    iput-object v2, p0, Lm5/d;->k:Ll5/g;

    iget-object v3, p0, Lm5/d;->o:Lm5/t;

    if-eqz v3, :cond_2

    invoke-virtual {v0, v3}, Lm5/s;->j(Lm5/t;)V

    iput-object v2, p0, Lm5/d;->o:Lm5/t;

    :cond_2
    throw v1
.end method

.method public final c(Ll5/k;Z)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v7, v0, Ll5/k;->h:Ljava/lang/String;

    sget v2, Li5/z;->a:I

    iget-boolean v2, v1, Lm5/d;->q:Z

    const/4 v8, 0x0

    if-eqz v2, :cond_0

    move-object v9, v8

    goto :goto_1

    :cond_0
    iget-boolean v2, v1, Lm5/d;->e:Z

    if-eqz v2, :cond_2

    :try_start_0
    iget-object v2, v1, Lm5/d;->a:Lm5/s;

    iget-wide v3, v1, Lm5/d;->m:J

    iget-wide v5, v1, Lm5/d;->n:J

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v2}, Lm5/s;->d()V

    :goto_0
    invoke-virtual/range {v2 .. v7}, Lm5/s;->m(JJLjava/lang/String;)Lm5/t;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v9, :cond_1

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :cond_1
    :try_start_3
    invoke-virtual {v2}, Ljava/lang/Object;->wait()V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0

    :cond_2
    iget-object v2, v1, Lm5/d;->a:Lm5/s;

    iget-wide v3, v1, Lm5/d;->m:J

    iget-wide v5, v1, Lm5/d;->n:J

    invoke-virtual/range {v2 .. v7}, Lm5/s;->m(JJLjava/lang/String;)Lm5/t;

    move-result-object v9

    :goto_1
    const-wide/16 v2, -0x1

    if-nez v9, :cond_3

    iget-object v4, v1, Lm5/d;->d:Ll5/g;

    invoke-virtual {v0}, Ll5/k;->a()Ll5/j;

    move-result-object v5

    iget-wide v10, v1, Lm5/d;->m:J

    iput-wide v10, v5, Ll5/j;->f:J

    iget-wide v10, v1, Lm5/d;->n:J

    iput-wide v10, v5, Ll5/j;->g:J

    invoke-virtual {v5}, Ll5/j;->a()Ll5/k;

    move-result-object v5

    goto :goto_3

    :cond_3
    iget-boolean v4, v9, Lm5/h;->d:Z

    if-eqz v4, :cond_5

    iget-object v4, v9, Lm5/h;->e:Ljava/io/File;

    invoke-static {v4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v4

    iget-wide v5, v9, Lm5/h;->b:J

    iget-wide v10, v1, Lm5/d;->m:J

    sub-long/2addr v10, v5

    iget-wide v12, v9, Lm5/h;->c:J

    sub-long/2addr v12, v10

    iget-wide v14, v1, Lm5/d;->n:J

    cmp-long v16, v14, v2

    if-eqz v16, :cond_4

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    :cond_4
    invoke-virtual {v0}, Ll5/k;->a()Ll5/j;

    move-result-object v14

    iput-object v4, v14, Ll5/j;->a:Landroid/net/Uri;

    iput-wide v5, v14, Ll5/j;->b:J

    iput-wide v10, v14, Ll5/j;->f:J

    iput-wide v12, v14, Ll5/j;->g:J

    invoke-virtual {v14}, Ll5/j;->a()Ll5/k;

    move-result-object v5

    iget-object v4, v1, Lm5/d;->b:Ll5/g;

    goto :goto_3

    :cond_5
    iget-wide v4, v9, Lm5/h;->c:J

    cmp-long v6, v4, v2

    if-nez v6, :cond_6

    iget-wide v4, v1, Lm5/d;->n:J

    goto :goto_2

    :cond_6
    iget-wide v10, v1, Lm5/d;->n:J

    cmp-long v6, v10, v2

    if-eqz v6, :cond_7

    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    :cond_7
    :goto_2
    invoke-virtual {v0}, Ll5/k;->a()Ll5/j;

    move-result-object v6

    iget-wide v10, v1, Lm5/d;->m:J

    iput-wide v10, v6, Ll5/j;->f:J

    iput-wide v4, v6, Ll5/j;->g:J

    invoke-virtual {v6}, Ll5/j;->a()Ll5/k;

    move-result-object v5

    iget-object v4, v1, Lm5/d;->c:Ll5/b0;

    if-eqz v4, :cond_8

    goto :goto_3

    :cond_8
    iget-object v4, v1, Lm5/d;->d:Ll5/g;

    iget-object v6, v1, Lm5/d;->a:Lm5/s;

    invoke-virtual {v6, v9}, Lm5/s;->j(Lm5/t;)V

    move-object v9, v8

    :goto_3
    iget-boolean v6, v1, Lm5/d;->q:Z

    if-nez v6, :cond_9

    iget-object v6, v1, Lm5/d;->d:Ll5/g;

    if-ne v4, v6, :cond_9

    iget-wide v10, v1, Lm5/d;->m:J

    const-wide/32 v12, 0x19000

    add-long/2addr v10, v12

    goto :goto_4

    :cond_9
    const-wide v10, 0x7fffffffffffffffL

    :goto_4
    iput-wide v10, v1, Lm5/d;->r:J

    const/4 v6, 0x0

    const/4 v10, 0x1

    if-eqz p2, :cond_d

    iget-object v11, v1, Lm5/d;->k:Ll5/g;

    iget-object v12, v1, Lm5/d;->d:Ll5/g;

    if-ne v11, v12, :cond_a

    move v11, v10

    goto :goto_5

    :cond_a
    move v11, v6

    :goto_5
    invoke-static {v11}, Li5/b;->j(Z)V

    iget-object v11, v1, Lm5/d;->d:Ll5/g;

    if-ne v4, v11, :cond_b

    return-void

    :cond_b
    :try_start_5
    invoke-virtual {v1}, Lm5/d;->a()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    iget-boolean v2, v9, Lm5/h;->d:Z

    if-nez v2, :cond_c

    iget-object v2, v1, Lm5/d;->a:Lm5/s;

    invoke-virtual {v2, v9}, Lm5/s;->j(Lm5/t;)V

    :cond_c
    throw v0

    :cond_d
    :goto_6
    if-eqz v9, :cond_e

    iget-boolean v11, v9, Lm5/h;->d:Z

    if-nez v11, :cond_e

    iput-object v9, v1, Lm5/d;->o:Lm5/t;

    :cond_e
    iput-object v4, v1, Lm5/d;->k:Ll5/g;

    iput-object v5, v1, Lm5/d;->j:Ll5/k;

    const-wide/16 v11, 0x0

    iput-wide v11, v1, Lm5/d;->l:J

    invoke-interface {v4, v5}, Ll5/g;->q(Ll5/k;)J

    move-result-wide v11

    new-instance v9, Lm5/f;

    invoke-direct {v9}, Lm5/f;-><init>()V

    iget-wide v13, v5, Ll5/k;->g:J

    cmp-long v5, v13, v2

    if-nez v5, :cond_f

    cmp-long v2, v11, v2

    if-eqz v2, :cond_f

    iput-wide v11, v1, Lm5/d;->n:J

    iget-wide v2, v1, Lm5/d;->m:J

    add-long/2addr v2, v11

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "exo_len"

    invoke-virtual {v9, v2, v3}, Lm5/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_f
    iget-object v2, v1, Lm5/d;->k:Ll5/g;

    iget-object v3, v1, Lm5/d;->b:Ll5/g;

    if-ne v2, v3, :cond_10

    move v6, v10

    :cond_10
    if-nez v6, :cond_13

    invoke-interface {v4}, Ll5/g;->getUri()Landroid/net/Uri;

    move-result-object v2

    iput-object v2, v1, Lm5/d;->h:Landroid/net/Uri;

    iget-object v0, v0, Ll5/k;->a:Landroid/net/Uri;

    invoke-virtual {v0, v2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v8, v1, Lm5/d;->h:Landroid/net/Uri;

    :cond_11
    const-string v0, "exo_redir"

    if-nez v8, :cond_12

    iget-object v2, v9, Lm5/f;->b:Ljava/io/Serializable;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v9, Lm5/f;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_12
    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2, v0}, Lm5/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_13
    :goto_7
    iget-object v0, v1, Lm5/d;->k:Ll5/g;

    iget-object v2, v1, Lm5/d;->c:Ll5/b0;

    if-ne v0, v2, :cond_14

    iget-object v0, v1, Lm5/d;->a:Lm5/s;

    invoke-virtual {v0, v7, v9}, Lm5/s;->c(Ljava/lang/String;Lm5/f;)V

    :cond_14
    return-void
.end method

.method public final close()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lm5/d;->i:Ll5/k;

    iput-object v0, p0, Lm5/d;->h:Landroid/net/Uri;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lm5/d;->m:J

    :try_start_0
    invoke-virtual {p0}, Lm5/d;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lm5/d;->k:Ll5/g;

    iget-object v2, p0, Lm5/d;->b:Ll5/g;

    if-eq v1, v2, :cond_0

    instance-of v1, v0, Lm5/a;

    if-eqz v1, :cond_1

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lm5/d;->p:Z

    :cond_1
    throw v0
.end method

.method public final g()Ljava/util/Map;
    .locals 2

    iget-object v0, p0, Lm5/d;->k:Ll5/g;

    iget-object v1, p0, Lm5/d;->b:Ll5/g;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget-object v0, p0, Lm5/d;->d:Ll5/g;

    invoke-interface {v0}, Ll5/g;->g()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object v0
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lm5/d;->h:Landroid/net/Uri;

    return-object v0
.end method

.method public final j(Ll5/c0;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lm5/d;->b:Ll5/g;

    invoke-interface {v0, p1}, Ll5/g;->j(Ll5/c0;)V

    iget-object v0, p0, Lm5/d;->d:Ll5/g;

    invoke-interface {v0, p1}, Ll5/g;->j(Ll5/c0;)V

    return-void
.end method

.method public final q(Ll5/k;)J
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Lm5/d;->a:Lm5/s;

    const/4 v3, 0x1

    :try_start_0
    iget-object v4, v0, Ll5/k;->h:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-wide v5, v0, Ll5/k;->f:J

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v4, v0, Ll5/k;->a:Landroid/net/Uri;

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-virtual {v0}, Ll5/k;->a()Ll5/j;

    move-result-object v7

    iput-object v4, v7, Ll5/j;->h:Ljava/lang/String;

    invoke-virtual {v7}, Ll5/j;->a()Ll5/k;

    move-result-object v7

    iput-object v7, v1, Lm5/d;->i:Ll5/k;

    iget-object v8, v7, Ll5/k;->a:Landroid/net/Uri;

    invoke-virtual {v2, v4}, Lm5/s;->g(Ljava/lang/String;)Lm5/o;

    move-result-object v9

    iget-object v9, v9, Lm5/o;->b:Ljava/util/Map;

    const-string v10, "exo_redir"

    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [B

    const/4 v10, 0x0

    if-eqz v9, :cond_1

    new-instance v11, Ljava/lang/String;

    sget-object v12, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v11, v9, v12}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_1

    :cond_1
    move-object v11, v10

    :goto_1
    if-nez v11, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v11}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    :goto_2
    if-eqz v10, :cond_3

    move-object v8, v10

    :cond_3
    iput-object v8, v1, Lm5/d;->h:Landroid/net/Uri;

    iput-wide v5, v1, Lm5/d;->m:J

    iget-boolean v8, v1, Lm5/d;->f:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v9, 0x0

    const-wide/16 v10, -0x1

    iget-wide v12, v0, Ll5/k;->g:J

    if-eqz v8, :cond_4

    :try_start_2
    iget-boolean v0, v1, Lm5/d;->p:Z

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    iget-boolean v0, v1, Lm5/d;->g:Z

    if-eqz v0, :cond_5

    cmp-long v0, v12, v10

    if-nez v0, :cond_5

    :goto_3
    move v0, v3

    goto :goto_4

    :cond_5
    move v0, v9

    :goto_4
    iput-boolean v0, v1, Lm5/d;->q:Z

    const-wide/16 v14, 0x0

    if-eqz v0, :cond_6

    iput-wide v10, v1, Lm5/d;->n:J

    move-wide/from16 v16, v10

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_7

    :cond_6
    invoke-virtual {v2, v4}, Lm5/s;->g(Ljava/lang/String;)Lm5/o;

    move-result-object v0

    move-wide/from16 v16, v10

    invoke-static {v0}, Lm5/n;->a(Lm5/n;)J

    move-result-wide v10

    iput-wide v10, v1, Lm5/d;->n:J

    cmp-long v0, v10, v16

    if-eqz v0, :cond_8

    sub-long/2addr v10, v5

    iput-wide v10, v1, Lm5/d;->n:J

    cmp-long v0, v10, v14

    if-ltz v0, :cond_7

    goto :goto_5

    :cond_7
    new-instance v0, Ll5/h;

    const/16 v2, 0x7d8

    invoke-direct {v0, v2}, Ll5/h;-><init>(I)V

    throw v0

    :cond_8
    :goto_5
    cmp-long v0, v12, v16

    if-eqz v0, :cond_a

    iget-wide v4, v1, Lm5/d;->n:J

    cmp-long v2, v4, v16

    if-nez v2, :cond_9

    move-wide v4, v12

    goto :goto_6

    :cond_9
    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    :goto_6
    iput-wide v4, v1, Lm5/d;->n:J

    :cond_a
    iget-wide v4, v1, Lm5/d;->n:J

    cmp-long v2, v4, v14

    if-gtz v2, :cond_b

    cmp-long v2, v4, v16

    if-nez v2, :cond_c

    :cond_b
    invoke-virtual {v1, v7, v9}, Lm5/d;->c(Ll5/k;Z)V

    :cond_c
    if-eqz v0, :cond_d

    return-wide v12

    :cond_d
    iget-wide v2, v1, Lm5/d;->n:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-wide v2

    :goto_7
    iget-object v2, v1, Lm5/d;->k:Ll5/g;

    iget-object v4, v1, Lm5/d;->b:Ll5/g;

    if-eq v2, v4, :cond_e

    instance-of v2, v0, Lm5/a;

    if-eqz v2, :cond_f

    :cond_e
    iput-boolean v3, v1, Lm5/d;->p:Z

    :cond_f
    throw v0
.end method

.method public final read([BII)I
    .locals 18

    move-object/from16 v1, p0

    move/from16 v0, p3

    iget-object v2, v1, Lm5/d;->b:Ll5/g;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    iget-wide v4, v1, Lm5/d;->n:J

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    const/4 v5, -0x1

    if-nez v4, :cond_1

    return v5

    :cond_1
    iget-object v4, v1, Lm5/d;->i:Ll5/k;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v1, Lm5/d;->j:Ll5/k;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x1

    :try_start_0
    iget-wide v10, v1, Lm5/d;->m:J

    iget-wide v12, v1, Lm5/d;->r:J

    cmp-long v10, v10, v12

    if-ltz v10, :cond_2

    invoke-virtual {v1, v4, v9}, Lm5/d;->c(Ll5/k;Z)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_2
    :goto_0
    iget-object v10, v1, Lm5/d;->k:Ll5/g;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v11, p1

    move/from16 v12, p2

    invoke-interface {v10, v11, v12, v0}, Lf5/g;->read([BII)I

    move-result v10

    const-wide/16 v13, -0x1

    if-eq v10, v5, :cond_4

    iget-wide v3, v1, Lm5/d;->m:J

    int-to-long v5, v10

    add-long/2addr v3, v5

    iput-wide v3, v1, Lm5/d;->m:J

    iget-wide v3, v1, Lm5/d;->l:J

    add-long/2addr v3, v5

    iput-wide v3, v1, Lm5/d;->l:J

    iget-wide v3, v1, Lm5/d;->n:J

    cmp-long v0, v3, v13

    if-eqz v0, :cond_3

    sub-long/2addr v3, v5

    iput-wide v3, v1, Lm5/d;->n:J

    return v10

    :cond_3
    move/from16 v17, v10

    goto :goto_3

    :cond_4
    iget-object v5, v1, Lm5/d;->k:Ll5/g;

    if-ne v5, v2, :cond_5

    move v15, v9

    goto :goto_1

    :cond_5
    move v15, v3

    :goto_1
    if-nez v15, :cond_8

    move-wide v15, v13

    iget-wide v13, v8, Ll5/k;->g:J

    cmp-long v8, v13, v15

    if-eqz v8, :cond_6

    move/from16 v17, v10

    iget-wide v9, v1, Lm5/d;->l:J

    cmp-long v9, v9, v13

    if-gez v9, :cond_9

    goto :goto_2

    :cond_6
    move/from16 v17, v10

    :goto_2
    iget-object v0, v4, Ll5/k;->h:Ljava/lang/String;

    sget v4, Li5/z;->a:I

    iput-wide v6, v1, Lm5/d;->n:J

    iget-object v4, v1, Lm5/d;->c:Ll5/b0;

    if-ne v5, v4, :cond_7

    const/4 v3, 0x1

    :cond_7
    if-eqz v3, :cond_a

    new-instance v3, Lm5/f;

    invoke-direct {v3}, Lm5/f;-><init>()V

    iget-wide v4, v1, Lm5/d;->m:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v5, "exo_len"

    invoke-virtual {v3, v4, v5}, Lm5/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, Lm5/d;->a:Lm5/s;

    invoke-virtual {v4, v0, v3}, Lm5/s;->c(Ljava/lang/String;Lm5/f;)V

    return v17

    :cond_8
    move/from16 v17, v10

    move-wide v15, v13

    :cond_9
    iget-wide v9, v1, Lm5/d;->n:J

    cmp-long v5, v9, v6

    if-gtz v5, :cond_b

    cmp-long v5, v9, v15

    if-nez v5, :cond_a

    goto :goto_4

    :cond_a
    :goto_3
    return v17

    :cond_b
    :goto_4
    invoke-virtual {v1}, Lm5/d;->a()V

    invoke-virtual {v1, v4, v3}, Lm5/d;->c(Ll5/k;Z)V

    invoke-virtual/range {p0 .. p3}, Lm5/d;->read([BII)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :goto_5
    iget-object v3, v1, Lm5/d;->k:Ll5/g;

    if-eq v3, v2, :cond_c

    instance-of v2, v0, Lm5/a;

    if-eqz v2, :cond_d

    :cond_c
    const/4 v8, 0x1

    iput-boolean v8, v1, Lm5/d;->p:Z

    :cond_d
    throw v0
.end method
