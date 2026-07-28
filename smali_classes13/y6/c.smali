.class public final Ly6/c;
.super Lio/mockk/impl/log/c;
.source "SourceFile"


# instance fields
.field public final a:Li5/t;

.field public final b:Lg7/f;

.field public c:Li5/y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Li5/t;

    invoke-direct {v0}, Li5/t;-><init>()V

    iput-object v0, p0, Ly6/c;->a:Li5/t;

    new-instance v0, Lg7/f;

    invoke-direct {v0}, Lg7/f;-><init>()V

    iput-object v0, p0, Ly6/c;->b:Lg7/f;

    return-void
.end method


# virtual methods
.method public final e(Lr6/a;Ljava/nio/ByteBuffer;)Lf5/d0;
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/4 v2, 0x0

    const/16 v3, 0x20

    const/4 v4, 0x1

    iget-object v5, v1, Ly6/c;->c:Li5/y;

    if-eqz v5, :cond_0

    iget-wide v6, v0, Lr6/a;->j:J

    monitor-enter v5

    :try_start_0
    iget-wide v8, v5, Li5/y;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    cmp-long v5, v6, v8

    if-eqz v5, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    new-instance v5, Li5/y;

    iget-wide v6, v0, Lo5/f;->g:J

    invoke-direct {v5, v6, v7}, Li5/y;-><init>(J)V

    iput-object v5, v1, Ly6/c;->c:Li5/y;

    iget-wide v6, v0, Lo5/f;->g:J

    iget-wide v8, v0, Lr6/a;->j:J

    sub-long/2addr v6, v8

    invoke-virtual {v5, v6, v7}, Li5/y;->a(J)J

    :cond_1
    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Ljava/nio/Buffer;->limit()I

    move-result v5

    iget-object v6, v1, Ly6/c;->a:Li5/t;

    invoke-virtual {v6, v5, v0}, Li5/t;->H(I[B)V

    iget-object v7, v1, Ly6/c;->b:Lg7/f;

    invoke-virtual {v7, v5, v0}, Lg7/f;->o(I[B)V

    const/16 v0, 0x27

    invoke-virtual {v7, v0}, Lg7/f;->t(I)V

    invoke-virtual {v7, v4}, Lg7/f;->i(I)I

    move-result v0

    int-to-long v8, v0

    shl-long/2addr v8, v3

    invoke-virtual {v7, v3}, Lg7/f;->i(I)I

    move-result v0

    int-to-long v10, v0

    or-long/2addr v8, v10

    const/16 v0, 0x14

    invoke-virtual {v7, v0}, Lg7/f;->t(I)V

    const/16 v0, 0xc

    invoke-virtual {v7, v0}, Lg7/f;->i(I)I

    move-result v0

    const/16 v5, 0x8

    invoke-virtual {v7, v5}, Lg7/f;->i(I)I

    move-result v5

    const/16 v7, 0xe

    invoke-virtual {v6, v7}, Li5/t;->K(I)V

    if-eqz v5, :cond_19

    const/16 v7, 0xff

    const/4 v10, 0x4

    if-eq v5, v7, :cond_18

    if-eq v5, v10, :cond_e

    const/4 v0, 0x5

    if-eq v5, v0, :cond_3

    const/4 v0, 0x6

    if-eq v5, v0, :cond_2

    const/4 v0, 0x0

    move/from16 v18, v4

    goto/16 :goto_10

    :cond_2
    iget-object v0, v1, Ly6/c;->c:Li5/y;

    invoke-static {v8, v9, v6}, Ly6/a;->d(JLi5/t;)J

    move-result-wide v11

    invoke-virtual {v0, v11, v12}, Li5/y;->b(J)J

    move-result-wide v13

    new-instance v10, Ly6/a;

    const/4 v15, 0x1

    invoke-direct/range {v10 .. v15}, Ly6/a;-><init>(JJI)V

    move/from16 v18, v4

    move-object v0, v10

    goto/16 :goto_10

    :cond_3
    iget-object v0, v1, Ly6/c;->c:Li5/y;

    invoke-virtual {v6}, Li5/t;->z()J

    invoke-virtual {v6}, Li5/t;->x()I

    move-result v5

    and-int/lit16 v5, v5, 0x80

    if-eqz v5, :cond_4

    move v5, v4

    goto :goto_1

    :cond_4
    move v5, v2

    :goto_1
    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-nez v5, :cond_d

    invoke-virtual {v6}, Li5/t;->x()I

    move-result v5

    and-int/lit8 v12, v5, 0x40

    if-eqz v12, :cond_5

    move v12, v4

    goto :goto_2

    :cond_5
    move v12, v2

    :goto_2
    and-int/2addr v3, v5

    if-eqz v3, :cond_6

    move v3, v4

    goto :goto_3

    :cond_6
    move v3, v2

    :goto_3
    and-int/lit8 v5, v5, 0x10

    if-eqz v5, :cond_7

    move v5, v4

    goto :goto_4

    :cond_7
    move v5, v2

    :goto_4
    if-eqz v12, :cond_8

    if-nez v5, :cond_8

    invoke-static {v8, v9, v6}, Ly6/a;->d(JLi5/t;)J

    move-result-wide v13

    goto :goto_5

    :cond_8
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    :goto_5
    if-nez v12, :cond_b

    invoke-virtual {v6}, Li5/t;->x()I

    move-result v7

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v7}, Ljava/util/ArrayList;-><init>(I)V

    move v15, v2

    :goto_6
    if-ge v15, v7, :cond_a

    invoke-virtual {v6}, Li5/t;->x()I

    if-nez v5, :cond_9

    invoke-static {v8, v9, v6}, Ly6/a;->d(JLi5/t;)J

    move-result-wide v16

    move-wide/from16 v10, v16

    :goto_7
    move/from16 v18, v4

    goto :goto_8

    :cond_9
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_7

    :goto_8
    new-instance v4, Lqa2/v1;

    invoke-virtual {v0, v10, v11}, Li5/y;->b(J)J

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    move/from16 v4, v18

    goto :goto_6

    :cond_a
    move-object v7, v12

    :cond_b
    move/from16 v18, v4

    if-eqz v3, :cond_c

    invoke-virtual {v6}, Li5/t;->x()I

    invoke-virtual {v6}, Li5/t;->z()J

    :cond_c
    invoke-virtual {v6}, Li5/t;->D()I

    invoke-virtual {v6}, Li5/t;->x()I

    invoke-virtual {v6}, Li5/t;->x()I

    move-wide v10, v13

    :goto_9
    move-object/from16 v20, v7

    goto :goto_a

    :cond_d
    move/from16 v18, v4

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_9

    :goto_a
    new-instance v19, Ly6/d;

    invoke-virtual {v0, v10, v11}, Li5/y;->b(J)J

    move-result-wide v23

    move-wide/from16 v21, v10

    invoke-direct/range {v19 .. v24}, Ly6/d;-><init>(Ljava/util/List;JJ)V

    move-object/from16 v0, v19

    goto/16 :goto_10

    :cond_e
    move/from16 v18, v4

    invoke-virtual {v6}, Li5/t;->x()I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    move v5, v2

    :goto_b
    if-ge v5, v0, :cond_17

    invoke-virtual {v6}, Li5/t;->z()J

    invoke-virtual {v6}, Li5/t;->x()I

    move-result v7

    and-int/lit16 v7, v7, 0x80

    if-eqz v7, :cond_f

    move/from16 v7, v18

    goto :goto_c

    :cond_f
    move v7, v2

    :goto_c
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    if-nez v7, :cond_16

    invoke-virtual {v6}, Li5/t;->x()I

    move-result v7

    and-int/lit8 v9, v7, 0x40

    if-eqz v9, :cond_10

    move/from16 v9, v18

    goto :goto_d

    :cond_10
    move v9, v2

    :goto_d
    and-int/2addr v7, v3

    if-eqz v7, :cond_11

    move/from16 v7, v18

    goto :goto_e

    :cond_11
    move v7, v2

    :goto_e
    if-eqz v9, :cond_12

    invoke-virtual {v6}, Li5/t;->z()J

    :cond_12
    if-nez v9, :cond_14

    invoke-virtual {v6}, Li5/t;->x()I

    move-result v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(I)V

    move v10, v2

    :goto_f
    if-ge v10, v8, :cond_13

    invoke-virtual {v6}, Li5/t;->x()I

    invoke-virtual {v6}, Li5/t;->z()J

    new-instance v11, Lqa2/w1;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_f

    :cond_13
    move-object v8, v9

    :cond_14
    if-eqz v7, :cond_15

    invoke-virtual {v6}, Li5/t;->x()I

    invoke-virtual {v6}, Li5/t;->z()J

    :cond_15
    invoke-virtual {v6}, Li5/t;->D()I

    invoke-virtual {v6}, Li5/t;->x()I

    invoke-virtual {v6}, Li5/t;->x()I

    :cond_16
    new-instance v7, Lnp2/o;

    invoke-direct {v7, v8}, Lnp2/o;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_17
    new-instance v0, Ly6/f;

    invoke-direct {v0, v4}, Ly6/f;-><init>(Ljava/util/ArrayList;)V

    goto :goto_10

    :cond_18
    move/from16 v18, v4

    invoke-virtual {v6}, Li5/t;->z()J

    move-result-wide v13

    sub-int/2addr v0, v10

    new-array v3, v0, [B

    invoke-virtual {v6, v2, v0, v3}, Li5/t;->h(II[B)V

    new-instance v12, Ly6/a;

    const/16 v17, 0x0

    move-wide v15, v8

    invoke-direct/range {v12 .. v17}, Ly6/a;-><init>(JJI)V

    move-object v0, v12

    goto :goto_10

    :cond_19
    move/from16 v18, v4

    new-instance v0, Ly6/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_10
    if-nez v0, :cond_1a

    new-instance v0, Lf5/d0;

    new-array v2, v2, [Lf5/c0;

    invoke-direct {v0, v2}, Lf5/d0;-><init>([Lf5/c0;)V

    return-object v0

    :cond_1a
    new-instance v3, Lf5/d0;

    move/from16 v4, v18

    new-array v4, v4, [Lf5/c0;

    aput-object v0, v4, v2

    invoke-direct {v3, v4}, Lf5/d0;-><init>([Lf5/c0;)V

    return-object v3
.end method
