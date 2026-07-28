.class public final Lr5/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:Z

.field public B:J

.field public C:J

.field public D:Z

.field public E:J

.field public F:Li5/v;

.field public final a:Lpv/k0;

.field public final b:[J

.field public c:Landroid/media/AudioTrack;

.field public d:I

.field public e:Lr5/o;

.field public f:I

.field public g:J

.field public h:F

.field public i:Z

.field public j:J

.field public k:I

.field public l:J

.field public m:J

.field public n:Ljava/lang/reflect/Method;

.field public o:J

.field public p:Z

.field public q:J

.field public r:J

.field public s:J

.field public t:J

.field public u:I

.field public v:I

.field public w:J

.field public x:J

.field public y:J

.field public z:J


# direct methods
.method public constructor <init>(Lpv/k0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr5/p;->a:Lpv/k0;

    :try_start_0
    const-class p1, Landroid/media/AudioTrack;

    const-string v0, "getLatency"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    iput-object p1, p0, Lr5/p;->n:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 p1, 0xa

    new-array p1, p1, [J

    iput-object p1, p0, Lr5/p;->b:[J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lr5/p;->C:J

    iput-wide v0, p0, Lr5/p;->B:J

    sget-object p1, Li5/v;->a:Li5/v;

    iput-object p1, p0, Lr5/p;->F:Li5/v;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 30

    move-object/from16 v0, p0

    const/4 v1, 0x1

    iget-object v2, v0, Lr5/p;->c:Landroid/media/AudioTrack;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v3

    iget-object v4, v0, Lr5/p;->a:Lpv/k0;

    const-wide/16 v5, 0x3e8

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x3

    if-ne v3, v11, :cond_1b

    iget-object v3, v0, Lr5/p;->F:Li5/v;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v12

    div-long/2addr v12, v5

    iget-wide v14, v0, Lr5/p;->m:J

    sub-long v14, v12, v14

    const-wide/16 v16, 0x7530

    cmp-long v3, v14, v16

    if-ltz v3, :cond_3

    invoke-virtual {v0}, Lr5/p;->b()J

    move-result-wide v14

    iget v3, v0, Lr5/p;->f:I

    invoke-static {v3, v14, v15}, Li5/z;->O(IJ)J

    move-result-wide v14

    cmp-long v3, v14, v8

    if-nez v3, :cond_0

    goto/16 :goto_b

    :cond_0
    iget v3, v0, Lr5/p;->u:I

    move-wide/from16 v16, v5

    iget v5, v0, Lr5/p;->h:F

    invoke-static {v5, v14, v15}, Li5/z;->x(FJ)J

    move-result-wide v5

    sub-long/2addr v5, v12

    iget-object v14, v0, Lr5/p;->b:[J

    aput-wide v5, v14, v3

    iget v3, v0, Lr5/p;->u:I

    add-int/2addr v3, v1

    const/16 v5, 0xa

    rem-int/2addr v3, v5

    iput v3, v0, Lr5/p;->u:I

    iget v3, v0, Lr5/p;->v:I

    if-ge v3, v5, :cond_1

    add-int/2addr v3, v1

    iput v3, v0, Lr5/p;->v:I

    :cond_1
    iput-wide v12, v0, Lr5/p;->m:J

    iput-wide v8, v0, Lr5/p;->l:J

    move v3, v10

    :goto_0
    iget v5, v0, Lr5/p;->v:I

    if-ge v3, v5, :cond_2

    move v6, v1

    move-object v15, v2

    iget-wide v1, v0, Lr5/p;->l:J

    aget-wide v18, v14, v3

    move/from16 v20, v6

    int-to-long v6, v5

    div-long v18, v18, v6

    add-long v1, v18, v1

    iput-wide v1, v0, Lr5/p;->l:J

    add-int/lit8 v3, v3, 0x1

    move-object v2, v15

    move/from16 v1, v20

    goto :goto_0

    :cond_2
    :goto_1
    move/from16 v20, v1

    move-object v15, v2

    goto :goto_2

    :cond_3
    move-wide/from16 v16, v5

    goto :goto_1

    :goto_2
    iget-boolean v1, v0, Lr5/p;->p:Z

    const-string v2, "DefaultAudioSink"

    const-wide/32 v18, 0x7a120

    if-eqz v1, :cond_5

    iget-object v1, v0, Lr5/p;->n:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_5

    const-wide/32 v21, 0x4c4b40

    iget-wide v5, v0, Lr5/p;->q:J

    sub-long v5, v12, v5

    cmp-long v3, v5, v18

    if-ltz v3, :cond_6

    :try_start_0
    iget-object v3, v0, Lr5/p;->c:Landroid/media/AudioTrack;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v5, v10, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    sget v3, Li5/z;->a:I

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v5, v1

    mul-long v5, v5, v16

    iget-wide v10, v0, Lr5/p;->g:J

    sub-long/2addr v5, v10

    iput-wide v5, v0, Lr5/p;->o:J

    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iput-wide v5, v0, Lr5/p;->o:J

    cmp-long v7, v5, v21

    if-lez v7, :cond_4

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v10, "Ignoring impossibly large audio latency: "

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Li5/b;->D(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v8, v0, Lr5/p;->o:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    const/4 v5, 0x0

    iput-object v5, v0, Lr5/p;->n:Ljava/lang/reflect/Method;

    :cond_4
    :goto_3
    iput-wide v12, v0, Lr5/p;->q:J

    goto :goto_4

    :cond_5
    const-wide/32 v21, 0x4c4b40

    :cond_6
    :goto_4
    iget-object v5, v0, Lr5/p;->e:Lr5/o;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v0, Lr5/p;->h:F

    invoke-virtual {v0, v12, v13}, Lr5/p;->c(J)J

    move-result-wide v10

    move-wide/from16 v23, v8

    iget-wide v8, v5, Lr5/o;->g:J

    sub-long v8, v12, v8

    move-object v14, v4

    iget-wide v3, v5, Lr5/o;->f:J

    cmp-long v3, v8, v3

    if-gez v3, :cond_7

    move-object/from16 v28, v14

    move-object/from16 v27, v15

    goto/16 :goto_8

    :cond_7
    iput-wide v12, v5, Lr5/o;->g:J

    iget-object v4, v5, Lr5/o;->a:Lr5/n;

    iget-object v3, v4, Lr5/n;->a:Landroid/media/AudioTrack;

    iget-object v8, v4, Lr5/n;->b:Landroid/media/AudioTimestamp;

    invoke-virtual {v3, v8}, Landroid/media/AudioTrack;->getTimestamp(Landroid/media/AudioTimestamp;)Z

    move-result v9

    if-eqz v9, :cond_a

    move-object v3, v2

    iget-wide v1, v8, Landroid/media/AudioTimestamp;->framePosition:J

    move/from16 v25, v7

    iget-wide v6, v4, Lr5/n;->d:J

    cmp-long v26, v6, v1

    if-lez v26, :cond_9

    move-object/from16 v26, v3

    iget-boolean v3, v4, Lr5/n;->f:Z

    if-eqz v3, :cond_8

    move-wide/from16 v27, v6

    iget-wide v6, v4, Lr5/n;->g:J

    add-long v6, v6, v27

    iput-wide v6, v4, Lr5/n;->g:J

    const/4 v6, 0x0

    iput-boolean v6, v4, Lr5/n;->f:Z

    goto :goto_5

    :cond_8
    iget-wide v6, v4, Lr5/n;->c:J

    const-wide/16 v27, 0x1

    add-long v6, v6, v27

    iput-wide v6, v4, Lr5/n;->c:J

    goto :goto_5

    :cond_9
    move-object/from16 v26, v3

    :goto_5
    iput-wide v1, v4, Lr5/n;->d:J

    iget-wide v6, v4, Lr5/n;->g:J

    add-long/2addr v1, v6

    iget-wide v6, v4, Lr5/n;->c:J

    const/16 v3, 0x20

    shl-long/2addr v6, v3

    add-long/2addr v1, v6

    iput-wide v1, v4, Lr5/n;->e:J

    goto :goto_6

    :cond_a
    move-object/from16 v26, v2

    move/from16 v25, v7

    :goto_6
    iget v2, v5, Lr5/o;->b:I

    if-eqz v9, :cond_d

    move-object/from16 v28, v14

    move-object/from16 v27, v15

    iget-wide v14, v8, Landroid/media/AudioTimestamp;->nanoTime:J

    div-long v14, v14, v16

    move-object/from16 v29, v8

    iget-wide v7, v4, Lr5/n;->e:J

    iget-object v1, v4, Lr5/n;->b:Landroid/media/AudioTimestamp;

    iget-wide v0, v1, Landroid/media/AudioTimestamp;->nanoTime:J

    div-long v0, v0, v16

    invoke-static {v2, v7, v8}, Li5/z;->O(IJ)J

    move-result-wide v6

    sub-long v0, v12, v0

    move/from16 v8, v25

    invoke-static {v8, v0, v1}, Li5/z;->u(FJ)J

    move-result-wide v0

    add-long/2addr v0, v6

    sub-long v6, v14, v12

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    cmp-long v3, v6, v21

    const-string v6, ", "

    iget-object v7, v5, Lr5/o;->c:Lpv/k0;

    if-lez v3, :cond_b

    iget-wide v0, v4, Lr5/n;->e:J

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/lang/StringBuilder;

    move/from16 v25, v9

    const-string v9, "Spurious audio timestamp (system clock mismatch): "

    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3, v6, v12, v13, v6}, LQfgSZK/a;->w(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lpv/k0;->b:Ljava/lang/Object;

    check-cast v0, Lr5/v;

    invoke-virtual {v0}, Lr5/v;->j()J

    move-result-wide v9

    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lr5/v;->k()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, v26

    invoke-static {v3, v0}, Li5/b;->D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-virtual {v5, v0}, Lr5/o;->a(I)V

    move/from16 v21, v8

    goto :goto_7

    :cond_b
    move/from16 v25, v9

    move-object/from16 v3, v26

    sub-long/2addr v0, v10

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    cmp-long v0, v0, v21

    if-lez v0, :cond_c

    iget-wide v0, v4, Lr5/n;->e:J

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ljava/lang/StringBuilder;

    move/from16 v21, v8

    const-string v8, "Spurious audio timestamp (frame position mismatch): "

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v9, v6, v12, v13, v6}, LQfgSZK/a;->w(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lpv/k0;->b:Ljava/lang/Object;

    check-cast v0, Lr5/v;

    invoke-virtual {v0}, Lr5/v;->j()J

    move-result-wide v7

    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lr5/v;->k()J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Li5/b;->D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-virtual {v5, v0}, Lr5/o;->a(I)V

    goto :goto_7

    :cond_c
    move/from16 v21, v8

    const/4 v0, 0x4

    iget v1, v5, Lr5/o;->d:I

    if-ne v1, v0, :cond_e

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, Lr5/o;->a(I)V

    goto :goto_7

    :cond_d
    move-object/from16 v29, v8

    move-object/from16 v28, v14

    move-object/from16 v27, v15

    move/from16 v21, v25

    move/from16 v25, v9

    :cond_e
    :goto_7
    iget v0, v5, Lr5/o;->d:I

    if-eqz v0, :cond_18

    move/from16 v6, v20

    if-eq v0, v6, :cond_13

    const/4 v3, 0x2

    if-eq v0, v3, :cond_11

    const/4 v3, 0x3

    if-eq v0, v3, :cond_10

    const/4 v2, 0x4

    if-ne v0, v2, :cond_f

    goto :goto_8

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_10
    if-eqz v25, :cond_12

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, Lr5/o;->a(I)V

    goto/16 :goto_a

    :cond_11
    const/4 v1, 0x0

    if-nez v25, :cond_12

    invoke-virtual {v5, v1}, Lr5/o;->a(I)V

    :cond_12
    :goto_8
    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_13
    if-eqz v25, :cond_17

    iget-wide v7, v4, Lr5/n;->e:J

    iget-wide v9, v5, Lr5/o;->h:J

    cmp-long v0, v7, v9

    if-gtz v0, :cond_14

    goto :goto_9

    :cond_14
    iget-wide v7, v5, Lr5/o;->i:J

    invoke-static {v2, v9, v10}, Li5/z;->O(IJ)J

    move-result-wide v9

    sub-long v7, v12, v7

    move/from16 v0, v21

    invoke-static {v0, v7, v8}, Li5/z;->u(FJ)J

    move-result-wide v7

    add-long/2addr v7, v9

    iget-wide v9, v4, Lr5/n;->e:J

    iget-object v11, v4, Lr5/n;->b:Landroid/media/AudioTimestamp;

    iget-wide v14, v11, Landroid/media/AudioTimestamp;->nanoTime:J

    div-long v14, v14, v16

    invoke-static {v2, v9, v10}, Li5/z;->O(IJ)J

    move-result-wide v9

    sub-long v14, v12, v14

    invoke-static {v0, v14, v15}, Li5/z;->u(FJ)J

    move-result-wide v14

    add-long/2addr v14, v9

    sub-long/2addr v14, v7

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    cmp-long v0, v7, v16

    if-gez v0, :cond_15

    const/4 v0, 0x2

    invoke-virtual {v5, v0}, Lr5/o;->a(I)V

    goto :goto_8

    :cond_15
    :goto_9
    iget-wide v7, v5, Lr5/o;->e:J

    sub-long/2addr v12, v7

    const-wide/32 v7, 0x1e8480

    cmp-long v0, v12, v7

    if-lez v0, :cond_16

    const/4 v3, 0x3

    invoke-virtual {v5, v3}, Lr5/o;->a(I)V

    goto :goto_8

    :cond_16
    iget-wide v7, v4, Lr5/n;->e:J

    iput-wide v7, v5, Lr5/o;->h:J

    move-object/from16 v0, v29

    iget-wide v7, v0, Landroid/media/AudioTimestamp;->nanoTime:J

    div-long v7, v7, v16

    iput-wide v7, v5, Lr5/o;->i:J

    goto :goto_8

    :cond_17
    const/4 v1, 0x0

    invoke-virtual {v5, v1}, Lr5/o;->a(I)V

    goto :goto_a

    :cond_18
    move-object/from16 v0, v29

    const/4 v1, 0x0

    if-eqz v25, :cond_19

    iget-wide v7, v0, Landroid/media/AudioTimestamp;->nanoTime:J

    div-long v9, v7, v16

    iget-wide v11, v5, Lr5/o;->e:J

    cmp-long v0, v9, v11

    if-ltz v0, :cond_1a

    iget-wide v9, v4, Lr5/n;->e:J

    iput-wide v9, v5, Lr5/o;->h:J

    div-long v7, v7, v16

    iput-wide v7, v5, Lr5/o;->i:J

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Lr5/o;->a(I)V

    goto :goto_a

    :cond_19
    iget-wide v7, v5, Lr5/o;->e:J

    sub-long/2addr v12, v7

    cmp-long v0, v12, v18

    if-lez v0, :cond_1a

    const/4 v3, 0x3

    invoke-virtual {v5, v3}, Lr5/o;->a(I)V

    :cond_1a
    :goto_a
    move-object/from16 v0, p0

    goto :goto_c

    :cond_1b
    :goto_b
    move-object/from16 v27, v2

    move-object/from16 v28, v4

    move-wide/from16 v16, v5

    move-wide/from16 v23, v8

    move v1, v10

    goto :goto_a

    :goto_c
    iget-object v2, v0, Lr5/p;->F:Li5/v;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    div-long v4, v4, v16

    iget-object v2, v0, Lr5/p;->e:Lr5/o;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v2, Lr5/o;->d:I

    const/4 v8, 0x2

    if-ne v7, v8, :cond_1c

    const/4 v10, 0x1

    goto :goto_d

    :cond_1c
    move v10, v1

    :goto_d
    if-eqz v10, :cond_1d

    iget v1, v0, Lr5/p;->h:F

    iget-object v7, v2, Lr5/o;->a:Lr5/n;

    iget-wide v8, v7, Lr5/n;->e:J

    iget-object v7, v7, Lr5/n;->b:Landroid/media/AudioTimestamp;

    iget-wide v11, v7, Landroid/media/AudioTimestamp;->nanoTime:J

    div-long v11, v11, v16

    iget v7, v2, Lr5/o;->b:I

    invoke-static {v7, v8, v9}, Li5/z;->O(IJ)J

    move-result-wide v7

    sub-long v11, v4, v11

    invoke-static {v1, v11, v12}, Li5/z;->u(FJ)J

    move-result-wide v11

    add-long/2addr v11, v7

    :goto_e
    move-wide v13, v11

    goto :goto_f

    :cond_1d
    invoke-virtual {v0, v4, v5}, Lr5/p;->c(J)J

    move-result-wide v11

    goto :goto_e

    :goto_f
    invoke-virtual/range {v27 .. v27}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v1

    const/4 v3, 0x3

    if-ne v1, v3, :cond_22

    if-nez v10, :cond_1e

    iget v1, v2, Lr5/o;->d:I

    if-eqz v1, :cond_1f

    const/4 v6, 0x1

    if-ne v1, v6, :cond_1e

    goto :goto_10

    :cond_1e
    invoke-virtual {v0, v13, v14}, Lr5/p;->e(J)V

    :cond_1f
    :goto_10
    iget-wide v1, v0, Lr5/p;->C:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v1, v7

    if-eqz v3, :cond_20

    sub-long v1, v4, v1

    iget-wide v9, v0, Lr5/p;->B:J

    sub-long v9, v13, v9

    iget v3, v0, Lr5/p;->h:F

    invoke-static {v3, v1, v2}, Li5/z;->u(FJ)J

    move-result-wide v1

    iget-wide v11, v0, Lr5/p;->B:J

    add-long/2addr v11, v1

    sub-long v15, v11, v13

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(J)J

    move-result-wide v15

    cmp-long v3, v9, v23

    if-eqz v3, :cond_20

    const-wide/32 v9, 0xf4240

    cmp-long v3, v15, v9

    if-gez v3, :cond_20

    const-wide/16 v9, 0xa

    mul-long/2addr v1, v9

    const-wide/16 v9, 0x64

    div-long/2addr v1, v9

    sub-long v15, v11, v1

    add-long v17, v11, v1

    invoke-static/range {v13 .. v18}, Li5/z;->i(JJJ)J

    move-result-wide v13

    :cond_20
    iget-boolean v1, v0, Lr5/p;->A:Z

    if-nez v1, :cond_21

    iget-boolean v1, v0, Lr5/p;->i:Z

    if-nez v1, :cond_21

    iget-wide v1, v0, Lr5/p;->B:J

    cmp-long v3, v1, v7

    if-eqz v3, :cond_21

    cmp-long v3, v13, v1

    if-lez v3, :cond_21

    const/4 v6, 0x1

    iput-boolean v6, v0, Lr5/p;->i:Z

    sub-long v1, v13, v1

    invoke-static {v1, v2}, Li5/z;->U(J)J

    move-result-wide v1

    iget v3, v0, Lr5/p;->h:F

    invoke-static {v3, v1, v2}, Li5/z;->x(FJ)J

    move-result-wide v1

    iget-object v3, v0, Lr5/p;->F:Li5/v;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {v1, v2}, Li5/z;->U(J)J

    move-result-wide v1

    sub-long/2addr v7, v1

    move-object/from16 v1, v28

    iget-object v1, v1, Lpv/k0;->b:Ljava/lang/Object;

    check-cast v1, Lr5/v;

    iget-object v1, v1, Lr5/v;->s:Lob0/x;

    if-eqz v1, :cond_21

    iget-object v1, v1, Lob0/x;->b:Ljava/lang/Object;

    check-cast v1, Lr5/x;

    iget-object v1, v1, Lr5/x;->y1:Lrl3/b;

    iget-object v2, v1, Lrl3/b;->b:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    if-eqz v2, :cond_21

    new-instance v3, Lcom/google/android/material/datepicker/h;

    const/4 v6, 0x1

    invoke-direct {v3, v1, v7, v8, v6}, Lcom/google/android/material/datepicker/h;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_21
    iput-wide v4, v0, Lr5/p;->C:J

    iput-wide v13, v0, Lr5/p;->B:J

    goto :goto_11

    :cond_22
    const/4 v6, 0x1

    if-ne v1, v6, :cond_23

    invoke-virtual {v0, v13, v14}, Lr5/p;->e(J)V

    :cond_23
    :goto_11
    return-wide v13
.end method

.method public final b()J
    .locals 12

    iget-wide v0, p0, Lr5/p;->w:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lr5/p;->d()J

    move-result-wide v0

    iget-wide v2, p0, Lr5/p;->z:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lr5/p;->F:Li5/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v4, p0, Lr5/p;->r:J

    sub-long v4, v0, v4

    const-wide/16 v6, 0x5

    cmp-long v4, v4, v6

    if-ltz v4, :cond_7

    iget-object v4, p0, Lr5/p;->c:Landroid/media/AudioTrack;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    move-result v4

    int-to-long v6, v4

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1d

    if-gt v4, v8, :cond_3

    const-wide/16 v8, 0x0

    cmp-long v4, v6, v8

    if-nez v4, :cond_2

    iget-wide v10, p0, Lr5/p;->s:J

    cmp-long v4, v10, v8

    if-lez v4, :cond_2

    const/4 v4, 0x3

    if-ne v5, v4, :cond_2

    iget-wide v4, p0, Lr5/p;->x:J

    cmp-long v2, v4, v2

    if-nez v2, :cond_6

    iput-wide v0, p0, Lr5/p;->x:J

    goto :goto_1

    :cond_2
    iput-wide v2, p0, Lr5/p;->x:J

    :cond_3
    iget-wide v2, p0, Lr5/p;->s:J

    cmp-long v4, v2, v6

    if-lez v4, :cond_5

    iget-boolean v4, p0, Lr5/p;->D:Z

    if-eqz v4, :cond_4

    iget-wide v4, p0, Lr5/p;->E:J

    add-long/2addr v4, v2

    iput-wide v4, p0, Lr5/p;->E:J

    const/4 v2, 0x0

    iput-boolean v2, p0, Lr5/p;->D:Z

    goto :goto_0

    :cond_4
    iget-wide v2, p0, Lr5/p;->t:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, p0, Lr5/p;->t:J

    :cond_5
    :goto_0
    iput-wide v6, p0, Lr5/p;->s:J

    :cond_6
    :goto_1
    iput-wide v0, p0, Lr5/p;->r:J

    :cond_7
    iget-wide v0, p0, Lr5/p;->s:J

    iget-wide v2, p0, Lr5/p;->E:J

    add-long/2addr v0, v2

    iget-wide v2, p0, Lr5/p;->t:J

    const/16 v4, 0x20

    shl-long/2addr v2, v4

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final c(J)J
    .locals 5

    iget v0, p0, Lr5/p;->v:I

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_1

    iget-wide p1, p0, Lr5/p;->w:J

    cmp-long p1, p1, v1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lr5/p;->d()J

    move-result-wide p1

    iget v0, p0, Lr5/p;->f:I

    invoke-static {v0, p1, p2}, Li5/z;->O(IJ)J

    move-result-wide p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lr5/p;->b()J

    move-result-wide p1

    iget v0, p0, Lr5/p;->f:I

    invoke-static {v0, p1, p2}, Li5/z;->O(IJ)J

    move-result-wide p1

    goto :goto_0

    :cond_1
    iget-wide v3, p0, Lr5/p;->l:J

    add-long/2addr p1, v3

    iget v0, p0, Lr5/p;->h:F

    invoke-static {v0, p1, p2}, Li5/z;->u(FJ)J

    move-result-wide p1

    :goto_0
    iget-wide v3, p0, Lr5/p;->o:J

    sub-long/2addr p1, v3

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iget-wide v3, p0, Lr5/p;->w:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    iget-wide v0, p0, Lr5/p;->z:J

    iget v2, p0, Lr5/p;->f:I

    invoke-static {v2, v0, v1}, Li5/z;->O(IJ)J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    :cond_2
    return-wide p1
.end method

.method public final d()J
    .locals 10

    iget-object v0, p0, Lr5/p;->c:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lr5/p;->y:J

    return-wide v0

    :cond_0
    iget-object v0, p0, Lr5/p;->F:Li5/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Li5/z;->J(J)J

    move-result-wide v0

    iget-wide v2, p0, Lr5/p;->w:J

    sub-long/2addr v0, v2

    iget v2, p0, Lr5/p;->h:F

    invoke-static {v2, v0, v1}, Li5/z;->u(FJ)J

    move-result-wide v3

    iget v0, p0, Lr5/p;->f:I

    int-to-long v5, v0

    const-wide/32 v7, 0xf4240

    sget-object v9, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    invoke-static/range {v3 .. v9}, Li5/z;->Q(JJJLjava/math/RoundingMode;)J

    move-result-wide v0

    iget-wide v2, p0, Lr5/p;->y:J

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public final e(J)V
    .locals 5

    iget-boolean v0, p0, Lr5/p;->A:Z

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lr5/p;->j:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    cmp-long v4, p1, v0

    if-gez v4, :cond_0

    goto :goto_0

    :cond_0
    sub-long/2addr p1, v0

    iget v0, p0, Lr5/p;->h:F

    invoke-static {v0, p1, p2}, Li5/z;->x(FJ)J

    move-result-wide p1

    iget-object v0, p0, Lr5/p;->F:Li5/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p1, p2}, Li5/z;->U(J)J

    move-result-wide p1

    sub-long/2addr v0, p1

    iput-wide v2, p0, Lr5/p;->j:J

    iget-object p1, p0, Lr5/p;->a:Lpv/k0;

    iget-object p1, p1, Lpv/k0;->b:Ljava/lang/Object;

    check-cast p1, Lr5/v;

    iget-object p1, p1, Lr5/v;->s:Lob0/x;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lob0/x;->b:Ljava/lang/Object;

    check-cast p1, Lr5/x;

    iget-object p1, p1, Lr5/x;->y1:Lrl3/b;

    iget-object p2, p1, Lrl3/b;->b:Ljava/lang/Object;

    check-cast p2, Landroid/os/Handler;

    if-eqz p2, :cond_1

    new-instance v2, Lcom/google/android/material/datepicker/h;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v0, v1, v3}, Lcom/google/android/material/datepicker/h;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {p2, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final f()V
    .locals 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lr5/p;->l:J

    const/4 v2, 0x0

    iput v2, p0, Lr5/p;->v:I

    iput v2, p0, Lr5/p;->u:I

    iput-wide v0, p0, Lr5/p;->m:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lr5/p;->B:J

    iput-wide v0, p0, Lr5/p;->C:J

    iput-boolean v2, p0, Lr5/p;->i:Z

    return-void
.end method
