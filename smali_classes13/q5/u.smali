.class public final Lq5/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq5/b;


# instance fields
.field public A:I

.field public B:Z

.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lq5/r;

.field public final d:Landroid/media/metrics/PlaybackSession;

.field public final e:J

.field public final f:Lf5/o0;

.field public final g:Lf5/n0;

.field public final h:Ljava/util/HashMap;

.field public final i:Ljava/util/HashMap;

.field public j:Ljava/lang/String;

.field public k:Landroid/media/metrics/PlaybackMetrics$Builder;

.field public l:I

.field public m:I

.field public n:I

.field public o:Lf5/g0;

.field public p:La2/n;

.field public q:La2/n;

.field public r:La2/n;

.field public s:Landroidx/media3/common/b;

.field public t:Landroidx/media3/common/b;

.field public u:Landroidx/media3/common/b;

.field public v:Z

.field public w:I

.field public x:Z

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lq5/u;->a:Landroid/content/Context;

    iput-object p2, p0, Lq5/u;->d:Landroid/media/metrics/PlaybackSession;

    invoke-static {}, Li5/b;->r()Ljava/util/concurrent/Executor;

    move-result-object p1

    iput-object p1, p0, Lq5/u;->b:Ljava/util/concurrent/Executor;

    new-instance p1, Lf5/o0;

    invoke-direct {p1}, Lf5/o0;-><init>()V

    iput-object p1, p0, Lq5/u;->f:Lf5/o0;

    new-instance p1, Lf5/n0;

    invoke-direct {p1}, Lf5/n0;-><init>()V

    iput-object p1, p0, Lq5/u;->g:Lf5/n0;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lq5/u;->i:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lq5/u;->h:Ljava/util/HashMap;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lq5/u;->e:J

    const/4 p1, 0x0

    iput p1, p0, Lq5/u;->m:I

    iput p1, p0, Lq5/u;->n:I

    new-instance p1, Lq5/r;

    invoke-direct {p1}, Lq5/r;-><init>()V

    iput-object p1, p0, Lq5/u;->c:Lq5/r;

    iput-object p0, p1, Lq5/r;->d:Lq5/u;

    return-void
.end method


