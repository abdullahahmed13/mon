.class public final Lp7/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp7/i;


# instance fields
.field public final a:Li5/t;

.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Li6/g0;

.field public h:I

.field public i:I

.field public j:I

.field public k:J

.field public l:Landroidx/media3/common/b;

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:J


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Li5/t;

    new-array p3, p3, [B

    invoke-direct {v0, p3}, Li5/t;-><init>([B)V

    iput-object v0, p0, Lp7/g;->a:Li5/t;

    const/4 p3, 0x0

    iput p3, p0, Lp7/g;->h:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lp7/g;->q:J

    new-instance p3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p3, p0, Lp7/g;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p3, -0x1

    iput p3, p0, Lp7/g;->o:I

    iput p3, p0, Lp7/g;->p:I

    iput-object p1, p0, Lp7/g;->c:Ljava/lang/String;

    iput p2, p0, Lp7/g;->d:I

    const-string/jumbo p1, "video/mp2t"

    iput-object p1, p0, Lp7/g;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lp7/g;->h:I

    iput v0, p0, Lp7/g;->i:I

    iput v0, p0, Lp7/g;->j:I

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lp7/g;->q:J

    iget-object v1, p0, Lp7/g;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method public final b(Li5/t;[BI)Z
    .locals 2

    invoke-virtual {p1}, Li5/t;->a()I

    move-result v0

    iget v1, p0, Lp7/g;->i:I

    sub-int v1, p3, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v1, p0, Lp7/g;->i:I

    invoke-virtual {p1, v1, v0, p2}, Li5/t;->h(II[B)V

    iget p1, p0, Lp7/g;->i:I

    add-int/2addr p1, v0

    iput p1, p0, Lp7/g;->i:I

    if-ne p1, p3, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final c(Li5/t;)V
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v6, 0x4

    const/4 v8, 0x1

    iget-object v9, v0, Lp7/g;->g:Li6/g0;

    invoke-static {v9}, Li5/b;->l(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-virtual {v1}, Li5/t;->a()I

    move-result v9

    if-lez v9, :cond_40

    iget v9, v0, Lp7/g;->h:I

    const/16 v16, 0x7d00

    const v17, 0xac44

    const v18, 0xbb80

    const/16 v19, 0x10

    const v12, 0x40411bf2

    const/4 v13, 0x5

    const/4 v14, 0x0

    const/16 v21, -0x1

    const/16 v3, 0x20

    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v11, 0x2

    const/16 v27, 0xc

    const/4 v7, 0x0

    const/16 v28, 0x8

    iget-object v4, v0, Lp7/g;->a:Li5/t;

    packed-switch v9, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :pswitch_0
    invoke-virtual {v1}, Li5/t;->a()I

    move-result v2

    iget v3, v0, Lp7/g;->m:I

    iget v4, v0, Lp7/g;->i:I

    sub-int/2addr v3, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v3, v0, Lp7/g;->g:Li6/g0;

    invoke-interface {v3, v1, v2, v7}, Li6/g0;->d(Li5/t;II)V

    iget v3, v0, Lp7/g;->i:I

    add-int/2addr v3, v2

    iput v3, v0, Lp7/g;->i:I

    iget v2, v0, Lp7/g;->m:I

    if-ne v3, v2, :cond_0

    iget-wide v2, v0, Lp7/g;->q:J

    cmp-long v2, v2, v22

    if-eqz v2, :cond_1

    move v2, v8

    goto :goto_1

    :cond_1
    move v2, v7

    :goto_1
    invoke-static {v2}, Li5/b;->j(Z)V

    iget-object v9, v0, Lp7/g;->g:Li6/g0;

    iget-wide v10, v0, Lp7/g;->q:J

    iget v2, v0, Lp7/g;->n:I

    if-ne v2, v6, :cond_2

    move v12, v7

    goto :goto_2

    :cond_2
    move v12, v8

    :goto_2
    iget v13, v0, Lp7/g;->m:I

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-interface/range {v9 .. v15}, Li6/g0;->a(JIIILi6/f0;)V

    iget-wide v2, v0, Lp7/g;->q:J

    iget-wide v4, v0, Lp7/g;->k:J

    add-long/2addr v2, v4

    iput-wide v2, v0, Lp7/g;->q:J

    iput v7, v0, Lp7/g;->h:I

    goto :goto_0

    :pswitch_1
    iget-object v9, v4, Li5/t;->a:[B

    iget v13, v0, Lp7/g;->p:I

    invoke-virtual {v0, v1, v9, v13}, Lp7/g;->b(Li5/t;[BI)Z

    move-result v9

    if-eqz v9, :cond_0

    iget-object v9, v4, Li5/t;->a:[B

    iget-object v13, v0, Lp7/g;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    move/from16 v29, v6

    invoke-static {v9}, Li6/b;->j([B)Lg7/f;

    move-result-object v6

    invoke-virtual {v6, v3}, Lg7/f;->i(I)I

    move-result v3

    if-ne v3, v12, :cond_3

    move v3, v8

    goto :goto_3

    :cond_3
    move v3, v7

    :goto_3
    sget-object v12, Li6/b;->n:[I

    invoke-static {v6, v12}, Li6/b;->r(Lg7/f;[I)I

    move-result v12

    add-int/lit8 v24, v12, 0x1

    if-eqz v3, :cond_e

    invoke-virtual {v6}, Lg7/f;->h()Z

    move-result v20

    if-eqz v20, :cond_d

    add-int/lit8 v5, v12, -0x1

    aget-byte v20, v9, v5

    shl-int/lit8 v20, v20, 0x8

    const v25, 0xffff

    and-int v20, v20, v25

    aget-byte v12, v9, v12

    and-int/lit16 v12, v12, 0xff

    or-int v12, v20, v12

    sget v20, Li5/z;->a:I

    move v10, v7

    move/from16 v7, v25

    :goto_4
    if-ge v10, v5, :cond_4

    aget-byte v20, v9, v10

    invoke-static/range {v20 .. v20}, Lcom/google/common/primitives/UnsignedBytes;->toInt(B)I

    move-result v20

    shr-int/lit8 v32, v20, 0x4

    shr-int/lit8 v15, v7, 0xc

    and-int/lit16 v15, v15, 0xff

    xor-int v15, v15, v32

    and-int/lit16 v15, v15, 0xff

    shl-int/lit8 v7, v7, 0x4

    and-int v7, v7, v25

    sget-object v32, Li5/z;->m:[I

    aget v15, v32, v15

    xor-int/2addr v7, v15

    and-int v7, v7, v25

    and-int/lit8 v15, v20, 0xf

    shr-int/lit8 v2, v7, 0xc

    and-int/lit16 v2, v2, 0xff

    xor-int/2addr v2, v15

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v7, v7, 0x4

    and-int v7, v7, v25

    aget v2, v32, v2

    xor-int/2addr v2, v7

    and-int v7, v2, v25

    add-int/2addr v10, v8

    goto :goto_4

    :cond_4
    if-ne v12, v7, :cond_c

    invoke-virtual {v6, v11}, Lg7/f;->i(I)I

    move-result v2

    if-eqz v2, :cond_7

    if-eq v2, v8, :cond_6

    if-ne v2, v11, :cond_5

    const/16 v5, 0x180

    :goto_5
    const/4 v2, 0x3

    goto :goto_6

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Unsupported base duration index in DTS UHD header: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, Lf5/f0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lf5/f0;

    move-result-object v1

    throw v1

    :cond_6
    const/16 v5, 0x1e0

    goto :goto_5

    :cond_7
    const/4 v2, 0x3

    const/16 v5, 0x200

    :goto_6
    invoke-virtual {v6, v2}, Lg7/f;->i(I)I

    move-result v7

    add-int/2addr v7, v8

    mul-int/2addr v7, v5

    invoke-virtual {v6, v11}, Lg7/f;->i(I)I

    move-result v2

    if-eqz v2, :cond_a

    if-eq v2, v8, :cond_9

    if-ne v2, v11, :cond_8

    move/from16 v2, v18

    goto :goto_7

    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Unsupported clock rate index in DTS UHD header: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, Lf5/f0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lf5/f0;

    move-result-object v1

    throw v1

    :cond_9
    move/from16 v2, v17

    goto :goto_7

    :cond_a
    move/from16 v2, v16

    :goto_7
    invoke-virtual {v6}, Lg7/f;->h()Z

    move-result v5

    if-eqz v5, :cond_b

    const/16 v5, 0x24

    invoke-virtual {v6, v5}, Lg7/f;->t(I)V

    :cond_b
    invoke-virtual {v6, v11}, Lg7/f;->i(I)I

    move-result v5

    shl-int v5, v8, v5

    mul-int v14, v2, v5

    int-to-long v9, v7

    int-to-long v11, v2

    sget-object v40, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v36, 0xf4240

    move-wide/from16 v34, v9

    move-wide/from16 v38, v11

    invoke-static/range {v34 .. v40}, Li5/z;->Q(JJJLjava/math/RoundingMode;)J

    move-result-wide v9

    goto :goto_8

    :cond_c
    const-string v1, "CRC check failed"

    invoke-static {v14, v1}, Lf5/f0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lf5/f0;

    move-result-object v1

    throw v1

    :cond_d
    const-string v1, "Only supports full channel mask-based audio presentation"

    invoke-static {v1}, Lf5/f0;->c(Ljava/lang/String;)Lf5/f0;

    move-result-object v1

    throw v1

    :cond_e
    move-wide/from16 v9, v22

    const v14, -0x7fffffff

    :goto_8
    const/4 v2, 0x0

    const/4 v5, 0x0

    :goto_9
    if-ge v2, v3, :cond_f

    sget-object v7, Li6/b;->o:[I

    invoke-static {v6, v7}, Li6/b;->r(Lg7/f;[I)I

    move-result v7

    add-int/2addr v5, v7

    add-int/2addr v2, v8

    goto :goto_9

    :cond_f
    if-eqz v3, :cond_10

    sget-object v2, Li6/b;->p:[I

    invoke-static {v6, v2}, Li6/b;->r(Lg7/f;[I)I

    move-result v2

    invoke-virtual {v13, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_10
    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-eqz v2, :cond_11

    sget-object v2, Li6/b;->q:[I

    invoke-static {v6, v2}, Li6/b;->r(Lg7/f;[I)I

    move-result v2

    goto :goto_a

    :cond_11
    const/4 v2, 0x0

    :goto_a
    add-int/2addr v5, v2

    add-int v15, v5, v24

    move-wide v12, v9

    new-instance v9, Li6/a;

    const-string v11, "audio/vnd.dts.uhd;profile=p2"

    const/4 v10, 0x2

    invoke-direct/range {v9 .. v15}, Li6/a;-><init>(ILjava/lang/String;JII)V

    iget v2, v0, Lp7/g;->n:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_12

    invoke-virtual {v0, v9}, Lp7/g;->g(Li6/a;)V

    :cond_12
    iput v15, v0, Lp7/g;->m:I

    cmp-long v2, v12, v22

    if-nez v2, :cond_13

    const-wide/16 v12, 0x0

    :cond_13
    iput-wide v12, v0, Lp7/g;->k:J

    const/4 v2, 0x0

    invoke-virtual {v4, v2}, Li5/t;->J(I)V

    iget-object v3, v0, Lp7/g;->g:Li6/g0;

    iget v5, v0, Lp7/g;->p:I

    invoke-interface {v3, v4, v5, v2}, Li6/g0;->d(Li5/t;II)V

    const/4 v2, 0x6

    iput v2, v0, Lp7/g;->h:I

    :cond_14
    :goto_b
    move/from16 v6, v29

    goto/16 :goto_0

    :pswitch_2
    move/from16 v29, v6

    const/4 v2, 0x6

    iget-object v5, v4, Li5/t;->a:[B

    invoke-virtual {v0, v1, v5, v2}, Lp7/g;->b(Li5/t;[BI)Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v2, v4, Li5/t;->a:[B

    invoke-static {v2}, Li6/b;->j([B)Lg7/f;

    move-result-object v2

    invoke-virtual {v2, v3}, Lg7/f;->t(I)V

    sget-object v3, Li6/b;->r:[I

    invoke-static {v2, v3}, Li6/b;->r(Lg7/f;[I)I

    move-result v2

    add-int/2addr v2, v8

    iput v2, v0, Lp7/g;->p:I

    iget v3, v0, Lp7/g;->i:I

    if-le v3, v2, :cond_15

    sub-int v2, v3, v2

    sub-int/2addr v3, v2

    iput v3, v0, Lp7/g;->i:I

    iget v3, v1, Li5/t;->b:I

    sub-int/2addr v3, v2

    invoke-virtual {v1, v3}, Li5/t;->J(I)V

    :cond_15
    iput v13, v0, Lp7/g;->h:I

    goto :goto_b

    :pswitch_3
    move/from16 v29, v6

    iget-object v2, v4, Li5/t;->a:[B

    iget v3, v0, Lp7/g;->o:I

    invoke-virtual {v0, v1, v2, v3}, Lp7/g;->b(Li5/t;[BI)Z

    move-result v2

    if-eqz v2, :cond_26

    iget-object v2, v4, Li5/t;->a:[B

    invoke-static {v2}, Li6/b;->j([B)Lg7/f;

    move-result-object v2

    const/16 v3, 0x28

    invoke-virtual {v2, v3}, Lg7/f;->t(I)V

    invoke-virtual {v2, v11}, Lg7/f;->i(I)I

    move-result v3

    invoke-virtual {v2}, Lg7/f;->h()Z

    move-result v5

    if-nez v5, :cond_16

    move/from16 v5, v19

    move/from16 v6, v28

    goto :goto_c

    :cond_16
    const/16 v5, 0x14

    move/from16 v6, v27

    :goto_c
    invoke-virtual {v2, v6}, Lg7/f;->t(I)V

    invoke-virtual {v2, v5}, Lg7/f;->i(I)I

    move-result v6

    add-int/lit8 v40, v6, 0x1

    invoke-virtual {v2}, Lg7/f;->h()Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-virtual {v2, v11}, Lg7/f;->i(I)I

    move-result v7

    const/4 v9, 0x3

    invoke-virtual {v2, v9}, Lg7/f;->i(I)I

    move-result v10

    add-int/2addr v10, v8

    const/16 v12, 0x200

    mul-int/2addr v10, v12

    invoke-virtual {v2}, Lg7/f;->h()Z

    move-result v12

    if-eqz v12, :cond_17

    const/16 v12, 0x24

    invoke-virtual {v2, v12}, Lg7/f;->t(I)V

    :cond_17
    invoke-virtual {v2, v9}, Lg7/f;->i(I)I

    move-result v12

    add-int/2addr v12, v8

    invoke-virtual {v2, v9}, Lg7/f;->i(I)I

    move-result v9

    add-int/2addr v9, v8

    if-ne v12, v8, :cond_1a

    if-ne v9, v8, :cond_1a

    add-int/2addr v3, v8

    invoke-virtual {v2, v3}, Lg7/f;->i(I)I

    move-result v9

    const/4 v12, 0x0

    :goto_d
    if-ge v12, v3, :cond_19

    shr-int v15, v9, v12

    and-int/2addr v15, v8

    if-ne v15, v8, :cond_18

    move/from16 v15, v28

    invoke-virtual {v2, v15}, Lg7/f;->t(I)V

    :cond_18
    add-int/2addr v12, v8

    const/16 v28, 0x8

    goto :goto_d

    :cond_19
    invoke-virtual {v2}, Lg7/f;->h()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-virtual {v2, v11}, Lg7/f;->t(I)V

    invoke-virtual {v2, v11}, Lg7/f;->i(I)I

    move-result v3

    add-int/2addr v3, v8

    shl-int/2addr v3, v11

    invoke-virtual {v2, v11}, Lg7/f;->i(I)I

    move-result v9

    add-int/2addr v9, v8

    const/4 v12, 0x0

    :goto_e
    if-ge v12, v9, :cond_1c

    invoke-virtual {v2, v3}, Lg7/f;->t(I)V

    add-int/2addr v12, v8

    goto :goto_e

    :cond_1a
    const-string v1, "Multiple audio presentations or assets not supported"

    invoke-static {v1}, Lf5/f0;->c(Ljava/lang/String;)Lf5/f0;

    move-result-object v1

    throw v1

    :cond_1b
    move/from16 v7, v21

    const/4 v10, 0x0

    :cond_1c
    invoke-virtual {v2, v5}, Lg7/f;->t(I)V

    move/from16 v3, v27

    invoke-virtual {v2, v3}, Lg7/f;->t(I)V

    if-eqz v6, :cond_20

    invoke-virtual {v2}, Lg7/f;->h()Z

    move-result v3

    if-eqz v3, :cond_1d

    move/from16 v3, v29

    invoke-virtual {v2, v3}, Lg7/f;->t(I)V

    :cond_1d
    invoke-virtual {v2}, Lg7/f;->h()Z

    move-result v3

    if-eqz v3, :cond_1e

    const/16 v3, 0x18

    invoke-virtual {v2, v3}, Lg7/f;->t(I)V

    :cond_1e
    invoke-virtual {v2}, Lg7/f;->h()Z

    move-result v3

    if-eqz v3, :cond_1f

    const/16 v3, 0xa

    invoke-virtual {v2, v3}, Lg7/f;->i(I)I

    move-result v3

    add-int/2addr v3, v8

    invoke-virtual {v2, v3}, Lg7/f;->u(I)V

    :cond_1f
    invoke-virtual {v2, v13}, Lg7/f;->t(I)V

    sget-object v3, Li6/b;->m:[I

    const/4 v5, 0x4

    invoke-virtual {v2, v5}, Lg7/f;->i(I)I

    move-result v9

    aget v3, v3, v9

    const/16 v15, 0x8

    invoke-virtual {v2, v15}, Lg7/f;->i(I)I

    move-result v2

    add-int/2addr v2, v8

    move/from16 v35, v2

    move/from16 v39, v3

    goto :goto_f

    :cond_20
    move/from16 v35, v21

    const v39, -0x7fffffff

    :goto_f
    if-eqz v6, :cond_24

    if-eqz v7, :cond_23

    if-eq v7, v8, :cond_22

    if-ne v7, v11, :cond_21

    move/from16 v2, v18

    goto :goto_10

    :cond_21
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported reference clock code in DTS HD header: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, Lf5/f0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lf5/f0;

    move-result-object v1

    throw v1

    :cond_22
    move/from16 v2, v17

    goto :goto_10

    :cond_23
    move/from16 v2, v16

    :goto_10
    int-to-long v11, v10

    int-to-long v2, v2

    sget v5, Li5/z;->a:I

    sget-object v17, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v13, 0xf4240

    move-wide v15, v2

    invoke-static/range {v11 .. v17}, Li5/z;->Q(JJJLjava/math/RoundingMode;)J

    move-result-wide v2

    move-wide/from16 v37, v2

    goto :goto_11

    :cond_24
    move-wide/from16 v37, v22

    :goto_11
    new-instance v34, Li6/a;

    const-string v36, "audio/vnd.dts.hd;profile=lbr"

    invoke-direct/range {v34 .. v40}, Li6/a;-><init>(ILjava/lang/String;JII)V

    move-object/from16 v2, v34

    move/from16 v6, v40

    invoke-virtual {v0, v2}, Lp7/g;->g(Li6/a;)V

    iput v6, v0, Lp7/g;->m:I

    cmp-long v2, v37, v22

    if-nez v2, :cond_25

    const-wide/16 v12, 0x0

    goto :goto_12

    :cond_25
    move-wide/from16 v12, v37

    :goto_12
    iput-wide v12, v0, Lp7/g;->k:J

    const/4 v2, 0x0

    invoke-virtual {v4, v2}, Li5/t;->J(I)V

    iget-object v3, v0, Lp7/g;->g:Li6/g0;

    iget v5, v0, Lp7/g;->o:I

    invoke-interface {v3, v4, v5, v2}, Li6/g0;->d(Li5/t;II)V

    const/4 v2, 0x6

    iput v2, v0, Lp7/g;->h:I

    :cond_26
    :goto_13
    const/4 v6, 0x4

    goto/16 :goto_0

    :pswitch_4
    iget-object v2, v4, Li5/t;->a:[B

    const/4 v3, 0x7

    invoke-virtual {v0, v1, v2, v3}, Lp7/g;->b(Li5/t;[BI)Z

    move-result v2

    if-eqz v2, :cond_26

    iget-object v2, v4, Li5/t;->a:[B

    invoke-static {v2}, Li6/b;->j([B)Lg7/f;

    move-result-object v2

    const/16 v3, 0x2a

    invoke-virtual {v2, v3}, Lg7/f;->t(I)V

    invoke-virtual {v2}, Lg7/f;->h()Z

    move-result v3

    if-eqz v3, :cond_27

    const/16 v3, 0xc

    goto :goto_14

    :cond_27
    const/16 v3, 0x8

    :goto_14
    invoke-virtual {v2, v3}, Lg7/f;->i(I)I

    move-result v2

    add-int/2addr v2, v8

    iput v2, v0, Lp7/g;->o:I

    const/4 v2, 0x3

    iput v2, v0, Lp7/g;->h:I

    goto :goto_13

    :pswitch_5
    iget-object v2, v4, Li5/t;->a:[B

    const/16 v5, 0x12

    invoke-virtual {v0, v1, v2, v5}, Lp7/g;->b(Li5/t;[BI)Z

    move-result v2

    if-eqz v2, :cond_32

    iget-object v2, v4, Li5/t;->a:[B

    iget-object v6, v0, Lp7/g;->l:Landroidx/media3/common/b;

    const/16 v7, 0x3c

    if-nez v6, :cond_2a

    iget-object v6, v0, Lp7/g;->f:Ljava/lang/String;

    invoke-static {v2}, Li6/b;->j([B)Lg7/f;

    move-result-object v9

    invoke-virtual {v9, v7}, Lg7/f;->t(I)V

    const/4 v10, 0x6

    invoke-virtual {v9, v10}, Lg7/f;->i(I)I

    move-result v12

    sget-object v10, Li6/b;->j:[I

    aget v10, v10, v12

    const/4 v12, 0x4

    invoke-virtual {v9, v12}, Lg7/f;->i(I)I

    move-result v15

    sget-object v12, Li6/b;->k:[I

    aget v12, v12, v15

    invoke-virtual {v9, v13}, Lg7/f;->i(I)I

    move-result v15

    move/from16 v16, v3

    const/16 v3, 0x1d

    if-lt v15, v3, :cond_28

    move/from16 v3, v21

    :goto_15
    const/16 v15, 0xa

    goto :goto_16

    :cond_28
    sget-object v3, Li6/b;->l:[I

    aget v3, v3, v15

    mul-int/lit16 v3, v3, 0x3e8

    div-int/2addr v3, v11

    goto :goto_15

    :goto_16
    invoke-virtual {v9, v15}, Lg7/f;->t(I)V

    invoke-virtual {v9, v11}, Lg7/f;->i(I)I

    move-result v9

    if-lez v9, :cond_29

    move v9, v8

    goto :goto_17

    :cond_29
    const/4 v9, 0x0

    :goto_17
    add-int/2addr v10, v9

    new-instance v9, Lf5/l;

    invoke-direct {v9}, Lf5/l;-><init>()V

    iput-object v6, v9, Lf5/l;->a:Ljava/lang/String;

    iget-object v6, v0, Lp7/g;->e:Ljava/lang/String;

    invoke-static {v6}, Lf5/e0;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v9, Lf5/l;->l:Ljava/lang/String;

    const-string v6, "audio/vnd.dts"

    invoke-static {v6}, Lf5/e0;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v9, Lf5/l;->m:Ljava/lang/String;

    iput v3, v9, Lf5/l;->h:I

    iput v10, v9, Lf5/l;->E:I

    iput v12, v9, Lf5/l;->F:I

    iput-object v14, v9, Lf5/l;->q:Landroidx/media3/common/DrmInitData;

    iget-object v3, v0, Lp7/g;->c:Ljava/lang/String;

    iput-object v3, v9, Lf5/l;->d:Ljava/lang/String;

    iget v3, v0, Lp7/g;->d:I

    iput v3, v9, Lf5/l;->f:I

    new-instance v3, Landroidx/media3/common/b;

    invoke-direct {v3, v9}, Landroidx/media3/common/b;-><init>(Lf5/l;)V

    iput-object v3, v0, Lp7/g;->l:Landroidx/media3/common/b;

    iget-object v6, v0, Lp7/g;->g:Li6/g0;

    invoke-interface {v6, v3}, Li6/g0;->b(Landroidx/media3/common/b;)V

    :goto_18
    const/16 v31, 0x0

    goto :goto_19

    :cond_2a
    move/from16 v16, v3

    goto :goto_18

    :goto_19
    aget-byte v3, v2, v31

    const/16 v6, 0x1f

    const/4 v9, -0x2

    if-eq v3, v9, :cond_2d

    move/from16 v10, v21

    if-eq v3, v10, :cond_2c

    if-eq v3, v6, :cond_2b

    aget-byte v10, v2, v13

    const/16 v33, 0x3

    and-int/lit8 v10, v10, 0x3

    const/16 v27, 0xc

    shl-int/lit8 v10, v10, 0xc

    const/16 v30, 0x6

    aget-byte v12, v2, v30

    and-int/lit16 v12, v12, 0xff

    const/16 v29, 0x4

    shl-int/lit8 v12, v12, 0x4

    or-int/2addr v10, v12

    const/16 v24, 0x7

    aget-byte v12, v2, v24

    and-int/lit16 v12, v12, 0xf0

    shr-int/lit8 v12, v12, 0x4

    or-int/2addr v10, v12

    add-int/2addr v10, v8

    const/4 v12, 0x0

    :goto_1a
    const/16 v27, 0xc

    goto :goto_1c

    :cond_2b
    const/16 v24, 0x7

    const/16 v29, 0x4

    const/16 v30, 0x6

    aget-byte v10, v2, v30

    const/16 v33, 0x3

    and-int/lit8 v10, v10, 0x3

    const/16 v27, 0xc

    shl-int/lit8 v10, v10, 0xc

    aget-byte v12, v2, v24

    and-int/lit16 v12, v12, 0xff

    shl-int/lit8 v12, v12, 0x4

    or-int/2addr v10, v12

    const/16 v28, 0x8

    aget-byte v12, v2, v28

    :goto_1b
    and-int/2addr v12, v7

    shr-int/2addr v12, v11

    or-int/2addr v10, v12

    add-int/2addr v10, v8

    move v12, v8

    goto :goto_1a

    :cond_2c
    const/16 v24, 0x7

    aget-byte v10, v2, v24

    const/16 v33, 0x3

    and-int/lit8 v10, v10, 0x3

    const/16 v27, 0xc

    shl-int/lit8 v10, v10, 0xc

    const/16 v30, 0x6

    aget-byte v12, v2, v30

    and-int/lit16 v12, v12, 0xff

    const/16 v29, 0x4

    shl-int/lit8 v12, v12, 0x4

    or-int/2addr v10, v12

    const/16 v12, 0x9

    aget-byte v12, v2, v12

    goto :goto_1b

    :cond_2d
    const/16 v29, 0x4

    aget-byte v10, v2, v29

    const/16 v33, 0x3

    and-int/lit8 v10, v10, 0x3

    const/16 v27, 0xc

    shl-int/lit8 v10, v10, 0xc

    const/16 v24, 0x7

    aget-byte v12, v2, v24

    and-int/lit16 v12, v12, 0xff

    shl-int/lit8 v12, v12, 0x4

    or-int/2addr v10, v12

    const/16 v30, 0x6

    aget-byte v12, v2, v30

    and-int/lit16 v12, v12, 0xf0

    shr-int/lit8 v12, v12, 0x4

    or-int/2addr v10, v12

    add-int/2addr v10, v8

    const/4 v12, 0x0

    :goto_1c
    if-eqz v12, :cond_2e

    mul-int/lit8 v10, v10, 0x10

    div-int/lit8 v10, v10, 0xe

    :cond_2e
    iput v10, v0, Lp7/g;->m:I

    if-eq v3, v9, :cond_31

    const/4 v10, -0x1

    if-eq v3, v10, :cond_30

    if-eq v3, v6, :cond_2f

    const/16 v29, 0x4

    aget-byte v3, v2, v29

    and-int/2addr v3, v8

    const/16 v30, 0x6

    shl-int/lit8 v3, v3, 0x6

    aget-byte v2, v2, v13

    :goto_1d
    and-int/lit16 v2, v2, 0xfc

    :goto_1e
    shr-int/2addr v2, v11

    or-int/2addr v2, v3

    goto :goto_20

    :cond_2f
    const/16 v29, 0x4

    const/16 v30, 0x6

    aget-byte v3, v2, v13

    const/16 v24, 0x7

    and-int/lit8 v3, v3, 0x7

    shl-int/lit8 v3, v3, 0x4

    aget-byte v2, v2, v30

    :goto_1f
    and-int/2addr v2, v7

    goto :goto_1e

    :cond_30
    const/16 v24, 0x7

    const/16 v29, 0x4

    aget-byte v3, v2, v29

    and-int/lit8 v3, v3, 0x7

    shl-int/lit8 v3, v3, 0x4

    aget-byte v2, v2, v24

    goto :goto_1f

    :cond_31
    const/4 v10, -0x1

    const/16 v29, 0x4

    aget-byte v3, v2, v13

    and-int/2addr v3, v8

    const/16 v30, 0x6

    shl-int/lit8 v3, v3, 0x6

    aget-byte v2, v2, v29

    goto :goto_1d

    :goto_20
    add-int/2addr v2, v8

    mul-int/lit8 v2, v2, 0x20

    int-to-long v2, v2

    iget-object v6, v0, Lp7/g;->l:Landroidx/media3/common/b;

    iget v6, v6, Landroidx/media3/common/b;->G:I

    invoke-static {v6, v2, v3}, Li5/z;->O(IJ)J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/google/common/primitives/Ints;->checkedCast(J)I

    move-result v2

    int-to-long v2, v2

    iput-wide v2, v0, Lp7/g;->k:J

    const/4 v2, 0x0

    invoke-virtual {v4, v2}, Li5/t;->J(I)V

    iget-object v3, v0, Lp7/g;->g:Li6/g0;

    invoke-interface {v3, v4, v5, v2}, Li6/g0;->d(Li5/t;II)V

    const/4 v2, 0x6

    iput v2, v0, Lp7/g;->h:I

    goto/16 :goto_13

    :cond_32
    const/16 v27, 0xc

    goto/16 :goto_13

    :pswitch_6
    move/from16 v10, v21

    :goto_21
    invoke-virtual {v1}, Li5/t;->a()I

    move-result v2

    if-lez v2, :cond_3f

    iget v2, v0, Lp7/g;->j:I

    const/16 v28, 0x8

    shl-int/lit8 v2, v2, 0x8

    iput v2, v0, Lp7/g;->j:I

    invoke-virtual {v1}, Li5/t;->x()I

    move-result v3

    or-int/2addr v2, v3

    iput v2, v0, Lp7/g;->j:I

    const v3, 0x7ffe8001

    if-eq v2, v3, :cond_3a

    const v3, -0x180fe80

    if-eq v2, v3, :cond_3a

    const v3, 0x1fffe800

    if-eq v2, v3, :cond_3a

    const v3, -0xe0ff18

    if-ne v2, v3, :cond_33

    goto :goto_25

    :cond_33
    const v3, 0x64582025

    if-eq v2, v3, :cond_39

    const v3, 0x25205864

    if-ne v2, v3, :cond_34

    goto :goto_24

    :cond_34
    if-eq v2, v12, :cond_38

    const v3, -0xde4bec0

    if-ne v2, v3, :cond_35

    goto :goto_23

    :cond_35
    const v3, 0x71c442e8

    if-eq v2, v3, :cond_37

    const v3, -0x17bd3b8f

    if-ne v2, v3, :cond_36

    goto :goto_22

    :cond_36
    const/4 v3, 0x0

    goto :goto_26

    :cond_37
    :goto_22
    const/4 v3, 0x4

    goto :goto_26

    :cond_38
    :goto_23
    const/4 v3, 0x3

    goto :goto_26

    :cond_39
    :goto_24
    move v3, v11

    goto :goto_26

    :cond_3a
    :goto_25
    move v3, v8

    :goto_26
    iput v3, v0, Lp7/g;->n:I

    if-eqz v3, :cond_3e

    iget-object v4, v4, Li5/t;->a:[B

    const/16 v26, 0x18

    shr-int/lit8 v5, v2, 0x18

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    const/16 v31, 0x0

    aput-byte v5, v4, v31

    shr-int/lit8 v5, v2, 0x10

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v4, v8

    const/16 v28, 0x8

    shr-int/lit8 v5, v2, 0x8

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v4, v11

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    const/4 v9, 0x3

    aput-byte v2, v4, v9

    const/4 v5, 0x4

    iput v5, v0, Lp7/g;->i:I

    const/4 v2, 0x0

    iput v2, v0, Lp7/g;->j:I

    if-eq v3, v9, :cond_3d

    if-ne v3, v5, :cond_3b

    goto :goto_28

    :cond_3b
    if-ne v3, v8, :cond_3c

    iput v8, v0, Lp7/g;->h:I

    :goto_27
    move v6, v5

    goto/16 :goto_0

    :cond_3c
    iput v11, v0, Lp7/g;->h:I

    goto :goto_27

    :cond_3d
    :goto_28
    iput v5, v0, Lp7/g;->h:I

    goto :goto_27

    :cond_3e
    const/16 v26, 0x18

    const/16 v28, 0x8

    goto/16 :goto_21

    :cond_3f
    const/16 v26, 0x18

    const/16 v28, 0x8

    goto/16 :goto_13

    :cond_40
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(IJ)V
    .locals 0

    iput-wide p2, p0, Lp7/g;->q:J

    return-void
.end method

.method public final e(Z)V
    .locals 0

    return-void
.end method

.method public final f(Li6/p;Lp7/f0;)V
    .locals 1

    invoke-virtual {p2}, Lp7/f0;->a()V

    invoke-virtual {p2}, Lp7/f0;->b()V

    iget-object v0, p2, Lp7/f0;->e:Ljava/lang/String;

    iput-object v0, p0, Lp7/g;->f:Ljava/lang/String;

    invoke-virtual {p2}, Lp7/f0;->b()V

    iget p2, p2, Lp7/f0;->d:I

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Li6/p;->l(II)Li6/g0;

    move-result-object p1

    iput-object p1, p0, Lp7/g;->g:Li6/g0;

    return-void
.end method

.method public final g(Li6/a;)V
    .locals 4

    const v0, -0x7fffffff

    iget v1, p1, Li6/a;->b:I

    if-eq v1, v0, :cond_3

    const/4 v0, -0x1

    iget v2, p1, Li6/a;->c:I

    if-ne v2, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lp7/g;->l:Landroidx/media3/common/b;

    iget-object p1, p1, Li6/a;->a:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget v3, v0, Landroidx/media3/common/b;->F:I

    if-ne v2, v3, :cond_1

    iget v3, v0, Landroidx/media3/common/b;->G:I

    if-ne v1, v3, :cond_1

    iget-object v0, v0, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iget-object v0, p0, Lp7/g;->l:Landroidx/media3/common/b;

    if-nez v0, :cond_2

    new-instance v0, Lf5/l;

    invoke-direct {v0}, Lf5/l;-><init>()V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroidx/media3/common/b;->a()Lf5/l;

    move-result-object v0

    :goto_0
    iget-object v3, p0, Lp7/g;->f:Ljava/lang/String;

    iput-object v3, v0, Lf5/l;->a:Ljava/lang/String;

    iget-object v3, p0, Lp7/g;->e:Ljava/lang/String;

    invoke-static {v3}, Lf5/e0;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lf5/l;->l:Ljava/lang/String;

    invoke-static {p1}, Lf5/e0;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lf5/l;->m:Ljava/lang/String;

    iput v2, v0, Lf5/l;->E:I

    iput v1, v0, Lf5/l;->F:I

    iget-object p1, p0, Lp7/g;->c:Ljava/lang/String;

    iput-object p1, v0, Lf5/l;->d:Ljava/lang/String;

    iget p1, p0, Lp7/g;->d:I

    iput p1, v0, Lf5/l;->f:I

    new-instance p1, Landroidx/media3/common/b;

    invoke-direct {p1, v0}, Landroidx/media3/common/b;-><init>(Lf5/l;)V

    iput-object p1, p0, Lp7/g;->l:Landroidx/media3/common/b;

    iget-object v0, p0, Lp7/g;->g:Li6/g0;

    invoke-interface {v0, p1}, Li6/g0;->b(Landroidx/media3/common/b;)V

    :cond_3
    :goto_1
    return-void
.end method
