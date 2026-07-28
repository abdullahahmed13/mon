.class public final Lg6/z;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:J

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhq2/b;Luk2/e;Li11/e;Lcom/datadog/android/core/internal/time/LoggingSyncListener;Ljava/util/List;JJJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg6/z;->h:Ljava/lang/Object;

    iput-object p3, p0, Lg6/z;->i:Ljava/lang/Object;

    iput-object p4, p0, Lg6/z;->j:Ljava/lang/Object;

    iput-object p5, p0, Lg6/z;->k:Ljava/lang/Object;

    iput-wide p6, p0, Lg6/z;->a:J

    iput-wide p8, p0, Lg6/z;->b:J

    iput-wide p10, p0, Lg6/z;->c:J

    iput-wide p12, p0, Lg6/z;->d:J

    .line 2
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object p2, Lk23/c;->IDLE:Lk23/c;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lg6/z;->e:Ljava/lang/Object;

    .line 3
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 p2, 0x0

    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Lg6/z;->f:Ljava/lang/Object;

    .line 4
    sget-object p1, Lk23/d;->a:Lk23/d;

    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lg6/z;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lie1/k;Lg6/u;)V
    .locals 3

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lg6/z;->e:Ljava/lang/Object;

    .line 7
    iput-object p2, p0, Lg6/z;->f:Ljava/lang/Object;

    .line 8
    new-instance p1, Lc7/a;

    invoke-direct {p1}, Lc7/a;-><init>()V

    iput-object p1, p0, Lg6/z;->g:Ljava/lang/Object;

    .line 9
    new-instance p1, Landroidx/camera/extensions/internal/sessionprocessor/p;

    invoke-direct {p1}, Landroidx/camera/extensions/internal/sessionprocessor/p;-><init>()V

    iput-object p1, p0, Lg6/z;->h:Ljava/lang/Object;

    .line 10
    new-instance p1, Landroidx/camera/extensions/internal/sessionprocessor/p;

    invoke-direct {p1}, Landroidx/camera/extensions/internal/sessionprocessor/p;-><init>()V

    iput-object p1, p0, Lg6/z;->i:Ljava/lang/Object;

    .line 11
    new-instance p1, Lc7/e;

    .line 12
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/16 p2, 0x10

    .line 13
    invoke-static {p2}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/16 p2, 0xf

    .line 14
    invoke-static {p2}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result p2

    shl-int/2addr p2, v1

    :cond_0
    const/4 v0, 0x0

    .line 15
    iput v0, p1, Lc7/e;->a:I

    const/4 v2, -0x1

    .line 16
    iput v2, p1, Lc7/e;->b:I

    .line 17
    iput v0, p1, Lc7/e;->c:I

    .line 18
    new-array v0, p2, [J

    iput-object v0, p1, Lc7/e;->e:Ljava/lang/Object;

    sub-int/2addr p2, v1

    .line 19
    iput p2, p1, Lc7/e;->d:I

    .line 20
    iput-object p1, p0, Lg6/z;->j:Ljava/lang/Object;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    iput-wide p1, p0, Lg6/z;->a:J

    .line 22
    sget-object v0, Lf5/a1;->d:Lf5/a1;

    iput-object v0, p0, Lg6/z;->k:Ljava/lang/Object;

    .line 23
    iput-wide p1, p0, Lg6/z;->b:J

    .line 24
    iput-wide p1, p0, Lg6/z;->c:J

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lg6/z;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk23/c;

    sget-object v1, Lk23/c;->STOPPED:Lk23/c;

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Service already shutdown"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public b(JJ)V
    .locals 23

    move-object/from16 v0, p0

    :goto_0
    iget-object v1, v0, Lg6/z;->j:Ljava/lang/Object;

    check-cast v1, Lc7/e;

    iget v2, v1, Lc7/e;->c:I

    if-nez v2, :cond_0

    return-void

    :cond_0
    if-eqz v2, :cond_c

    iget-object v2, v1, Lc7/e;->e:Ljava/lang/Object;

    check-cast v2, [J

    iget v3, v1, Lc7/e;->a:I

    aget-wide v5, v2, v3

    iget-object v2, v0, Lg6/z;->i:Ljava/lang/Object;

    check-cast v2, Landroidx/camera/extensions/internal/sessionprocessor/p;

    invoke-virtual {v2, v5, v6}, Landroidx/camera/extensions/internal/sessionprocessor/p;->g(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    const/4 v3, 0x2

    iget-object v4, v0, Lg6/z;->f:Ljava/lang/Object;

    check-cast v4, Lg6/u;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget-wide v9, v0, Lg6/z;->d:J

    cmp-long v7, v7, v9

    if-eqz v7, :cond_1

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iput-wide v7, v0, Lg6/z;->d:J

    invoke-virtual {v4, v3}, Lg6/u;->f(I)V

    :cond_1
    iget-wide v11, v0, Lg6/z;->d:J

    iget-object v2, v0, Lg6/z;->g:Ljava/lang/Object;

    move-object v15, v2

    check-cast v15, Lc7/a;

    iget-object v2, v0, Lg6/z;->f:Ljava/lang/Object;

    check-cast v2, Lg6/u;

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v7, v4

    move-object v4, v2

    move-object v2, v7

    move-wide/from16 v7, p1

    move-wide/from16 v9, p3

    invoke-virtual/range {v4 .. v15}, Lg6/u;->a(JJJJZZLc7/a;)I

    move-result v4

    iget-object v7, v0, Lg6/z;->e:Ljava/lang/Object;

    check-cast v7, Lie1/k;

    const/4 v8, 0x3

    const/4 v9, 0x1

    iget-object v10, v7, Lie1/k;->c:Ljava/lang/Object;

    check-cast v10, Lg6/c;

    if-eqz v4, :cond_5

    if-eq v4, v9, :cond_5

    if-eq v4, v3, :cond_4

    if-eq v4, v8, :cond_4

    const/4 v1, 0x4

    if-eq v4, v1, :cond_3

    const/4 v1, 0x5

    if-ne v4, v1, :cond_2

    return-void

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    iput-wide v5, v0, Lg6/z;->b:J

    goto :goto_0

    :cond_4
    iput-wide v5, v0, Lg6/z;->b:J

    invoke-virtual {v1}, Lc7/e;->d()J

    iget-object v1, v10, Lg6/c;->h:Ljava/util/concurrent/Executor;

    new-instance v2, Lg6/b;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v7}, Lg6/b;-><init>(ILie1/k;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v1, v10, Lg6/c;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg6/h;

    iget v2, v1, Lg6/h;->b:I

    iget-object v3, v1, Lg6/h;->c:Lg6/k;

    iget-object v1, v1, Lg6/h;->a:Lw5/i;

    invoke-virtual {v3, v1, v2}, Lg6/k;->M0(Lw5/i;I)V

    goto/16 :goto_0

    :cond_5
    iput-wide v5, v0, Lg6/z;->b:J

    const/4 v3, 0x0

    if-nez v4, :cond_6

    move v4, v9

    goto :goto_1

    :cond_6
    move v4, v3

    :goto_1
    invoke-virtual {v1}, Lc7/e;->d()J

    move-result-wide v5

    iget-object v1, v0, Lg6/z;->h:Ljava/lang/Object;

    check-cast v1, Landroidx/camera/extensions/internal/sessionprocessor/p;

    invoke-virtual {v1, v5, v6}, Landroidx/camera/extensions/internal/sessionprocessor/p;->g(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf5/a1;

    if-eqz v1, :cond_7

    sget-object v11, Lf5/a1;->d:Lf5/a1;

    invoke-virtual {v1, v11}, Lf5/a1;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_7

    iget-object v11, v0, Lg6/z;->k:Ljava/lang/Object;

    check-cast v11, Lf5/a1;

    invoke-virtual {v1, v11}, Lf5/a1;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_7

    iput-object v1, v0, Lg6/z;->k:Ljava/lang/Object;

    new-instance v11, Lf5/l;

    invoke-direct {v11}, Lf5/l;-><init>()V

    iget v12, v1, Lf5/a1;->a:I

    iput v12, v11, Lf5/l;->t:I

    iget v12, v1, Lf5/a1;->b:I

    iput v12, v11, Lf5/l;->u:I

    const-string/jumbo v12, "video/raw"

    invoke-static {v12}, Lf5/e0;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v11, Lf5/l;->m:Ljava/lang/String;

    new-instance v12, Landroidx/media3/common/b;

    invoke-direct {v12, v11}, Landroidx/media3/common/b;-><init>(Lf5/l;)V

    iput-object v12, v7, Lie1/k;->b:Ljava/lang/Object;

    iget-object v11, v10, Lg6/c;->h:Ljava/util/concurrent/Executor;

    new-instance v12, Lcom/segment/analytics/a;

    const/16 v13, 0xd

    invoke-direct {v12, v7, v1, v13}, Lcom/segment/analytics/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v11, v12}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_7
    if-eqz v4, :cond_8

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    :goto_2
    move-wide/from16 v19, v11

    goto :goto_3

    :cond_8
    iget-wide v11, v15, Lc7/a;->b:J

    goto :goto_2

    :goto_3
    iget v1, v2, Lg6/u;->e:I

    if-eq v1, v8, :cond_9

    goto :goto_4

    :cond_9
    move v9, v3

    :goto_4
    iput v8, v2, Lg6/u;->e:I

    iget-object v1, v2, Lg6/u;->l:Li5/v;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {v3, v4}, Li5/z;->J(J)J

    move-result-wide v3

    iput-wide v3, v2, Lg6/u;->g:J

    if-eqz v9, :cond_a

    iget-object v1, v10, Lg6/c;->d:Landroid/view/Surface;

    if-eqz v1, :cond_a

    iget-object v1, v10, Lg6/c;->h:Ljava/util/concurrent/Executor;

    new-instance v2, Lg6/b;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v7}, Lg6/b;-><init>(ILie1/k;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_a
    iget-object v1, v7, Lie1/k;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/common/b;

    if-nez v1, :cond_b

    new-instance v1, Lf5/l;

    invoke-direct {v1}, Lf5/l;-><init>()V

    new-instance v2, Landroidx/media3/common/b;

    invoke-direct {v2, v1}, Landroidx/media3/common/b;-><init>(Lf5/l;)V

    move-object/from16 v21, v2

    goto :goto_5

    :cond_b
    move-object/from16 v21, v1

    :goto_5
    iget-object v1, v10, Lg6/c;->i:Lg6/t;

    const/16 v22, 0x0

    move-object/from16 v16, v1

    move-wide/from16 v17, v5

    invoke-interface/range {v16 .. v22}, Lg6/t;->d(JJLandroidx/media3/common/b;Landroid/media/MediaFormat;)V

    move-wide/from16 v11, v19

    iget-object v1, v10, Lg6/c;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg6/h;

    iget-object v2, v1, Lg6/h;->a:Lw5/i;

    iget v3, v1, Lg6/h;->b:I

    iget-object v1, v1, Lg6/h;->c:Lg6/k;

    invoke-virtual {v1, v2, v3, v11, v12}, Lg6/k;->I0(Lw5/i;IJ)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1}, Ljava/util/NoSuchElementException;-><init>()V

    throw v1
.end method

.method public c()V
    .locals 2

    invoke-virtual {p0}, Lg6/z;->a()V

    iget-object v0, p0, Lg6/z;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk23/c;

    sget-object v1, Lk23/c;->SYNCING:Lk23/c;

    if-eq v0, v1, :cond_0

    new-instance v0, La1/c;

    const/16 v1, 0x1b

    invoke-direct {v0, p0, v1}, La1/c;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lg6/z;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_0
    return-void
.end method