# virtual methods
.method public final M(Lp5/z;Lie1/j;)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v7, p2

    iget-object v2, v7, Lie1/j;->b:Ljava/lang/Object;

    check-cast v2, Lf5/k;

    iget-object v2, v2, Lf5/k;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_34

    :cond_0
    const/4 v8, 0x0

    move v2, v8

    :goto_0
    iget-object v3, v7, Lie1/j;->b:Ljava/lang/Object;

    check-cast v3, Lf5/k;

    iget-object v3, v3, Lf5/k;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v3}, Landroid/util/SparseBooleanArray;->size()I

    move-result v3

    const/4 v9, 0x1

    const/16 v10, 0xb

    if-ge v2, v3, :cond_c

    iget-object v3, v7, Lie1/j;->b:Ljava/lang/Object;

    check-cast v3, Lf5/k;

    invoke-virtual {v3, v2}, Lf5/k;->a(I)I

    move-result v3

    iget-object v4, v7, Lie1/j;->c:Ljava/lang/Object;

    check-cast v4, Landroid/util/SparseArray;

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq5/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v3, :cond_5

    iget-object v5, v1, Lq5/u;->c:Lq5/r;

    monitor-enter v5

    :try_start_0
    iget-object v3, v5, Lq5/r;->d:Lq5/u;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v5, Lq5/r;->e:Lf5/p0;

    iget-object v6, v4, Lq5/a;->b:Lf5/p0;

    iput-object v6, v5, Lq5/r;->e:Lf5/p0;

    iget-object v6, v5, Lq5/r;->c:Ljava/util/HashMap;

    invoke-virtual {v6}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lq5/q;

    iget-object v10, v5, Lq5/r;->e:Lf5/p0;

    invoke-virtual {v9, v3, v10}, Lq5/q;->b(Lf5/p0;Lf5/p0;)Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-virtual {v9, v4}, Lq5/q;->a(Lq5/a;)Z

    move-result v10

    if-eqz v10, :cond_1

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_2
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    iget-boolean v10, v9, Lq5/q;->e:Z

    if-eqz v10, :cond_1

    iget-object v10, v9, Lq5/q;->a:Ljava/lang/String;

    iget-object v11, v5, Lq5/r;->f:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-virtual {v5, v9}, Lq5/r;->a(Lq5/q;)V

    :cond_3
    iget-object v10, v5, Lq5/r;->d:Lq5/u;

    iget-object v9, v9, Lq5/q;->a:Ljava/lang/String;

    invoke-virtual {v10, v4, v9}, Lq5/u;->Y(Lq5/a;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v5, v4}, Lq5/r;->d(Lq5/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    goto :goto_8

    :goto_3
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_5
    if-ne v3, v10, :cond_b

    iget-object v3, v1, Lq5/u;->c:Lq5/r;

    iget v5, v1, Lq5/u;->l:I

    monitor-enter v3

    :try_start_2
    iget-object v6, v3, Lq5/r;->d:Lq5/u;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v5, :cond_6

    goto :goto_4

    :cond_6
    move v9, v8

    :goto_4
    iget-object v5, v3, Lq5/r;->c:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lq5/q;

    invoke-virtual {v6, v4}, Lq5/q;->a(Lq5/a;)Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    iget-boolean v10, v6, Lq5/q;->e:Z

    if-eqz v10, :cond_7

    iget-object v10, v6, Lq5/q;->a:Ljava/lang/String;

    iget-object v11, v3, Lq5/r;->f:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v9, :cond_8

    if-eqz v10, :cond_8

    iget-boolean v11, v6, Lq5/q;->f:Z

    :cond_8
    if-eqz v10, :cond_9

    invoke-virtual {v3, v6}, Lq5/r;->a(Lq5/q;)V

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_7

    :cond_9
    :goto_6
    iget-object v10, v3, Lq5/r;->d:Lq5/u;

    iget-object v6, v6, Lq5/q;->a:Ljava/lang/String;

    invoke-virtual {v10, v4, v6}, Lq5/u;->Y(Lq5/a;Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    invoke-virtual {v3, v4}, Lq5/r;->d(Lq5/a;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v3

    goto :goto_8

    :goto_7
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_b
    iget-object v3, v1, Lq5/u;->c:Lq5/r;

    invoke-virtual {v3, v4}, Lq5/r;->e(Lq5/a;)V

    :goto_8
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {v7, v8}, Lie1/j;->b(I)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, v7, Lie1/j;->c:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseArray;

    invoke-virtual {v2, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq5/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v1, Lq5/u;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v5, :cond_d

    iget-object v5, v2, Lq5/a;->b:Lf5/p0;

    iget-object v2, v2, Lq5/a;->d:La6/j0;

    invoke-virtual {v1, v5, v2}, Lq5/u;->X(Lf5/p0;La6/j0;)V

    :cond_d
    const/4 v11, 0x2

    invoke-virtual {v7, v11}, Lie1/j;->b(I)Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v2, v1, Lq5/u;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v2, :cond_15

    invoke-virtual {v0}, Lp5/z;->x0()Lf5/w0;

    move-result-object v2

    iget-object v2, v2, Lf5/w0;->a:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf5/v0;

    move v14, v8

    :goto_9
    iget v15, v6, Lf5/v0;->a:I

    if-ge v14, v15, :cond_e

    iget-object v15, v6, Lf5/v0;->e:[Z

    aget-boolean v15, v15, v14

    if-eqz v15, :cond_f

    iget-object v15, v6, Lf5/v0;->b:Lf5/q0;

    iget-object v15, v15, Lf5/q0;->d:[Landroidx/media3/common/b;

    aget-object v15, v15, v14

    iget-object v15, v15, Landroidx/media3/common/b;->r:Landroidx/media3/common/DrmInitData;

    if-eqz v15, :cond_f

    goto :goto_a

    :cond_f
    add-int/lit8 v14, v14, 0x1

    goto :goto_9

    :cond_10
    const/4 v15, 0x0

    :goto_a
    if-eqz v15, :cond_15

    iget-object v2, v1, Lq5/u;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    invoke-static {v2}, Lq5/s;->k(Ljava/lang/Object;)Landroid/media/metrics/PlaybackMetrics$Builder;

    move-result-object v2

    move v6, v8

    :goto_b
    iget v14, v15, Landroidx/media3/common/DrmInitData;->d:I

    if-ge v6, v14, :cond_14

    iget-object v14, v15, Landroidx/media3/common/DrmInitData;->a:[Landroidx/media3/common/DrmInitData$SchemeData;

    aget-object v14, v14, v6

    iget-object v14, v14, Landroidx/media3/common/DrmInitData$SchemeData;->b:Ljava/util/UUID;

    sget-object v10, Lf5/e;->d:Ljava/util/UUID;

    invoke-virtual {v14, v10}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_11

    const/4 v6, 0x3

    goto :goto_c

    :cond_11
    sget-object v10, Lf5/e;->e:Ljava/util/UUID;

    invoke-virtual {v14, v10}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_12

    move v6, v11

    goto :goto_c

    :cond_12
    sget-object v10, Lf5/e;->c:Ljava/util/UUID;

    invoke-virtual {v14, v10}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_13

    const/4 v6, 0x6

    goto :goto_c

    :cond_13
    add-int/lit8 v6, v6, 0x1

    const/16 v10, 0xb

    goto :goto_b

    :cond_14
    move v6, v9

    :goto_c
    invoke-static {v2, v6}, Lq5/s;->t(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    :cond_15
    const/16 v2, 0x3f3

    invoke-virtual {v7, v2}, Lie1/j;->b(I)Z

    move-result v2

    if-eqz v2, :cond_16

    iget v2, v1, Lq5/u;->A:I

    add-int/2addr v2, v9

    iput v2, v1, Lq5/u;->A:I

    :cond_16
    iget-object v2, v1, Lq5/u;->o:Lf5/g0;

    const/4 v5, 0x5

    const/4 v10, 0x4

    if-nez v2, :cond_17

    move v10, v9

    move v5, v11

    const/16 v9, 0xd

    const/16 v15, 0x9

    const/16 v16, 0x8

    const/16 v17, 0x7

    const/16 v18, 0x6

    goto/16 :goto_1c

    :cond_17
    iget v11, v1, Lq5/u;->w:I

    if-ne v11, v10, :cond_18

    move v11, v9

    goto :goto_d

    :cond_18
    move v11, v8

    :goto_d
    iget v15, v2, Lf5/g0;->a:I

    const/16 v10, 0x3e9

    if-ne v15, v10, :cond_19

    new-instance v10, Law2/h;

    const/16 v11, 0x14

    const/4 v15, 0x5

    invoke-direct {v10, v11, v8, v15}, Law2/h;-><init>(III)V

    :goto_e
    const/16 v9, 0xd

    const/16 v15, 0x9

    :goto_f
    const/16 v16, 0x8

    const/16 v17, 0x7

    const/16 v18, 0x6

    goto/16 :goto_1b

    :cond_19
    instance-of v10, v2, Lp5/l;

    if-eqz v10, :cond_1b

    move-object v10, v2

    check-cast v10, Lp5/l;

    iget v6, v10, Lp5/l;->c:I

    if-ne v6, v9, :cond_1a

    move v6, v9

    goto :goto_10

    :cond_1a
    move v6, v8

    :goto_10
    iget v10, v10, Lp5/l;->g:I

    goto :goto_11

    :cond_1b
    move v6, v8

    move v10, v6

    :goto_11
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v13, v12, Ljava/io/IOException;

    const/16 v19, 0x19

    const/16 v20, 0x1a

    const/16 v14, 0x1b

    const/16 v9, 0x17

    if-eqz v13, :cond_30

    instance-of v6, v12, Ll5/v;

    if-eqz v6, :cond_1c

    check-cast v12, Ll5/v;

    new-instance v10, Law2/h;

    iget v6, v12, Ll5/v;->d:I

    const/4 v9, 0x5

    invoke-direct {v10, v5, v6, v9}, Law2/h;-><init>(III)V

    goto :goto_e

    :cond_1c
    instance-of v6, v12, Ll5/u;

    if-nez v6, :cond_1d

    instance-of v6, v12, Lf5/f0;

    if-eqz v6, :cond_1e

    :cond_1d
    const/4 v9, 0x7

    const/16 v12, 0x8

    const/4 v13, 0x6

    const/16 v15, 0x9

    goto/16 :goto_18

    :cond_1e
    instance-of v6, v12, Ll5/t;

    if-nez v6, :cond_1f

    instance-of v10, v12, Ll5/d0;

    if-eqz v10, :cond_20

    :cond_1f
    const/16 v15, 0x9

    goto/16 :goto_14

    :cond_20
    const/16 v6, 0x3ea

    if-ne v15, v6, :cond_21

    new-instance v10, Law2/h;

    const/16 v6, 0x15

    const/4 v9, 0x5

    invoke-direct {v10, v6, v8, v9}, Law2/h;-><init>(III)V

    goto :goto_e

    :cond_21
    instance-of v6, v12, Lu5/g;

    if-eqz v6, :cond_28

    invoke-virtual {v12}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v10, v6, Landroid/media/MediaDrm$MediaDrmStateException;

    if-eqz v10, :cond_22

    check-cast v6, Landroid/media/MediaDrm$MediaDrmStateException;

    invoke-virtual {v6}, Landroid/media/MediaDrm$MediaDrmStateException;->getDiagnosticInfo()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Li5/z;->s(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Li5/z;->r(I)I

    move-result v9

    packed-switch v9, :pswitch_data_0

    goto :goto_12

    :pswitch_0
    move/from16 v14, v20

    goto :goto_12

    :pswitch_1
    move/from16 v14, v19

    goto :goto_12

    :pswitch_2
    const/16 v14, 0x1c

    goto :goto_12

    :pswitch_3
    const/16 v14, 0x18

    :goto_12
    new-instance v10, Law2/h;

    const/4 v9, 0x5

    invoke-direct {v10, v14, v6, v9}, Law2/h;-><init>(III)V

    goto/16 :goto_e

    :cond_22
    instance-of v10, v6, Landroid/media/MediaDrmResetException;

    if-eqz v10, :cond_23

    new-instance v10, Law2/h;

    const/4 v6, 0x5

    invoke-direct {v10, v14, v8, v6}, Law2/h;-><init>(III)V

    goto/16 :goto_e

    :cond_23
    instance-of v10, v6, Landroid/media/NotProvisionedException;

    if-eqz v10, :cond_24

    new-instance v10, Law2/h;

    const/4 v6, 0x5

    const/16 v11, 0x18

    invoke-direct {v10, v11, v8, v6}, Law2/h;-><init>(III)V

    goto/16 :goto_e

    :cond_24
    instance-of v10, v6, Landroid/media/DeniedByServerException;

    if-eqz v10, :cond_25

    new-instance v10, Law2/h;

    const/16 v6, 0x1d

    const/4 v9, 0x5

    invoke-direct {v10, v6, v8, v9}, Law2/h;-><init>(III)V

    goto/16 :goto_e

    :cond_25
    instance-of v10, v6, Lu5/c0;

    if-eqz v10, :cond_26

    new-instance v10, Law2/h;

    const/4 v6, 0x5

    invoke-direct {v10, v9, v8, v6}, Law2/h;-><init>(III)V

    goto/16 :goto_e

    :cond_26
    instance-of v6, v6, Lu5/d;

    if-eqz v6, :cond_27

    new-instance v10, Law2/h;

    const/4 v6, 0x5

    const/16 v13, 0x1c

    invoke-direct {v10, v13, v8, v6}, Law2/h;-><init>(III)V

    goto/16 :goto_e

    :cond_27
    new-instance v10, Law2/h;

    const/16 v6, 0x1e

    const/4 v9, 0x5

    invoke-direct {v10, v6, v8, v9}, Law2/h;-><init>(III)V

    goto/16 :goto_e

    :cond_28
    instance-of v6, v12, Ll5/p;

    if-eqz v6, :cond_2a

    invoke-virtual {v12}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v6

    instance-of v6, v6, Ljava/io/FileNotFoundException;

    if-eqz v6, :cond_2a

    invoke-virtual {v12}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v6

    instance-of v9, v6, Landroid/system/ErrnoException;

    if-eqz v9, :cond_29

    check-cast v6, Landroid/system/ErrnoException;

    iget v6, v6, Landroid/system/ErrnoException;->errno:I

    sget v9, Landroid/system/OsConstants;->EACCES:I

    if-ne v6, v9, :cond_29

    new-instance v10, Law2/h;

    const/16 v6, 0x20

    const/4 v9, 0x5

    invoke-direct {v10, v6, v8, v9}, Law2/h;-><init>(III)V

    goto/16 :goto_e

    :cond_29
    new-instance v10, Law2/h;

    const/16 v6, 0x1f

    const/4 v9, 0x5

    invoke-direct {v10, v6, v8, v9}, Law2/h;-><init>(III)V

    goto/16 :goto_e

    :cond_2a
    new-instance v10, Law2/h;

    const/4 v6, 0x5

    const/16 v15, 0x9

    invoke-direct {v10, v15, v8, v6}, Law2/h;-><init>(III)V

    :goto_13
    const/16 v9, 0xd

    goto/16 :goto_f

    :goto_14
    iget-object v9, v1, Lq5/u;->a:Landroid/content/Context;

    invoke-static {v9}, Li5/s;->a(Landroid/content/Context;)Li5/s;

    move-result-object v9

    invoke-virtual {v9}, Li5/s;->b()I

    move-result v9

    const/4 v10, 0x1

    if-ne v9, v10, :cond_2b

    new-instance v10, Law2/h;

    const/4 v6, 0x5

    const/4 v9, 0x3

    invoke-direct {v10, v9, v8, v6}, Law2/h;-><init>(III)V

    goto :goto_13

    :cond_2b
    invoke-virtual {v12}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v9

    instance-of v10, v9, Ljava/net/UnknownHostException;

    if-eqz v10, :cond_2c

    new-instance v10, Law2/h;

    const/4 v6, 0x5

    const/4 v13, 0x6

    invoke-direct {v10, v13, v8, v6}, Law2/h;-><init>(III)V

    move/from16 v18, v13

    const/16 v9, 0xd

    const/16 v16, 0x8

    const/16 v17, 0x7

    goto/16 :goto_1b

    :cond_2c
    const/4 v13, 0x6

    instance-of v9, v9, Ljava/net/SocketTimeoutException;

    if-eqz v9, :cond_2d

    new-instance v10, Law2/h;

    const/4 v6, 0x5

    const/4 v9, 0x7

    invoke-direct {v10, v9, v8, v6}, Law2/h;-><init>(III)V

    :goto_15
    move/from16 v17, v9

    move/from16 v18, v13

    const/16 v9, 0xd

    const/16 v16, 0x8

    goto/16 :goto_1b

    :cond_2d
    const/4 v9, 0x7

    if-eqz v6, :cond_2e

    check-cast v12, Ll5/t;

    iget v6, v12, Ll5/t;->c:I

    const/4 v10, 0x1

    if-ne v6, v10, :cond_2e

    new-instance v10, Law2/h;

    const/4 v6, 0x5

    const/4 v11, 0x4

    invoke-direct {v10, v11, v8, v6}, Law2/h;-><init>(III)V

    goto :goto_15

    :cond_2e
    new-instance v10, Law2/h;

    const/4 v6, 0x5

    const/16 v12, 0x8

    invoke-direct {v10, v12, v8, v6}, Law2/h;-><init>(III)V

    :goto_16
    move/from16 v17, v9

    move/from16 v16, v12

    move/from16 v18, v13

    :goto_17
    const/16 v9, 0xd

    goto/16 :goto_1b

    :goto_18
    new-instance v10, Law2/h;

    if-eqz v11, :cond_2f

    const/16 v6, 0xa

    goto :goto_19

    :cond_2f
    const/16 v6, 0xb

    :goto_19
    const/4 v11, 0x5

    invoke-direct {v10, v6, v8, v11}, Law2/h;-><init>(III)V

    goto :goto_16

    :cond_30
    const/16 v11, 0x18

    const/16 v13, 0x1c

    const/16 v15, 0x9

    const/16 v16, 0x8

    const/16 v17, 0x7

    const/16 v18, 0x6

    if-eqz v6, :cond_32

    if-eqz v10, :cond_31

    const/4 v5, 0x1

    if-ne v10, v5, :cond_32

    :cond_31
    new-instance v10, Law2/h;

    const/16 v5, 0x23

    const/4 v6, 0x5

    invoke-direct {v10, v5, v8, v6}, Law2/h;-><init>(III)V

    goto :goto_17

    :cond_32
    if-eqz v6, :cond_33

    const/4 v5, 0x3

    if-ne v10, v5, :cond_33

    new-instance v10, Law2/h;

    const/16 v5, 0xf

    const/4 v6, 0x5

    invoke-direct {v10, v5, v8, v6}, Law2/h;-><init>(III)V

    goto :goto_17

    :cond_33
    if-eqz v6, :cond_34

    const/4 v5, 0x2

    if-ne v10, v5, :cond_34

    new-instance v10, Law2/h;

    const/4 v5, 0x5

    invoke-direct {v10, v9, v8, v5}, Law2/h;-><init>(III)V

    goto :goto_17

    :cond_34
    instance-of v5, v12, Lw5/o;

    if-eqz v5, :cond_35

    check-cast v12, Lw5/o;

    iget-object v5, v12, Lw5/o;->d:Ljava/lang/String;

    invoke-static {v5}, Li5/z;->s(Ljava/lang/String;)I

    move-result v5

    new-instance v10, Law2/h;

    const/4 v6, 0x5

    const/16 v9, 0xd

    invoke-direct {v10, v9, v5, v6}, Law2/h;-><init>(III)V

    goto/16 :goto_1b

    :cond_35
    const/16 v9, 0xd

    instance-of v5, v12, Lw5/k;

    const/16 v6, 0xe

    if-eqz v5, :cond_36

    check-cast v12, Lw5/k;

    new-instance v10, Law2/h;

    iget v5, v12, Lw5/k;->a:I

    const/4 v11, 0x5

    invoke-direct {v10, v6, v5, v11}, Law2/h;-><init>(III)V

    goto :goto_1b

    :cond_36
    instance-of v5, v12, Ljava/lang/OutOfMemoryError;

    if-eqz v5, :cond_37

    new-instance v10, Law2/h;

    const/4 v5, 0x5

    invoke-direct {v10, v6, v8, v5}, Law2/h;-><init>(III)V

    goto :goto_1b

    :cond_37
    instance-of v5, v12, Lr5/l;

    if-eqz v5, :cond_38

    check-cast v12, Lr5/l;

    new-instance v10, Law2/h;

    const/16 v5, 0x11

    iget v6, v12, Lr5/l;->a:I

    const/4 v11, 0x5

    invoke-direct {v10, v5, v6, v11}, Law2/h;-><init>(III)V

    goto :goto_1b

    :cond_38
    instance-of v5, v12, Lr5/m;

    if-eqz v5, :cond_39

    check-cast v12, Lr5/m;

    new-instance v10, Law2/h;

    const/16 v5, 0x12

    iget v6, v12, Lr5/m;->a:I

    const/4 v11, 0x5

    invoke-direct {v10, v5, v6, v11}, Law2/h;-><init>(III)V

    goto :goto_1b

    :cond_39
    instance-of v5, v12, Landroid/media/MediaCodec$CryptoException;

    if-eqz v5, :cond_3a

    check-cast v12, Landroid/media/MediaCodec$CryptoException;

    invoke-virtual {v12}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result v5

    invoke-static {v5}, Li5/z;->r(I)I

    move-result v6

    packed-switch v6, :pswitch_data_1

    move v13, v14

    goto :goto_1a

    :pswitch_4
    move/from16 v13, v20

    goto :goto_1a

    :pswitch_5
    move/from16 v13, v19

    goto :goto_1a

    :pswitch_6
    move v13, v11

    :goto_1a
    :pswitch_7
    new-instance v10, Law2/h;

    const/4 v6, 0x5

    invoke-direct {v10, v13, v5, v6}, Law2/h;-><init>(III)V

    goto :goto_1b

    :cond_3a
    new-instance v10, Law2/h;

    const/16 v5, 0x16

    const/4 v6, 0x5

    invoke-direct {v10, v5, v8, v6}, Law2/h;-><init>(III)V

    :goto_1b
    invoke-static {}, Lq5/s;->e()Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v5

    iget-wide v11, v1, Lq5/u;->e:J

    sub-long v11, v3, v11

    invoke-static {v5, v11, v12}, Lq5/s;->g(Landroid/media/metrics/PlaybackErrorEvent$Builder;J)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v5

    iget v6, v10, Law2/h;->b:I

    invoke-static {v5, v6}, Lq5/s;->f(Landroid/media/metrics/PlaybackErrorEvent$Builder;I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v5

    iget v6, v10, Law2/h;->c:I

    invoke-static {v5, v6}, Lq5/s;->x(Landroid/media/metrics/PlaybackErrorEvent$Builder;I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v5

    invoke-static {v5, v2}, Lq5/s;->h(Landroid/media/metrics/PlaybackErrorEvent$Builder;Ljava/lang/Exception;)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v2

    invoke-static {v2}, Lq5/s;->i(Landroid/media/metrics/PlaybackErrorEvent$Builder;)Landroid/media/metrics/PlaybackErrorEvent;

    move-result-object v2

    new-instance v5, Lp5/u;

    const/4 v6, 0x6

    invoke-direct {v5, v1, v2, v6}, Lp5/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v1, Lq5/u;->b:Ljava/util/concurrent/Executor;

    invoke-interface {v2, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v10, 0x1

    iput-boolean v10, v1, Lq5/u;->B:Z

    const/4 v5, 0x0

    iput-object v5, v1, Lq5/u;->o:Lf5/g0;

    const/4 v5, 0x2

    :goto_1c
    invoke-virtual {v7, v5}, Lie1/j;->b(I)Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-virtual {v0}, Lp5/z;->x0()Lf5/w0;

    move-result-object v2

    invoke-virtual {v2, v5}, Lf5/w0;->a(I)Z

    move-result v6

    invoke-virtual {v2, v10}, Lf5/w0;->a(I)Z

    move-result v11

    const/4 v5, 0x3

    invoke-virtual {v2, v5}, Lf5/w0;->a(I)Z

    move-result v10

    if-nez v6, :cond_3c

    if-nez v11, :cond_3c

    if-eqz v10, :cond_3b

    goto :goto_1d

    :cond_3b
    const/4 v10, 0x0

    const/16 v21, 0x5

    goto :goto_25

    :cond_3c
    :goto_1d
    if-nez v6, :cond_3f

    iget-object v2, v1, Lq5/u;->s:Landroidx/media3/common/b;

    const/4 v5, 0x0

    invoke-static {v2, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3d

    goto :goto_1f

    :cond_3d
    iget-object v2, v1, Lq5/u;->s:Landroidx/media3/common/b;

    if-nez v2, :cond_3e

    const/4 v6, 0x1

    goto :goto_1e

    :cond_3e
    move v6, v8

    :goto_1e
    iput-object v5, v1, Lq5/u;->s:Landroidx/media3/common/b;

    const/4 v2, 0x1

    const/16 v21, 0x5

    invoke-virtual/range {v1 .. v6}, Lq5/u;->Z(IJLandroidx/media3/common/b;I)V

    goto :goto_20

    :cond_3f
    const/4 v5, 0x0

    :goto_1f
    const/16 v21, 0x5

    :goto_20
    if-nez v11, :cond_42

    iget-object v2, v1, Lq5/u;->t:Landroidx/media3/common/b;

    invoke-static {v2, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_40

    goto :goto_22

    :cond_40
    iget-object v2, v1, Lq5/u;->t:Landroidx/media3/common/b;

    if-nez v2, :cond_41

    const/4 v6, 0x1

    goto :goto_21

    :cond_41
    move v6, v8

    :goto_21
    iput-object v5, v1, Lq5/u;->t:Landroidx/media3/common/b;

    const/4 v2, 0x0

    invoke-virtual/range {v1 .. v6}, Lq5/u;->Z(IJLandroidx/media3/common/b;I)V

    :cond_42
    :goto_22
    if-nez v10, :cond_45

    iget-object v2, v1, Lq5/u;->u:Landroidx/media3/common/b;

    invoke-static {v2, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_43

    goto :goto_24

    :cond_43
    iget-object v2, v1, Lq5/u;->u:Landroidx/media3/common/b;

    if-nez v2, :cond_44

    const/4 v6, 0x1

    goto :goto_23

    :cond_44
    move v6, v8

    :goto_23
    iput-object v5, v1, Lq5/u;->u:Landroidx/media3/common/b;

    const/4 v2, 0x2

    invoke-virtual/range {v1 .. v6}, Lq5/u;->Z(IJLandroidx/media3/common/b;I)V

    :cond_45
    :goto_24
    move-object v10, v5

    :goto_25
    iget-object v2, v1, Lq5/u;->p:La2/n;

    invoke-virtual {v1, v2}, Lq5/u;->V(La2/n;)Z

    move-result v2

    if-eqz v2, :cond_48

    iget-object v2, v1, Lq5/u;->p:La2/n;

    iget-object v5, v2, La2/n;->b:Ljava/lang/Object;

    check-cast v5, Landroidx/media3/common/b;

    iget v6, v5, Landroidx/media3/common/b;->v:I

    const/4 v11, -0x1

    if-eq v6, v11, :cond_48

    iget v2, v2, La2/n;->a:I

    iget-object v6, v1, Lq5/u;->s:Landroidx/media3/common/b;

    invoke-static {v6, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_46

    goto :goto_27

    :cond_46
    iget-object v6, v1, Lq5/u;->s:Landroidx/media3/common/b;

    if-nez v6, :cond_47

    if-nez v2, :cond_47

    const/4 v6, 0x1

    goto :goto_26

    :cond_47
    move v6, v2

    :goto_26
    iput-object v5, v1, Lq5/u;->s:Landroidx/media3/common/b;

    const/4 v2, 0x1

    invoke-virtual/range {v1 .. v6}, Lq5/u;->Z(IJLandroidx/media3/common/b;I)V

    :goto_27
    iput-object v10, v1, Lq5/u;->p:La2/n;

    :cond_48
    iget-object v2, v1, Lq5/u;->q:La2/n;

    invoke-virtual {v1, v2}, Lq5/u;->V(La2/n;)Z

    move-result v2

    if-eqz v2, :cond_4b

    iget-object v2, v1, Lq5/u;->q:La2/n;

    iget-object v5, v2, La2/n;->b:Ljava/lang/Object;

    check-cast v5, Landroidx/media3/common/b;

    iget v2, v2, La2/n;->a:I

    iget-object v6, v1, Lq5/u;->t:Landroidx/media3/common/b;

    invoke-static {v6, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_49

    goto :goto_29

    :cond_49
    iget-object v6, v1, Lq5/u;->t:Landroidx/media3/common/b;

    if-nez v6, :cond_4a

    if-nez v2, :cond_4a

    const/4 v6, 0x1

    goto :goto_28

    :cond_4a
    move v6, v2

    :goto_28
    iput-object v5, v1, Lq5/u;->t:Landroidx/media3/common/b;

    const/4 v2, 0x0

    invoke-virtual/range {v1 .. v6}, Lq5/u;->Z(IJLandroidx/media3/common/b;I)V

    :goto_29
    iput-object v10, v1, Lq5/u;->q:La2/n;

    :cond_4b
    iget-object v2, v1, Lq5/u;->r:La2/n;

    invoke-virtual {v1, v2}, Lq5/u;->V(La2/n;)Z

    move-result v2

    if-eqz v2, :cond_4e

    iget-object v2, v1, Lq5/u;->r:La2/n;

    iget-object v5, v2, La2/n;->b:Ljava/lang/Object;

    check-cast v5, Landroidx/media3/common/b;

    iget v2, v2, La2/n;->a:I

    iget-object v6, v1, Lq5/u;->u:Landroidx/media3/common/b;

    invoke-static {v6, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4c

    goto :goto_2b

    :cond_4c
    iget-object v6, v1, Lq5/u;->u:Landroidx/media3/common/b;

    if-nez v6, :cond_4d

    if-nez v2, :cond_4d

    const/4 v6, 0x1

    goto :goto_2a

    :cond_4d
    move v6, v2

    :goto_2a
    iput-object v5, v1, Lq5/u;->u:Landroidx/media3/common/b;

    const/4 v2, 0x2

    invoke-virtual/range {v1 .. v6}, Lq5/u;->Z(IJLandroidx/media3/common/b;I)V

    :goto_2b
    iput-object v10, v1, Lq5/u;->r:La2/n;

    :cond_4e
    iget-object v2, v1, Lq5/u;->a:Landroid/content/Context;

    invoke-static {v2}, Li5/s;->a(Landroid/content/Context;)Li5/s;

    move-result-object v2

    invoke-virtual {v2}, Li5/s;->b()I

    move-result v2

    packed-switch v2, :pswitch_data_2

    :pswitch_8
    const/4 v2, 0x1

    goto :goto_2c

    :pswitch_9
    move/from16 v2, v17

    goto :goto_2c

    :pswitch_a
    move/from16 v2, v16

    goto :goto_2c

    :pswitch_b
    const/4 v2, 0x3

    goto :goto_2c

    :pswitch_c
    move/from16 v2, v18

    goto :goto_2c

    :pswitch_d
    move/from16 v2, v21

    goto :goto_2c

    :pswitch_e
    const/4 v2, 0x4

    goto :goto_2c

    :pswitch_f
    const/4 v2, 0x2

    goto :goto_2c

    :pswitch_10
    move v2, v15

    goto :goto_2c

    :pswitch_11
    move v2, v8

    :goto_2c
    iget v5, v1, Lq5/u;->n:I

    if-eq v2, v5, :cond_4f

    iput v2, v1, Lq5/u;->n:I

    invoke-static {}, Lq5/s;->b()Landroid/media/metrics/NetworkEvent$Builder;

    move-result-object v5

    invoke-static {v5, v2}, Lcom/google/android/material/motion/f;->i(Landroid/media/metrics/NetworkEvent$Builder;I)Landroid/media/metrics/NetworkEvent$Builder;

    move-result-object v2

    iget-wide v5, v1, Lq5/u;->e:J

    sub-long v5, v3, v5

    invoke-static {v2, v5, v6}, Lq5/s;->c(Landroid/media/metrics/NetworkEvent$Builder;J)Landroid/media/metrics/NetworkEvent$Builder;

    move-result-object v2

    invoke-static {v2}, Lq5/s;->d(Landroid/media/metrics/NetworkEvent$Builder;)Landroid/media/metrics/NetworkEvent;

    move-result-object v2

    new-instance v5, Lp5/u;

    const/4 v6, 0x5

    invoke-direct {v5, v1, v2, v6}, Lp5/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v1, Lq5/u;->b:Ljava/util/concurrent/Executor;

    invoke-interface {v2, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_4f
    invoke-virtual {v0}, Lp5/z;->B0()I

    move-result v2

    const/4 v5, 0x2

    if-eq v2, v5, :cond_50

    iput-boolean v8, v1, Lq5/u;->v:Z

    :cond_50
    invoke-virtual {v0}, Lp5/z;->c1()V

    iget-object v2, v0, Lp5/z;->A0:Lp5/y0;

    iget-object v2, v2, Lp5/y0;->f:Lp5/l;

    if-nez v2, :cond_51

    iput-boolean v8, v1, Lq5/u;->x:Z

    const/16 v2, 0xa

    goto :goto_2d

    :cond_51
    const/16 v2, 0xa

    invoke-virtual {v7, v2}, Lie1/j;->b(I)Z

    move-result v5

    if-eqz v5, :cond_52

    const/4 v10, 0x1

    iput-boolean v10, v1, Lq5/u;->x:Z

    :cond_52
    :goto_2d
    invoke-virtual {v0}, Lp5/z;->B0()I

    move-result v5

    iget-boolean v6, v1, Lq5/u;->v:Z

    if-eqz v6, :cond_53

    move/from16 v10, v21

    :goto_2e
    const/4 v0, 0x1

    goto/16 :goto_30

    :cond_53
    iget-boolean v6, v1, Lq5/u;->x:Z

    if-eqz v6, :cond_55

    :cond_54
    move v10, v9

    goto :goto_2e

    :cond_55
    const/4 v11, 0x4

    if-ne v5, v11, :cond_56

    const/4 v0, 0x1

    const/16 v10, 0xb

    goto :goto_30

    :cond_56
    const/16 v10, 0xc

    const/4 v6, 0x2

    if-ne v5, v6, :cond_5b

    iget v5, v1, Lq5/u;->m:I

    if-eqz v5, :cond_5a

    if-eq v5, v6, :cond_5a

    if-ne v5, v10, :cond_57

    goto :goto_2f

    :cond_57
    invoke-virtual {v0}, Lp5/z;->A0()Z

    move-result v5

    if-nez v5, :cond_58

    move/from16 v10, v17

    goto :goto_2e

    :cond_58
    invoke-virtual {v0}, Lp5/z;->c1()V

    iget-object v0, v0, Lp5/z;->A0:Lp5/y0;

    iget v0, v0, Lp5/y0;->n:I

    if-eqz v0, :cond_59

    move v10, v2

    goto :goto_2e

    :cond_59
    move/from16 v10, v18

    goto :goto_2e

    :cond_5a
    :goto_2f
    move v10, v6

    goto :goto_2e

    :cond_5b
    const/4 v9, 0x3

    if-ne v5, v9, :cond_5d

    invoke-virtual {v0}, Lp5/z;->A0()Z

    move-result v2

    if-nez v2, :cond_5c

    move v10, v11

    goto :goto_2e

    :cond_5c
    invoke-virtual {v0}, Lp5/z;->c1()V

    iget-object v0, v0, Lp5/z;->A0:Lp5/y0;

    iget v0, v0, Lp5/y0;->n:I

    if-eqz v0, :cond_54

    move v10, v15

    goto :goto_2e

    :cond_5d
    const/4 v0, 0x1

    if-ne v5, v0, :cond_5e

    iget v2, v1, Lq5/u;->m:I

    if-eqz v2, :cond_5e

    goto :goto_30

    :cond_5e
    iget v10, v1, Lq5/u;->m:I

    :goto_30
    iget v2, v1, Lq5/u;->m:I

    if-eq v2, v10, :cond_5f

    iput v10, v1, Lq5/u;->m:I

    iput-boolean v0, v1, Lq5/u;->B:Z

    invoke-static {}, Lq5/s;->n()Landroid/media/metrics/PlaybackStateEvent$Builder;

    move-result-object v0

    iget v2, v1, Lq5/u;->m:I

    invoke-static {v0, v2}, Lq5/s;->o(Landroid/media/metrics/PlaybackStateEvent$Builder;I)Landroid/media/metrics/PlaybackStateEvent$Builder;

    move-result-object v0

    iget-wide v5, v1, Lq5/u;->e:J

    sub-long/2addr v3, v5

    invoke-static {v0, v3, v4}, Lq5/s;->p(Landroid/media/metrics/PlaybackStateEvent$Builder;J)Landroid/media/metrics/PlaybackStateEvent$Builder;

    move-result-object v0

    invoke-static {v0}, Lq5/s;->q(Landroid/media/metrics/PlaybackStateEvent$Builder;)Landroid/media/metrics/PlaybackStateEvent;

    move-result-object v0

    new-instance v2, Lp5/u;

    const/16 v3, 0x8

    invoke-direct {v2, v1, v0, v3}, Lp5/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v1, Lq5/u;->b:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_5f
    const/16 v0, 0x404

    invoke-virtual {v7, v0}, Lie1/j;->b(I)Z

    move-result v2

    if-eqz v2, :cond_63

    iget-object v2, v1, Lq5/u;->c:Lq5/r;

    iget-object v3, v7, Lie1/j;->c:Ljava/lang/Object;

    check-cast v3, Landroid/util/SparseArray;

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq5/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v2

    :try_start_4
    iget-object v3, v2, Lq5/r;->f:Ljava/lang/String;

    if-eqz v3, :cond_60

    iget-object v4, v2, Lq5/r;->c:Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq5/q;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Lq5/r;->a(Lq5/q;)V

    goto :goto_31

    :catchall_2
    move-exception v0

    goto :goto_33

    :cond_60
    :goto_31
    iget-object v3, v2, Lq5/r;->c:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_61
    :goto_32
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_62

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq5/q;

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    iget-boolean v5, v4, Lq5/q;->e:Z

    if-eqz v5, :cond_61

    iget-object v5, v2, Lq5/r;->d:Lq5/u;

    if-eqz v5, :cond_61

    iget-object v4, v4, Lq5/q;->a:Ljava/lang/String;

    invoke-virtual {v5, v0, v4}, Lq5/u;->Y(Lq5/a;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_32

    :cond_62
    monitor-exit v2

    return-void

    :goto_33
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :cond_63
    :goto_34
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1772
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1772
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_8
        :pswitch_b
        :pswitch_8
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method

.method public final S(Lq5/a;IJ)V
    .locals 8

    iget-object v0, p1, Lq5/a;->d:La6/j0;

    if-eqz v0, :cond_2

    iget-object p1, p1, Lq5/a;->b:Lf5/p0;

    iget-object v1, p0, Lq5/u;->c:Lq5/r;

    invoke-virtual {v1, p1, v0}, Lq5/r;->c(Lf5/p0;La6/j0;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lq5/u;->i:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    iget-object v2, p0, Lq5/u;->h:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    const-wide/16 v4, 0x0

    if-nez v1, :cond_0

    move-wide v6, v4

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_0
    add-long/2addr v6, p3

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_1
    int-to-long p2, p2

    add-long/2addr v4, p2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v2, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final U(Lq5/a;Lp5/e;)V
    .locals 1

    iget p1, p0, Lq5/u;->y:I

    iget v0, p2, Lp5/e;->g:I

    add-int/2addr p1, v0

    iput p1, p0, Lq5/u;->y:I

    iget p1, p0, Lq5/u;->z:I

    iget p2, p2, Lp5/e;->e:I

    add-int/2addr p1, p2

    iput p1, p0, Lq5/u;->z:I

    return-void
.end method

.method public final V(La2/n;)Z
    .locals 2

    if-eqz p1, :cond_0

    iget-object p1, p1, La2/n;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lq5/u;->c:Lq5/r;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lq5/r;->f:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final W()V
    .locals 7

    iget-object v0, p0, Lq5/u;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-boolean v2, p0, Lq5/u;->B:Z

    if-eqz v2, :cond_3

    iget v2, p0, Lq5/u;->A:I

    invoke-static {v0, v2}, Lq5/s;->z(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iget-object v0, p0, Lq5/u;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    iget v2, p0, Lq5/u;->y:I

    invoke-static {v0, v2}, Lq5/s;->B(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iget-object v0, p0, Lq5/u;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    iget v2, p0, Lq5/u;->z:I

    invoke-static {v0, v2}, Lq5/s;->C(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iget-object v0, p0, Lq5/u;->h:Ljava/util/HashMap;

    iget-object v2, p0, Lq5/u;->j:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v2, p0, Lq5/u;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    const-wide/16 v3, 0x0

    if-nez v0, :cond_0

    move-wide v5, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_0
    invoke-static {v2, v5, v6}, Lq5/s;->u(Landroid/media/metrics/PlaybackMetrics$Builder;J)V

    iget-object v0, p0, Lq5/u;->i:Ljava/util/HashMap;

    iget-object v2, p0, Lq5/u;->j:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v2, p0, Lq5/u;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-nez v0, :cond_1

    move-wide v5, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_1
    invoke-static {v2, v5, v6}, Lq5/s;->A(Landroid/media/metrics/PlaybackMetrics$Builder;J)V

    iget-object v2, p0, Lq5/u;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-lez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    invoke-static {v2, v0}, Lq5/s;->D(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iget-object v0, p0, Lq5/u;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    invoke-static {v0}, Lq5/s;->l(Landroid/media/metrics/PlaybackMetrics$Builder;)Landroid/media/metrics/PlaybackMetrics;

    move-result-object v0

    new-instance v2, Lp5/u;

    const/4 v3, 0x7

    invoke-direct {v2, p0, v0, v3}, Lp5/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, Lq5/u;->b:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Lq5/u;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    iput-object v0, p0, Lq5/u;->j:Ljava/lang/String;

    iput v1, p0, Lq5/u;->A:I

    iput v1, p0, Lq5/u;->y:I

    iput v1, p0, Lq5/u;->z:I

    iput-object v0, p0, Lq5/u;->s:Landroidx/media3/common/b;

    iput-object v0, p0, Lq5/u;->t:Landroidx/media3/common/b;

    iput-object v0, p0, Lq5/u;->u:Landroidx/media3/common/b;

    iput-boolean v1, p0, Lq5/u;->B:Z

    return-void
.end method

.method public final X(Lf5/p0;La6/j0;)V
    .locals 8

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, -0x1

    iget-object v5, p0, Lq5/u;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p2, La6/j0;->a:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lf5/p0;->b(Ljava/lang/Object;)I

    move-result p2

    if-ne p2, v4, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v6, p0, Lq5/u;->g:Lf5/n0;

    invoke-virtual {p1, p2, v6, v3}, Lf5/p0;->f(ILf5/n0;Z)Lf5/n0;

    iget p2, v6, Lf5/n0;->c:I

    iget-object v6, p0, Lq5/u;->f:Lf5/o0;

    invoke-virtual {p1, p2, v6}, Lf5/p0;->n(ILf5/o0;)V

    iget-object p1, v6, Lf5/o0;->c:Lf5/y;

    iget-object p1, p1, Lf5/y;->b:Lf5/t;

    if-nez p1, :cond_2

    move v0, v3

    goto/16 :goto_3

    :cond_2
    const/4 p2, 0x4

    iget-object v7, p1, Lf5/t;->b:Ljava/lang/String;

    if-nez v7, :cond_3

    iget-object p1, p1, Lf5/t;->a:Landroid/net/Uri;

    invoke-static {p1}, Li5/z;->D(Landroid/net/Uri;)I

    move-result v3

    goto :goto_2

    :cond_3
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string p1, "application/x-rtsp"

    invoke-virtual {v7, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    move v4, v0

    goto :goto_1

    :sswitch_1
    const-string p1, "application/dash+xml"

    invoke-virtual {v7, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    move v4, v1

    goto :goto_1

    :sswitch_2
    const-string p1, "application/vnd.ms-sstr+xml"

    invoke-virtual {v7, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    move v4, v2

    goto :goto_1

    :sswitch_3
    const-string p1, "application/x-mpegURL"

    invoke-virtual {v7, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_1

    :cond_7
    move v4, v3

    :goto_1
    packed-switch v4, :pswitch_data_0

    move v3, p2

    goto :goto_2

    :pswitch_0
    move v3, v0

    goto :goto_2

    :pswitch_1
    move v3, v2

    goto :goto_2

    :pswitch_2
    move v3, v1

    :goto_2
    :pswitch_3
    if-eqz v3, :cond_a

    if-eq v3, v2, :cond_9

    if-eq v3, v1, :cond_8

    move v0, v2

    goto :goto_3

    :cond_8
    move v0, p2

    goto :goto_3

    :cond_9
    const/4 v0, 0x5

    :cond_a
    :goto_3
    invoke-static {v5, v0}, Lq5/t;->o(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iget-wide p1, v6, Lf5/o0;->m:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p1, v3

    if-eqz p1, :cond_b

    iget-boolean p1, v6, Lf5/o0;->k:Z

    if-nez p1, :cond_b

    iget-boolean p1, v6, Lf5/o0;->i:Z

    if-nez p1, :cond_b

    invoke-virtual {v6}, Lf5/o0;->a()Z

    move-result p1

    if-nez p1, :cond_b

    iget-wide p1, v6, Lf5/o0;->m:J

    invoke-static {p1, p2}, Li5/z;->U(J)J

    move-result-wide p1

    invoke-static {v5, p1, p2}, Lq5/t;->p(Landroid/media/metrics/PlaybackMetrics$Builder;J)V

    :cond_b
    invoke-virtual {v6}, Lf5/o0;->a()Z

    move-result p1

    if-eqz p1, :cond_c

    goto :goto_4

    :cond_c
    move v1, v2

    :goto_4
    invoke-static {v5, v1}, Lq5/t;->B(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iput-boolean v2, p0, Lq5/u;->B:Z

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3a5c4caa -> :sswitch_3
        -0x957ced0 -> :sswitch_2
        0x3d3887d -> :sswitch_1
        0x44d481f3 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method

.method public final Y(Lq5/a;Ljava/lang/String;)V
    .locals 0

    iget-object p1, p1, Lq5/a;->d:La6/j0;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, La6/j0;->b()Z

    move-result p1

    if-nez p1, :cond_2

    :cond_0
    iget-object p1, p0, Lq5/u;->j:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lq5/u;->W()V

    :cond_2
    :goto_0
    iget-object p1, p0, Lq5/u;->h:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lq5/u;->i:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Z(IJLandroidx/media3/common/b;I)V
    .locals 3

    const/4 v0, 0x4

    invoke-static {p1}, Lq5/s;->r(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    move-result-object p1

    iget-wide v1, p0, Lq5/u;->e:J

    sub-long/2addr p2, v1

    invoke-static {p1, p2, p3}, Lq5/s;->s(Landroid/media/metrics/TrackChangeEvent$Builder;J)Landroid/media/metrics/TrackChangeEvent$Builder;

    move-result-object p1

    const/4 p2, 0x1

    if-eqz p4, :cond_d

    invoke-static {p1}, Lq5/t;->C(Landroid/media/metrics/TrackChangeEvent$Builder;)V

    const/4 p3, 0x2

    if-eq p5, p2, :cond_1

    const/4 v1, 0x3

    if-eq p5, p3, :cond_2

    if-eq p5, v1, :cond_0

    move v1, p2

    goto :goto_0

    :cond_0
    move v1, v0

    goto :goto_0

    :cond_1
    move v1, p3

    :cond_2
    :goto_0
    invoke-static {p1, v1}, Lcom/google/android/material/motion/f;->o(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    iget-object p5, p4, Landroidx/media3/common/b;->m:Ljava/lang/String;

    if-eqz p5, :cond_3

    invoke-static {p1, p5}, Lcom/google/android/material/motion/f;->p(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    :cond_3
    iget-object p5, p4, Landroidx/media3/common/b;->n:Ljava/lang/String;

    if-eqz p5, :cond_4

    invoke-static {p1, p5}, Lcom/google/android/material/motion/f;->x(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    :cond_4
    iget-object p5, p4, Landroidx/media3/common/b;->k:Ljava/lang/String;

    if-eqz p5, :cond_5

    invoke-static {p1, p5}, Lcom/google/android/material/motion/f;->B(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    :cond_5
    const/4 p5, -0x1

    iget v1, p4, Landroidx/media3/common/b;->j:I

    if-eq v1, p5, :cond_6

    invoke-static {p1, v1}, Lcom/google/android/material/motion/f;->w(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    :cond_6
    iget v1, p4, Landroidx/media3/common/b;->u:I

    if-eq v1, p5, :cond_7

    invoke-static {p1, v1}, Lcom/google/android/material/motion/f;->A(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    :cond_7
    iget v1, p4, Landroidx/media3/common/b;->v:I

    if-eq v1, p5, :cond_8

    invoke-static {p1, v1}, Lcom/google/android/material/motion/f;->C(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    :cond_8
    iget v1, p4, Landroidx/media3/common/b;->F:I

    if-eq v1, p5, :cond_9

    invoke-static {p1, v1}, Lcom/google/android/material/motion/f;->D(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    :cond_9
    iget v1, p4, Landroidx/media3/common/b;->G:I

    if-eq v1, p5, :cond_a

    invoke-static {p1, v1}, Lq5/s;->w(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    :cond_a
    iget-object v1, p4, Landroidx/media3/common/b;->d:Ljava/lang/String;

    if-eqz v1, :cond_c

    sget v2, Li5/z;->a:I

    const-string v2, "-"

    invoke-virtual {v1, v2, p5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p5

    const/4 v1, 0x0

    aget-object v1, p5, v1

    array-length v2, p5

    if-lt v2, p3, :cond_b

    aget-object p3, p5, p2

    goto :goto_1

    :cond_b
    const/4 p3, 0x0

    :goto_1
    invoke-static {v1, p3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p3

    iget-object p5, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p5, Ljava/lang/String;

    invoke-static {p1, p5}, Lq5/t;->w(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    iget-object p3, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz p3, :cond_c

    check-cast p3, Ljava/lang/String;

    invoke-static {p1, p3}, Lq5/t;->D(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    :cond_c
    iget p3, p4, Landroidx/media3/common/b;->y:F

    const/high16 p4, -0x40800000    # -1.0f

    cmpl-float p4, p3, p4

    if-eqz p4, :cond_e

    invoke-static {p1, p3}, Lq5/t;->v(Landroid/media/metrics/TrackChangeEvent$Builder;F)V

    goto :goto_2

    :cond_d
    invoke-static {p1}, Lq5/t;->u(Landroid/media/metrics/TrackChangeEvent$Builder;)V

    :cond_e
    :goto_2
    iput-boolean p2, p0, Lq5/u;->B:Z

    invoke-static {p1}, Lq5/t;->j(Landroid/media/metrics/TrackChangeEvent$Builder;)Landroid/media/metrics/TrackChangeEvent;

    move-result-object p1

    new-instance p2, Lp5/u;

    invoke-direct {p2, p0, p1, v0}, Lp5/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Lq5/u;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Lq5/a;La6/f0;)V
    .locals 4

    iget-object v0, p1, Lq5/a;->d:La6/j0;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, La2/n;

    iget-object v2, p2, La6/f0;->c:Landroidx/media3/common/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lq5/a;->b:Lf5/p0;

    iget-object v3, p0, Lq5/u;->c:Lq5/r;

    invoke-virtual {v3, p1, v0}, Lq5/r;->c(Lf5/p0;La6/j0;)Ljava/lang/String;

    move-result-object p1

    iget v0, p2, La6/f0;->d:I

    invoke-direct {v1, v2, v0, p1}, La2/n;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget p1, p2, La6/f0;->b:I

    if-eqz p1, :cond_3

    const/4 p2, 0x1

    if-eq p1, p2, :cond_2

    const/4 p2, 0x2

    if-eq p1, p2, :cond_3

    const/4 p2, 0x3

    if-eq p1, p2, :cond_1

    :goto_0
    return-void

    :cond_1
    iput-object v1, p0, Lq5/u;->r:La2/n;

    return-void

    :cond_2
    iput-object v1, p0, Lq5/u;->q:La2/n;

    return-void

    :cond_3
    iput-object v1, p0, Lq5/u;->p:La2/n;

    return-void
.end method

.method public final l(Lq5/a;Lf5/a1;)V
    .locals 3

    iget-object p1, p0, Lq5/u;->p:La2/n;

    if-eqz p1, :cond_0

    iget-object v0, p1, La2/n;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/common/b;

    iget v1, v0, Landroidx/media3/common/b;->v:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Landroidx/media3/common/b;->a()Lf5/l;

    move-result-object v0

    iget v1, p2, Lf5/a1;->a:I

    iput v1, v0, Lf5/l;->t:I

    iget p2, p2, Lf5/a1;->b:I

    iput p2, v0, Lf5/l;->u:I

    new-instance p2, Landroidx/media3/common/b;

    invoke-direct {p2, v0}, Landroidx/media3/common/b;-><init>(Lf5/l;)V

    new-instance v0, La2/n;

    iget v1, p1, La2/n;->a:I

    iget-object p1, p1, La2/n;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-direct {v0, p2, v1, p1}, La2/n;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object v0, p0, Lq5/u;->p:La2/n;

    :cond_0
    return-void
.end method

.method public final r(Lq5/a;La6/f0;Ljava/io/IOException;)V
    .locals 0

    iget p1, p2, La6/f0;->a:I

    iput p1, p0, Lq5/u;->w:I

    return-void
.end method

.method public final w(ILf5/l0;Lf5/l0;Lq5/a;)V
    .locals 0

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    iput-boolean p2, p0, Lq5/u;->v:Z

    :cond_0
    iput p1, p0, Lq5/u;->l:I

    return-void
.end method

.method public final z(Lq5/a;Lf5/g0;)V
    .locals 0

    iput-object p2, p0, Lq5/u;->o:Lf5/g0;

    return-void
.end method
