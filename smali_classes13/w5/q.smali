.class public abstract Lw5/q;
.super Lp5/d;
.source "SourceFile"


# static fields
.field public static final x1:[B


# instance fields
.field public final A:Landroid/media/MediaCodec$BufferInfo;

.field public A0:Z

.field public final B:Ljava/util/ArrayDeque;

.field public final C:Lr5/y;

.field public D:Landroidx/media3/common/b;

.field public E:Landroidx/media3/common/b;

.field public F:Lu5/h;

.field public G:Lu5/h;

.field public H:Lp5/c0;

.field public I:Landroid/media/MediaCrypto;

.field public final J:J

.field public K:F

.field public L:F

.field public M:Lw5/i;

.field public N:Landroidx/media3/common/b;

.field public O:Landroid/media/MediaFormat;

.field public P:Z

.field public Q:F

.field public R:Ljava/util/ArrayDeque;

.field public S:Lw5/o;

.field public T:Lw5/l;

.field public U:Z

.field public V:Z

.field public W:Z

.field public X:Z

.field public Y:J

.field public Z:J

.field public a0:I

.field public a1:Z

.field public b0:I

.field public b1:J

.field public c0:Ljava/nio/ByteBuffer;

.field public d0:Z

.field public d1:J

.field public e0:Z

.field public f0:Z

.field public g0:Z

.field public g1:Z

.field public h0:Z

.field public i0:Z

.field public j0:I

.field public k0:I

.field public l0:I

.field public l1:Z

.field public m0:Z

.field public m1:Z

.field public n1:Z

.field public o1:Lp5/l;

.field public p1:Lp5/e;

.field public q1:Lw5/p;

.field public r1:J

.field public final s:Lw5/h;

.field public s1:Z

.field public final t:Lw5/g;

.field public t1:Z

.field public final u:Z

.field public u1:Z

.field public final v:F

.field public v1:J

.field public final w:Lo5/f;

.field public w1:J

.field public final x:Lo5/f;

.field public final y:Lo5/f;

.field public final z:Lw5/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x26

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lw5/q;->x1:[B

    return-void

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x1t
        0x67t
        0x42t
        -0x40t
        0xbt
        -0x26t
        0x25t
        -0x70t
        0x0t
        0x0t
        0x1t
        0x68t
        -0x32t
        0xft
        0x13t
        0x20t
        0x0t
        0x0t
        0x1t
        0x65t
        -0x78t
        -0x7ct
        0xdt
        -0x32t
        0x71t
        0x18t
        -0x60t
        0x0t
        0x2ft
        -0x41t
        0x1ct
        0x31t
        -0x3dt
        0x27t
        0x5dt
        0x78t
    .end array-data
.end method

.method public constructor <init>(ILw5/h;ZF)V
    .locals 2

    sget-object v0, Lw5/g;->b:Lw5/g;

    invoke-direct {p0, p1}, Lp5/d;-><init>(I)V

    iput-object p2, p0, Lw5/q;->s:Lw5/h;

    iput-object v0, p0, Lw5/q;->t:Lw5/g;

    iput-boolean p3, p0, Lw5/q;->u:Z

    iput p4, p0, Lw5/q;->v:F

    new-instance p1, Lo5/f;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lo5/f;-><init>(I)V

    iput-object p1, p0, Lw5/q;->w:Lo5/f;

    new-instance p1, Lo5/f;

    invoke-direct {p1, p2}, Lo5/f;-><init>(I)V

    iput-object p1, p0, Lw5/q;->x:Lo5/f;

    new-instance p1, Lo5/f;

    const/4 p3, 0x2

    invoke-direct {p1, p3}, Lo5/f;-><init>(I)V

    iput-object p1, p0, Lw5/q;->y:Lo5/f;

    new-instance p1, Lw5/e;

    invoke-direct {p1, p3}, Lo5/f;-><init>(I)V

    const/16 p4, 0x20

    iput p4, p1, Lw5/e;->l:I

    iput-object p1, p0, Lw5/q;->z:Lw5/e;

    new-instance p4, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {p4}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object p4, p0, Lw5/q;->A:Landroid/media/MediaCodec$BufferInfo;

    const/high16 p4, 0x3f800000    # 1.0f

    iput p4, p0, Lw5/q;->K:F

    iput p4, p0, Lw5/q;->L:F

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lw5/q;->J:J

    new-instance p4, Ljava/util/ArrayDeque;

    invoke-direct {p4}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p4, p0, Lw5/q;->B:Ljava/util/ArrayDeque;

    sget-object p4, Lw5/p;->e:Lw5/p;

    iput-object p4, p0, Lw5/q;->q1:Lw5/p;

    invoke-virtual {p1, p2}, Lo5/f;->f(I)V

    iget-object p1, p1, Lo5/f;->e:Ljava/nio/ByteBuffer;

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object p4

    invoke-virtual {p1, p4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    new-instance p1, Lr5/y;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sget-object p4, Lg5/f;->a:Ljava/nio/ByteBuffer;

    iput-object p4, p1, Lr5/y;->a:Ljava/nio/ByteBuffer;

    iput p2, p1, Lr5/y;->c:I

    iput p3, p1, Lr5/y;->b:I

    iput-object p1, p0, Lw5/q;->C:Lr5/y;

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lw5/q;->Q:F

    iput p2, p0, Lw5/q;->j0:I

    const/4 p1, -0x1

    iput p1, p0, Lw5/q;->a0:I

    iput p1, p0, Lw5/q;->b0:I

    iput-wide v0, p0, Lw5/q;->Z:J

    iput-wide v0, p0, Lw5/q;->b1:J

    iput-wide v0, p0, Lw5/q;->d1:J

    iput-wide v0, p0, Lw5/q;->r1:J

    iput-wide v0, p0, Lw5/q;->Y:J

    iput p2, p0, Lw5/q;->k0:I

    iput p2, p0, Lw5/q;->l0:I

    new-instance p1, Lp5/e;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw5/q;->p1:Lp5/e;

    iput-wide v0, p0, Lw5/q;->v1:J

    iput-wide v0, p0, Lw5/q;->w1:J

    return-void
.end method


# virtual methods
.method public A(FF)V
    .locals 0

    iput p1, p0, Lw5/q;->K:F

    iput p2, p0, Lw5/q;->L:F

    iget-object p1, p0, Lw5/q;->N:Landroidx/media3/common/b;

    invoke-virtual {p0, p1}, Lw5/q;->v0(Landroidx/media3/common/b;)Z

    return-void
.end method

.method public final B(Landroidx/media3/common/b;)I
    .locals 3

    :try_start_0
    iget-object v0, p0, Lw5/q;->t:Lw5/g;

    invoke-virtual {p0, v0, p1}, Lw5/q;->u0(Lw5/g;Landroidx/media3/common/b;)I

    move-result p1
    :try_end_0
    .catch Lw5/s; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception v0

    const/16 v1, 0xfa2

    const/4 v2, 0x0

    invoke-virtual {p0, v0, p1, v2, v1}, Lp5/d;->g(Ljava/lang/Exception;Landroidx/media3/common/b;ZI)Lp5/l;

    move-result-object p1

    throw p1
.end method

.method public final C()I
    .locals 1

    const/16 v0, 0x8

    return v0
.end method

.method public final D(JJ)Z
    .locals 24

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lw5/q;->l1:Z

    const/4 v15, 0x1

    xor-int/2addr v1, v15

    invoke-static {v1}, Li5/b;->j(Z)V

    iget-object v1, v0, Lw5/q;->z:Lw5/e;

    invoke-virtual {v1}, Lw5/e;->m()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v6, v1, Lo5/f;->e:Ljava/nio/ByteBuffer;

    iget v7, v0, Lw5/q;->b0:I

    iget v9, v1, Lw5/e;->k:I

    iget-wide v10, v1, Lo5/f;->g:J

    iget-wide v12, v0, Lp5/d;->l:J

    iget-wide v3, v1, Lw5/e;->j:J

    invoke-virtual {v0, v12, v13, v3, v4}, Lw5/q;->S(JJ)Z

    move-result v12

    const/4 v5, 0x4

    invoke-virtual {v1, v5}, Ld03/k;->c(I)Z

    move-result v13

    iget-object v14, v0, Lw5/q;->E:Landroidx/media3/common/b;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v3, v5

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-wide/from16 v3, p3

    move-object v15, v1

    move-wide/from16 v1, p1

    invoke-virtual/range {v0 .. v14}, Lw5/q;->g0(JJLw5/i;Ljava/nio/ByteBuffer;IIIJZZLandroidx/media3/common/b;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-wide v1, v15, Lw5/e;->j:J

    invoke-virtual {v0, v1, v2}, Lw5/q;->c0(J)V

    invoke-virtual {v15}, Lw5/e;->d()V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto/16 :goto_12

    :cond_1
    move-object v15, v1

    :goto_0
    iget-boolean v1, v0, Lw5/q;->g1:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, v0, Lw5/q;->l1:Z

    const/4 v2, 0x0

    return v2

    :cond_2
    const/4 v2, 0x0

    iget-boolean v1, v0, Lw5/q;->g0:Z

    iget-object v3, v0, Lw5/q;->y:Lo5/f;

    if-eqz v1, :cond_3

    invoke-virtual {v15, v3}, Lw5/e;->k(Lo5/f;)Z

    move-result v1

    invoke-static {v1}, Li5/b;->j(Z)V

    iput-boolean v2, v0, Lw5/q;->g0:Z

    :cond_3
    iget-boolean v1, v0, Lw5/q;->h0:Z

    if-eqz v1, :cond_6

    invoke-virtual {v15}, Lw5/e;->m()Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    :goto_1
    const/16 v16, 0x1

    goto/16 :goto_13

    :cond_5
    iput-boolean v2, v0, Lw5/q;->f0:Z

    invoke-virtual {v0}, Lw5/q;->k0()V

    iput-boolean v2, v0, Lw5/q;->h0:Z

    invoke-virtual {v0}, Lw5/q;->T()V

    iget-boolean v1, v0, Lw5/q;->f0:Z

    if-nez v1, :cond_6

    goto/16 :goto_12

    :cond_6
    iget-boolean v1, v0, Lw5/q;->g1:Z

    const/16 v16, 0x1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Li5/b;->j(Z)V

    iget-object v1, v0, Lp5/d;->c:Lha/e;

    invoke-virtual {v1}, Lha/e;->l()V

    invoke-virtual {v3}, Lo5/f;->d()V

    :goto_2
    invoke-virtual {v3}, Lo5/f;->d()V

    invoke-virtual {v0, v1, v3, v2}, Lp5/d;->x(Lha/e;Lo5/f;I)I

    move-result v4

    const/4 v5, -0x5

    if-eq v4, v5, :cond_20

    const/4 v5, -0x4

    if-eq v4, v5, :cond_8

    const/4 v1, -0x3

    if-ne v4, v1, :cond_7

    invoke-virtual {v0}, Lp5/d;->l()Z

    move-result v1

    if-eqz v1, :cond_21

    iget-wide v3, v0, Lw5/q;->b1:J

    iput-wide v3, v0, Lw5/q;->d1:J

    goto/16 :goto_11

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_8
    const/4 v5, 0x4

    invoke-virtual {v3, v5}, Ld03/k;->c(I)Z

    move-result v4

    if-eqz v4, :cond_9

    const/4 v4, 0x1

    iput-boolean v4, v0, Lw5/q;->g1:Z

    iget-wide v3, v0, Lw5/q;->b1:J

    iput-wide v3, v0, Lw5/q;->d1:J

    goto/16 :goto_11

    :cond_9
    iget-wide v6, v0, Lw5/q;->b1:J

    iget-wide v8, v3, Lo5/f;->g:J

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    iput-wide v6, v0, Lw5/q;->b1:J

    invoke-virtual {v0}, Lp5/d;->l()Z

    move-result v4

    if-nez v4, :cond_a

    iget-object v4, v0, Lw5/q;->x:Lo5/f;

    const/high16 v6, 0x20000000

    invoke-virtual {v4, v6}, Ld03/k;->c(I)Z

    move-result v4

    if-eqz v4, :cond_b

    :cond_a
    iget-wide v6, v0, Lw5/q;->b1:J

    iput-wide v6, v0, Lw5/q;->d1:J

    :cond_b
    iget-boolean v4, v0, Lw5/q;->m1:Z

    const/16 v6, 0xff

    const/4 v7, 0x0

    const-string v8, "audio/opus"

    if-eqz v4, :cond_d

    iget-object v4, v0, Lw5/q;->D:Landroidx/media3/common/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v0, Lw5/q;->E:Landroidx/media3/common/b;

    iget-object v4, v4, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-static {v4, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    iget-object v4, v0, Lw5/q;->E:Landroidx/media3/common/b;

    iget-object v4, v4, Landroidx/media3/common/b;->q:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_c

    iget-object v4, v0, Lw5/q;->E:Landroidx/media3/common/b;

    iget-object v4, v4, Landroidx/media3/common/b;->q:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    const/16 v9, 0xb

    aget-byte v9, v4, v9

    and-int/2addr v9, v6

    shl-int/lit8 v9, v9, 0x8

    const/16 v10, 0xa

    aget-byte v4, v4, v10

    and-int/2addr v4, v6

    or-int/2addr v4, v9

    iget-object v9, v0, Lw5/q;->E:Landroidx/media3/common/b;

    invoke-virtual {v9}, Landroidx/media3/common/b;->a()Lf5/l;

    move-result-object v9

    iput v4, v9, Lf5/l;->H:I

    new-instance v4, Landroidx/media3/common/b;

    invoke-direct {v4, v9}, Landroidx/media3/common/b;-><init>(Lf5/l;)V

    iput-object v4, v0, Lw5/q;->E:Landroidx/media3/common/b;

    :cond_c
    iget-object v4, v0, Lw5/q;->E:Landroidx/media3/common/b;

    invoke-virtual {v0, v4, v7}, Lw5/q;->a0(Landroidx/media3/common/b;Landroid/media/MediaFormat;)V

    iput-boolean v2, v0, Lw5/q;->m1:Z

    :cond_d
    invoke-virtual {v3}, Lo5/f;->h()V

    iget-object v4, v0, Lw5/q;->E:Landroidx/media3/common/b;

    if-eqz v4, :cond_1c

    iget-object v4, v4, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-static {v4, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    const/high16 v4, 0x10000000

    invoke-virtual {v3, v4}, Ld03/k;->c(I)Z

    move-result v4

    if-eqz v4, :cond_e

    iget-object v4, v0, Lw5/q;->E:Landroidx/media3/common/b;

    iput-object v4, v3, Lo5/f;->c:Landroidx/media3/common/b;

    invoke-virtual {v0, v3}, Lw5/q;->Q(Lo5/f;)V

    :cond_e
    iget-wide v8, v0, Lp5/d;->l:J

    iget-wide v10, v3, Lo5/f;->g:J

    sub-long/2addr v8, v10

    const-wide/32 v10, 0x13880

    cmp-long v4, v8, v10

    if-gtz v4, :cond_1c

    iget-object v4, v0, Lw5/q;->E:Landroidx/media3/common/b;

    iget-object v4, v4, Landroidx/media3/common/b;->q:Ljava/util/List;

    iget-object v8, v0, Lw5/q;->C:Lr5/y;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v3, Lo5/f;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v3, Lo5/f;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v9}, Ljava/nio/Buffer;->limit()I

    move-result v9

    iget-object v10, v3, Lo5/f;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v10}, Ljava/nio/Buffer;->position()I

    move-result v10

    sub-int/2addr v9, v10

    if-nez v9, :cond_f

    goto/16 :goto_e

    :cond_f
    iget v9, v8, Lr5/y;->b:I

    const/4 v10, 0x2

    if-ne v9, v10, :cond_11

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    const/4 v11, 0x1

    if-eq v9, v11, :cond_10

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    const/4 v11, 0x3

    if-ne v9, v11, :cond_11

    :cond_10
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, [B

    :cond_11
    iget-object v4, v3, Lo5/f;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    move-result v9

    invoke-virtual {v4}, Ljava/nio/Buffer;->limit()I

    move-result v11

    sub-int v12, v11, v9

    add-int/lit16 v13, v12, 0xff

    div-int/2addr v13, v6

    add-int/lit8 v14, v13, 0x1b

    add-int/2addr v14, v12

    iget v5, v8, Lr5/y;->b:I

    if-ne v5, v10, :cond_13

    if-eqz v7, :cond_12

    array-length v5, v7

    add-int/lit8 v5, v5, 0x1c

    goto :goto_3

    :cond_12
    const/16 v5, 0x2f

    :goto_3
    add-int/lit8 v17, v5, 0x2c

    add-int v14, v17, v14

    goto :goto_4

    :cond_13
    move v5, v2

    :goto_4
    iget-object v6, v8, Lr5/y;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/Buffer;->capacity()I

    move-result v6

    if-ge v6, v14, :cond_14

    invoke-static {v14}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    sget-object v14, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v6, v14}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v6

    iput-object v6, v8, Lr5/y;->a:Ljava/nio/ByteBuffer;

    goto :goto_5

    :cond_14
    iget-object v6, v8, Lr5/y;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :goto_5
    iget-object v6, v8, Lr5/y;->a:Ljava/nio/ByteBuffer;

    iget v14, v8, Lr5/y;->b:I

    const/16 v2, 0x16

    if-ne v14, v10, :cond_16

    if-eqz v7, :cond_15

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x1

    move-object/from16 v17, v6

    invoke-static/range {v17 .. v22}, Lr5/y;->a(Ljava/nio/ByteBuffer;JIIZ)V

    array-length v14, v7

    move/from16 p4, v11

    int-to-long v10, v14

    invoke-static {v10, v11}, Lcom/google/common/primitives/UnsignedBytes;->checkedCast(J)B

    move-result v10

    invoke-virtual {v6, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v10

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v11

    array-length v14, v7

    add-int/lit8 v14, v14, 0x1c

    move/from16 v23, v5

    const/4 v5, 0x0

    invoke-static {v11, v14, v10, v5}, Li5/z;->k(II[BI)I

    move-result v10

    invoke-virtual {v6, v2, v10}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    array-length v5, v7

    add-int/lit8 v5, v5, 0x1c

    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_6

    :cond_15
    move/from16 v23, v5

    move/from16 p4, v11

    sget-object v5, Lr5/y;->d:[B

    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    :goto_6
    sget-object v5, Lr5/y;->e:[B

    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    :goto_7
    const/4 v5, 0x0

    goto :goto_8

    :cond_16
    move/from16 v23, v5

    move/from16 p4, v11

    goto :goto_7

    :goto_8
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    invoke-virtual {v4}, Ljava/nio/Buffer;->limit()I

    move-result v5

    const/4 v11, 0x1

    if-le v5, v11, :cond_17

    invoke-virtual {v4, v11}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    goto :goto_9

    :cond_17
    const/4 v5, 0x0

    :goto_9
    invoke-static {v7, v5}, Li6/b;->k(BB)J

    move-result-wide v10

    const-wide/32 v17, 0xbb80

    mul-long v10, v10, v17

    const-wide/32 v17, 0xf4240

    div-long v10, v10, v17

    long-to-int v5, v10

    iget v7, v8, Lr5/y;->c:I

    add-int/2addr v7, v5

    iput v7, v8, Lr5/y;->c:I

    int-to-long v10, v7

    iget v5, v8, Lr5/y;->b:I

    const/16 v22, 0x0

    move/from16 v20, v5

    move-object/from16 v17, v6

    move-wide/from16 v18, v10

    move/from16 v21, v13

    invoke-static/range {v17 .. v22}, Lr5/y;->a(Ljava/nio/ByteBuffer;JIIZ)V

    const/4 v5, 0x0

    :goto_a
    if-ge v5, v13, :cond_19

    const/16 v7, 0xff

    if-lt v12, v7, :cond_18

    const/4 v10, -0x1

    invoke-virtual {v6, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit16 v10, v12, -0xff

    move v12, v10

    goto :goto_b

    :cond_18
    int-to-byte v10, v12

    invoke-virtual {v6, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/4 v12, 0x0

    :goto_b
    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_19
    move/from16 v5, p4

    :goto_c
    if-ge v9, v5, :cond_1a

    invoke-virtual {v4, v9}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v9, v9, 0x1

    goto :goto_c

    :cond_1a
    invoke-virtual {v4}, Ljava/nio/Buffer;->limit()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget v4, v8, Lr5/y;->b:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_1b

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v4

    add-int v4, v4, v23

    add-int/lit8 v4, v4, 0x2c

    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    move-result v5

    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    move-result v7

    sub-int/2addr v5, v7

    const/4 v7, 0x0

    invoke-static {v4, v5, v2, v7}, Li5/z;->k(II[BI)I

    move-result v2

    add-int/lit8 v5, v23, 0x42

    invoke-virtual {v6, v5, v2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    goto :goto_d

    :cond_1b
    const/4 v7, 0x0

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v5

    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    move-result v9

    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    move-result v10

    sub-int/2addr v9, v10

    invoke-static {v5, v9, v4, v7}, Li5/z;->k(II[BI)I

    move-result v4

    invoke-virtual {v6, v2, v4}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    :goto_d
    iget v2, v8, Lr5/y;->b:I

    const/16 v16, 0x1

    add-int/lit8 v2, v2, 0x1

    iput v2, v8, Lr5/y;->b:I

    iput-object v6, v8, Lr5/y;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Lo5/f;->d()V

    iget-object v2, v8, Lr5/y;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    invoke-virtual {v3, v2}, Lo5/f;->f(I)V

    iget-object v2, v3, Lo5/f;->e:Ljava/nio/ByteBuffer;

    iget-object v4, v8, Lr5/y;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Lo5/f;->h()V

    :cond_1c
    :goto_e
    invoke-virtual {v15}, Lw5/e;->m()Z

    move-result v2

    if-nez v2, :cond_1d

    goto :goto_f

    :cond_1d
    iget-wide v4, v0, Lp5/d;->l:J

    iget-wide v6, v15, Lw5/e;->j:J

    invoke-virtual {v0, v4, v5, v6, v7}, Lw5/q;->S(JJ)Z

    move-result v2

    iget-wide v6, v3, Lo5/f;->g:J

    invoke-virtual {v0, v4, v5, v6, v7}, Lw5/q;->S(JJ)Z

    move-result v4

    if-ne v2, v4, :cond_1e

    :goto_f
    invoke-virtual {v15, v3}, Lw5/e;->k(Lo5/f;)Z

    move-result v2

    if-nez v2, :cond_1f

    :cond_1e
    const/4 v11, 0x1

    goto :goto_10

    :cond_1f
    const/4 v2, 0x0

    goto/16 :goto_2

    :goto_10
    iput-boolean v11, v0, Lw5/q;->g0:Z

    goto :goto_11

    :cond_20
    invoke-virtual {v0, v1}, Lw5/q;->Z(Lha/e;)Lp5/f;

    :cond_21
    :goto_11
    invoke-virtual {v15}, Lw5/e;->m()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-virtual {v15}, Lo5/f;->h()V

    :cond_22
    invoke-virtual {v15}, Lw5/e;->m()Z

    move-result v1

    if-nez v1, :cond_4

    iget-boolean v1, v0, Lw5/q;->g1:Z

    if-nez v1, :cond_4

    iget-boolean v1, v0, Lw5/q;->h0:Z

    if-eqz v1, :cond_0

    goto/16 :goto_1

    :goto_12
    return v2

    :goto_13
    return v16
.end method

.method public abstract E(Lw5/l;Landroidx/media3/common/b;Landroidx/media3/common/b;)Lp5/f;
.end method

.method public F(Ljava/lang/IllegalStateException;Lw5/l;)Lw5/k;
    .locals 1

    new-instance v0, Lw5/k;

    invoke-direct {v0, p1, p2}, Lw5/k;-><init>(Ljava/lang/IllegalStateException;Lw5/l;)V

    return-object v0
.end method

.method public final G(JJ)Z
    .locals 18

    move-object/from16 v0, p0

    iget-object v5, v0, Lw5/q;->M:Lw5/i;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lw5/q;->b0:I

    const/4 v15, 0x0

    const/4 v2, 0x1

    if-ltz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v15

    :goto_0
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v6, v0, Lw5/q;->A:Landroid/media/MediaCodec$BufferInfo;

    if-nez v1, :cond_9

    invoke-interface {v5, v6}, Lw5/i;->h(Landroid/media/MediaCodec$BufferInfo;)I

    move-result v1

    if-gez v1, :cond_5

    const/4 v5, -0x2

    if-ne v1, v5, :cond_1

    iput-boolean v2, v0, Lw5/q;->a1:Z

    iget-object v1, v0, Lw5/q;->M:Lw5/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lw5/i;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v1

    iput-object v1, v0, Lw5/q;->O:Landroid/media/MediaFormat;

    iput-boolean v2, v0, Lw5/q;->P:Z

    return v2

    :cond_1
    iget-boolean v1, v0, Lw5/q;->X:Z

    if-eqz v1, :cond_3

    iget-boolean v1, v0, Lw5/q;->g1:Z

    if-nez v1, :cond_2

    iget v1, v0, Lw5/q;->k0:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_3

    :cond_2
    invoke-virtual {v0}, Lw5/q;->f0()V

    :cond_3
    iget-wide v1, v0, Lw5/q;->Y:J

    cmp-long v3, v1, v3

    if-eqz v3, :cond_4

    const-wide/16 v3, 0x64

    add-long/2addr v1, v3

    iget-object v3, v0, Lp5/d;->g:Li5/v;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-gez v1, :cond_4

    invoke-virtual {v0}, Lw5/q;->f0()V

    return v15

    :cond_4
    move/from16 v17, v15

    goto/16 :goto_5

    :cond_5
    iget-boolean v7, v0, Lw5/q;->W:Z

    if-eqz v7, :cond_6

    iput-boolean v15, v0, Lw5/q;->W:Z

    invoke-interface {v5, v1}, Lw5/i;->e(I)V

    return v2

    :cond_6
    iget v7, v6, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-nez v7, :cond_7

    iget v7, v6, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v7, v7, 0x4

    if-eqz v7, :cond_7

    invoke-virtual {v0}, Lw5/q;->f0()V

    return v15

    :cond_7
    iput v1, v0, Lw5/q;->b0:I

    invoke-interface {v5, v1}, Lw5/i;->o(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, v0, Lw5/q;->c0:Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_8

    iget v7, v6, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v1, v0, Lw5/q;->c0:Ljava/nio/ByteBuffer;

    iget v7, v6, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v8, v6, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v7, v8

    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    :cond_8
    iget-wide v7, v6, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v0, v7, v8}, Lw5/q;->x0(J)V

    :cond_9
    iget-wide v10, v6, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v7, v0, Lp5/d;->l:J

    cmp-long v1, v10, v7

    if-gez v1, :cond_a

    move v1, v2

    goto :goto_1

    :cond_a
    move v1, v15

    :goto_1
    iput-boolean v1, v0, Lw5/q;->d0:Z

    iget-wide v7, v0, Lw5/q;->d1:J

    cmp-long v1, v7, v3

    if-eqz v1, :cond_b

    cmp-long v1, v7, v10

    if-gtz v1, :cond_b

    move v1, v2

    goto :goto_2

    :cond_b
    move v1, v15

    :goto_2
    iput-boolean v1, v0, Lw5/q;->e0:Z

    iget-boolean v1, v0, Lw5/q;->u1:Z

    if-eqz v1, :cond_d

    iget-wide v7, v0, Lw5/q;->v1:J

    cmp-long v1, v7, v3

    if-eqz v1, :cond_c

    cmp-long v1, v10, v7

    if-gtz v1, :cond_c

    iput-boolean v15, v0, Lw5/q;->u1:Z

    iput-wide v3, v0, Lw5/q;->v1:J

    goto :goto_3

    :cond_c
    iput-wide v10, v0, Lw5/q;->v1:J

    iput-boolean v2, v0, Lw5/q;->d0:Z

    iput-boolean v15, v0, Lw5/q;->e0:Z

    :cond_d
    :goto_3
    iget-object v1, v0, Lw5/q;->c0:Ljava/nio/ByteBuffer;

    iget v7, v0, Lw5/q;->b0:I

    iget v8, v6, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iget-boolean v12, v0, Lw5/q;->d0:Z

    iget-boolean v13, v0, Lw5/q;->e0:Z

    iget-object v14, v0, Lw5/q;->E:Landroidx/media3/common/b;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x1

    move-wide/from16 v3, p3

    move/from16 v16, v2

    move/from16 v17, v15

    move-object v15, v6

    move-object v6, v1

    move-wide/from16 v1, p1

    invoke-virtual/range {v0 .. v14}, Lw5/q;->g0(JJLw5/i;Ljava/nio/ByteBuffer;IIIJZZLandroidx/media3/common/b;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-wide v1, v15, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v0, v1, v2}, Lw5/q;->c0(J)V

    iget v1, v15, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_e

    move/from16 v2, v16

    goto :goto_4

    :cond_e
    move/from16 v2, v17

    :goto_4
    if-nez v2, :cond_f

    iget-boolean v1, v0, Lw5/q;->A0:Z

    if-eqz v1, :cond_f

    iget-boolean v1, v0, Lw5/q;->e0:Z

    if-eqz v1, :cond_f

    iget-object v1, v0, Lp5/d;->g:Li5/v;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v0, Lw5/q;->Y:J

    :cond_f
    const/4 v1, -0x1

    iput v1, v0, Lw5/q;->b0:I

    const/4 v1, 0x0

    iput-object v1, v0, Lw5/q;->c0:Ljava/nio/ByteBuffer;

    if-nez v2, :cond_10

    return v16

    :cond_10
    invoke-virtual {v0}, Lw5/q;->f0()V

    :cond_11
    :goto_5
    return v17
.end method

.method public final H()Z
    .locals 18

    move-object/from16 v1, p0

    iget-object v2, v1, Lw5/q;->M:Lw5/i;

    const/4 v8, 0x0

    if-eqz v2, :cond_0

    iget v0, v1, Lw5/q;->k0:I

    const/4 v9, 0x2

    if-eq v0, v9, :cond_0

    iget-boolean v0, v1, Lw5/q;->g1:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    move v2, v8

    goto/16 :goto_6

    :cond_1
    iget v0, v1, Lw5/q;->a0:I

    iget-object v10, v1, Lw5/q;->x:Lo5/f;

    if-gez v0, :cond_3

    invoke-interface {v2}, Lw5/i;->n()I

    move-result v0

    iput v0, v1, Lw5/q;->a0:I

    if-gez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v2, v0}, Lw5/i;->l(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v10, Lo5/f;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v10}, Lo5/f;->d()V

    :cond_3
    iget v0, v1, Lw5/q;->k0:I

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, -0x1

    if-ne v0, v11, :cond_5

    iget-boolean v0, v1, Lw5/q;->X:Z

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    iput-boolean v11, v1, Lw5/q;->A0:Z

    iget v3, v1, Lw5/q;->a0:I

    const/4 v5, 0x4

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    invoke-interface/range {v2 .. v7}, Lw5/i;->b(IIIJ)V

    iput v13, v1, Lw5/q;->a0:I

    iput-object v12, v10, Lo5/f;->e:Ljava/nio/ByteBuffer;

    :goto_1
    iput v9, v1, Lw5/q;->k0:I

    return v8

    :cond_5
    iget-boolean v0, v1, Lw5/q;->V:Z

    if-eqz v0, :cond_6

    iput-boolean v8, v1, Lw5/q;->V:Z

    iget-object v0, v10, Lo5/f;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lw5/q;->x1:[B

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget v3, v1, Lw5/q;->a0:I

    const/4 v5, 0x0

    const/16 v4, 0x26

    const-wide/16 v6, 0x0

    invoke-interface/range {v2 .. v7}, Lw5/i;->b(IIIJ)V

    iput v13, v1, Lw5/q;->a0:I

    iput-object v12, v10, Lo5/f;->e:Ljava/nio/ByteBuffer;

    iput-boolean v11, v1, Lw5/q;->m0:Z

    return v11

    :cond_6
    iget v0, v1, Lw5/q;->j0:I

    if-ne v0, v11, :cond_8

    move v0, v8

    :goto_2
    iget-object v3, v1, Lw5/q;->N:Landroidx/media3/common/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Landroidx/media3/common/b;->q:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_7

    iget-object v3, v1, Lw5/q;->N:Landroidx/media3/common/b;

    iget-object v3, v3, Landroidx/media3/common/b;->q:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    iget-object v4, v10, Lo5/f;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_7
    iput v9, v1, Lw5/q;->j0:I

    :cond_8
    iget-object v0, v10, Lo5/f;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    iget-object v3, v1, Lp5/d;->c:Lha/e;

    invoke-virtual {v3}, Lha/e;->l()V

    :try_start_0
    invoke-virtual {v1, v3, v10, v8}, Lp5/d;->x(Lha/e;Lo5/f;I)I

    move-result v4
    :try_end_0
    .catch Lo5/e; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, -0x3

    if-ne v4, v5, :cond_9

    invoke-virtual {v1}, Lp5/d;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v2, v1, Lw5/q;->b1:J

    iput-wide v2, v1, Lw5/q;->d1:J

    return v8

    :cond_9
    const/4 v5, -0x5

    if-ne v4, v5, :cond_b

    iget v0, v1, Lw5/q;->j0:I

    if-ne v0, v9, :cond_a

    invoke-virtual {v10}, Lo5/f;->d()V

    iput v11, v1, Lw5/q;->j0:I

    :cond_a
    invoke-virtual {v1, v3}, Lw5/q;->Z(Lha/e;)Lp5/f;

    return v11

    :cond_b
    const/4 v3, 0x4

    invoke-virtual {v10, v3}, Ld03/k;->c(I)Z

    move-result v3

    if-eqz v3, :cond_f

    iget-wide v3, v1, Lw5/q;->b1:J

    iput-wide v3, v1, Lw5/q;->d1:J

    iget v0, v1, Lw5/q;->j0:I

    if-ne v0, v9, :cond_c

    invoke-virtual {v10}, Lo5/f;->d()V

    iput v11, v1, Lw5/q;->j0:I

    :cond_c
    iput-boolean v11, v1, Lw5/q;->g1:Z

    iget-boolean v0, v1, Lw5/q;->m0:Z

    if-nez v0, :cond_d

    invoke-virtual {v1}, Lw5/q;->f0()V

    return v8

    :cond_d
    iget-boolean v0, v1, Lw5/q;->X:Z

    if-eqz v0, :cond_e

    goto/16 :goto_0

    :cond_e
    iput-boolean v11, v1, Lw5/q;->A0:Z

    iget v3, v1, Lw5/q;->a0:I

    const/4 v5, 0x4

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    invoke-interface/range {v2 .. v7}, Lw5/i;->b(IIIJ)V

    iput v13, v1, Lw5/q;->a0:I

    iput-object v12, v10, Lo5/f;->e:Ljava/nio/ByteBuffer;

    return v8

    :cond_f
    iget-boolean v3, v1, Lw5/q;->m0:Z

    if-nez v3, :cond_10

    invoke-virtual {v10, v11}, Ld03/k;->c(I)Z

    move-result v3

    if-nez v3, :cond_10

    invoke-virtual {v10}, Lo5/f;->d()V

    iget v0, v1, Lw5/q;->j0:I

    if-ne v0, v9, :cond_11

    iput v11, v1, Lw5/q;->j0:I

    return v11

    :cond_10
    invoke-virtual {v1, v10}, Lw5/q;->p0(Lo5/f;)Z

    move-result v3

    if-eqz v3, :cond_12

    :cond_11
    return v11

    :cond_12
    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v10, v3}, Ld03/k;->c(I)Z

    move-result v3

    if-eqz v3, :cond_15

    iget-object v4, v10, Lo5/f;->d:Lo5/b;

    if-nez v0, :cond_13

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_13
    iget-object v5, v4, Lo5/b;->d:[I

    if-nez v5, :cond_14

    new-array v5, v11, [I

    iput-object v5, v4, Lo5/b;->d:[I

    iget-object v6, v4, Lo5/b;->i:Landroid/media/MediaCodec$CryptoInfo;

    iput-object v5, v6, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    :cond_14
    iget-object v4, v4, Lo5/b;->d:[I

    aget v5, v4, v8

    add-int/2addr v5, v0

    aput v5, v4, v8

    :cond_15
    :goto_3
    iget-wide v5, v10, Lo5/f;->g:J

    iget-boolean v0, v1, Lw5/q;->m1:Z

    if-eqz v0, :cond_17

    iget-object v0, v1, Lw5/q;->B:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_16

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw5/p;

    iget-object v0, v0, Lw5/p;->d:Landroidx/camera/extensions/internal/sessionprocessor/p;

    iget-object v4, v1, Lw5/q;->D:Landroidx/media3/common/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v6, v4}, Landroidx/camera/extensions/internal/sessionprocessor/p;->b(JLjava/lang/Object;)V

    goto :goto_4

    :cond_16
    iget-object v0, v1, Lw5/q;->q1:Lw5/p;

    iget-object v0, v0, Lw5/p;->d:Landroidx/camera/extensions/internal/sessionprocessor/p;

    iget-object v4, v1, Lw5/q;->D:Landroidx/media3/common/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v6, v4}, Landroidx/camera/extensions/internal/sessionprocessor/p;->b(JLjava/lang/Object;)V

    :goto_4
    iput-boolean v8, v1, Lw5/q;->m1:Z

    :cond_17
    iget-wide v14, v1, Lw5/q;->b1:J

    invoke-static {v14, v15, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    iput-wide v14, v1, Lw5/q;->b1:J

    invoke-virtual {v1}, Lp5/d;->l()Z

    move-result v0

    if-nez v0, :cond_18

    const/high16 v0, 0x20000000

    invoke-virtual {v10, v0}, Ld03/k;->c(I)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_18
    iget-wide v14, v1, Lw5/q;->b1:J

    iput-wide v14, v1, Lw5/q;->d1:J

    :cond_19
    invoke-virtual {v10}, Lo5/f;->h()V

    const/high16 v0, 0x10000000

    invoke-virtual {v10, v0}, Ld03/k;->c(I)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v1, v10}, Lw5/q;->Q(Lo5/f;)V

    :cond_1a
    invoke-virtual {v1, v10}, Lw5/q;->e0(Lo5/f;)V

    invoke-virtual {v1, v10}, Lw5/q;->L(Lo5/f;)I

    move-result v7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x22

    if-lt v0, v4, :cond_1b

    and-int/lit8 v0, v7, 0x20

    if-nez v0, :cond_1c

    :cond_1b
    iget-object v0, v1, Lp5/d;->d:Lp5/d1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v0, Lp5/d1;->b:Z

    if-nez v0, :cond_1c

    iget-wide v14, v1, Lw5/q;->w1:J

    iget-wide v8, v10, Lo5/f;->g:J

    invoke-static {v14, v15, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    iput-wide v8, v1, Lw5/q;->w1:J

    :cond_1c
    if-eqz v3, :cond_1d

    iget v3, v1, Lw5/q;->a0:I

    iget-object v4, v10, Lo5/f;->d:Lo5/b;

    invoke-interface/range {v2 .. v7}, Lw5/i;->c(ILo5/b;JI)V

    goto :goto_5

    :cond_1d
    iget v3, v1, Lw5/q;->a0:I

    iget-object v0, v10, Lo5/f;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v4

    move-wide/from16 v16, v5

    move v5, v7

    move-wide/from16 v6, v16

    invoke-interface/range {v2 .. v7}, Lw5/i;->b(IIIJ)V

    :goto_5
    iput v13, v1, Lw5/q;->a0:I

    iput-object v12, v10, Lo5/f;->e:Ljava/nio/ByteBuffer;

    iput-boolean v11, v1, Lw5/q;->m0:Z

    const/4 v2, 0x0

    iput v2, v1, Lw5/q;->j0:I

    iget-object v0, v1, Lw5/q;->p1:Lp5/e;

    iget v2, v0, Lp5/e;->c:I

    add-int/2addr v2, v11

    iput v2, v0, Lp5/e;->c:I

    return v11

    :catch_0
    move-exception v0

    move v2, v8

    invoke-virtual {v1, v0}, Lw5/q;->W(Ljava/lang/Exception;)V

    invoke-virtual {v1, v2}, Lw5/q;->h0(I)Z

    invoke-virtual {v1}, Lw5/q;->I()V

    return v11

    :goto_6
    return v2
.end method

.method public final I()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lw5/q;->M:Lw5/i;

    invoke-static {v0}, Li5/b;->l(Ljava/lang/Object;)V

    invoke-interface {v0}, Lw5/i;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lw5/q;->l0()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Lw5/q;->l0()V

    throw v0
.end method

.method public final J()Z
    .locals 9

    iget-object v0, p0, Lw5/q;->M:Lw5/i;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lw5/q;->s0()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lw5/q;->i0()V

    return v2

    :cond_1
    invoke-virtual {p0}, Lw5/q;->q0()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lw5/q;->I()V

    return v1

    :cond_2
    iget-wide v3, p0, Lw5/q;->w1:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v5

    if-eqz v0, :cond_3

    iget-wide v7, p0, Lp5/d;->l:J

    cmp-long v0, v7, v3

    if-gtz v0, :cond_3

    iget-wide v7, p0, Lw5/q;->r1:J

    cmp-long v0, v7, v3

    if-gez v0, :cond_3

    iput-boolean v2, p0, Lw5/q;->u1:Z

    iput-wide v5, p0, Lw5/q;->w1:J

    :cond_3
    :goto_0
    return v1
.end method

.method public final K(Z)Ljava/util/List;
    .locals 4

    iget-object v0, p0, Lw5/q;->D:Landroidx/media3/common/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lw5/q;->t:Lw5/g;

    invoke-virtual {p0, v1, v0, p1}, Lw5/q;->N(Lw5/g;Landroidx/media3/common/b;Z)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, v1, v0, p1}, Lw5/q;->N(Lw5/g;Landroidx/media3/common/b;Z)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Drm session requires secure decoder for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", but no secure decoder available. Trying to proceed with "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaCodecRenderer"

    invoke-static {v1, v0}, Li5/b;->D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object p1

    :cond_1
    return-object v2
.end method

.method public L(Lo5/f;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public abstract M(FLandroidx/media3/common/b;[Landroidx/media3/common/b;)F
.end method

.method public abstract N(Lw5/g;Landroidx/media3/common/b;Z)Ljava/util/ArrayList;
.end method

.method public O(JJ)J
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lp5/d;->i(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public abstract P(Lw5/l;Landroidx/media3/common/b;Landroid/media/MediaCrypto;F)Lvn2/n1;
.end method

.method public abstract Q(Lo5/f;)V
.end method

.method public final R(Lw5/l;Landroid/media/MediaCrypto;)V
    .locals 11

    const-string v0, "createCodec:"

    iput-object p1, p0, Lw5/q;->T:Lw5/l;

    iget-object v1, p0, Lw5/q;->D:Landroidx/media3/common/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, p1, Lw5/l;->a:Ljava/lang/String;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    iget v3, p0, Lw5/q;->L:F

    iget-object v4, p0, Lp5/d;->j:[Landroidx/media3/common/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, v1, v4}, Lw5/q;->M(FLandroidx/media3/common/b;[Landroidx/media3/common/b;)F

    move-result v3

    iget v4, p0, Lw5/q;->v:F

    cmpg-float v4, v3, v4

    if-gtz v4, :cond_0

    const/high16 v3, -0x40800000    # -1.0f

    :cond_0
    iget-object v4, p0, Lp5/d;->g:Li5/v;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-virtual {p0, p1, v1, p2, v3}, Lw5/q;->P(Lw5/l;Landroidx/media3/common/b;Landroid/media/MediaCrypto;F)Lvn2/n1;

    move-result-object p2

    const/16 v6, 0x1f

    if-lt v2, v6, :cond_1

    iget-object v6, p0, Lp5/d;->f:Lq5/v;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lq5/v;->a()Landroid/media/metrics/LogSessionId;

    move-result-object v6

    invoke-static {}, Lq5/t;->h()Landroid/media/metrics/LogSessionId;

    invoke-static {v6}, Lq5/t;->y(Landroid/media/metrics/LogSessionId;)Z

    move-result v8

    if-nez v8, :cond_1

    iget-object v8, p2, Lvn2/n1;->c:Ljava/lang/Object;

    check-cast v8, Landroid/media/MediaFormat;

    const-string v9, "log-session-id"

    invoke-static {v6}, Lw5/n;->i(Landroid/media/metrics/LogSessionId;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v9, v6}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :try_start_0
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, p0, Lw5/q;->s:Lw5/h;

    invoke-interface {v0, p2}, Lw5/h;->c(Lvn2/n1;)Lw5/i;

    move-result-object p2

    iput-object p2, p0, Lw5/q;->M:Lw5/i;

    new-instance v0, Ln21/e;

    const/16 v6, 0x16

    invoke-direct {v0, p0, v6}, Ln21/e;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p2, v0}, Lw5/i;->j(Ln21/e;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object p2, p0, Lp5/d;->g:Li5/v;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move p2, v3

    move-wide v5, v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {p1, v1}, Lw5/l;->e(Landroidx/media3/common/b;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, Landroidx/media3/common/b;->c(Landroidx/media3/common/b;)Ljava/lang/String;

    move-result-object v0

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v8, "Format exceeds selected codec\'s capabilities ["

    const-string v9, ", "

    const-string v10, "]"

    invoke-static {v8, v0, v9, v7, v10}, Lw/s;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v8, "MediaCodecRenderer"

    invoke-static {v8, v0}, Li5/b;->D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iput p2, p0, Lw5/q;->Q:F

    iput-object v1, p0, Lw5/q;->N:Landroidx/media3/common/b;

    const/4 p2, 0x0

    const/16 v0, 0x1d

    const/4 v1, 0x1

    if-ne v2, v0, :cond_3

    const-string v8, "c2.android.aac.decoder"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    move v8, v1

    goto :goto_0

    :cond_3
    move v8, p2

    :goto_0
    iput-boolean v8, p0, Lw5/q;->U:Z

    if-gt v2, v0, :cond_4

    const-string v0, "OMX.broadcom.video_decoder.tunnel"

    iget-object v2, p1, Lw5/l;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "OMX.broadcom.video_decoder.tunnel.secure"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "OMX.bcm.vdec.avc.tunnel"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "OMX.bcm.vdec.avc.tunnel.secure"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "OMX.bcm.vdec.hevc.tunnel"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "OMX.bcm.vdec.hevc.tunnel.secure"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    const-string v0, "Amazon"

    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "AFTS"

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean p1, p1, Lw5/l;->f:Z

    if-eqz p1, :cond_6

    :cond_5
    move p2, v1

    :cond_6
    iput-boolean p2, p0, Lw5/q;->X:Z

    iget-object p1, p0, Lw5/q;->M:Lw5/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lp5/d;->h:I

    const/4 p2, 0x2

    if-ne p1, p2, :cond_7

    iget-object p1, p0, Lp5/d;->g:Li5/v;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    const-wide/16 v8, 0x3e8

    add-long/2addr p1, v8

    iput-wide p1, p0, Lw5/q;->Z:J

    :cond_7
    iget-object p1, p0, Lw5/q;->p1:Lp5/e;

    iget p2, p1, Lp5/e;->a:I

    add-int/2addr p2, v1

    iput p2, p1, Lp5/e;->a:I

    sub-long v5, v3, v5

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lw5/q;->X(JJLjava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1
.end method

.method public final S(JJ)Z
    .locals 2

    cmp-long v0, p3, p1

    if-gez v0, :cond_1

    iget-object v0, p0, Lw5/q;->E:Landroidx/media3/common/b;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/media3/common/b;->n:Ljava/lang/String;

    const-string v1, "audio/opus"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sub-long/2addr p1, p3

    const-wide/32 p3, 0x13880

    cmp-long p1, p1, p3

    if-gtz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final T()V
    .locals 8

    iget-object v0, p0, Lw5/q;->M:Lw5/i;

    if-nez v0, :cond_c

    iget-boolean v0, p0, Lw5/q;->f0:Z

    if-nez v0, :cond_c

    iget-object v0, p0, Lw5/q;->D:Landroidx/media3/common/b;

    if-nez v0, :cond_0

    goto/16 :goto_8

    :cond_0
    iget-object v1, p0, Lw5/q;->G:Lu5/h;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    invoke-virtual {p0, v0}, Lw5/q;->t0(Landroidx/media3/common/b;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    iget-object v4, v0, Landroidx/media3/common/b;->n:Ljava/lang/String;

    if-eqz v1, :cond_3

    iput-boolean v3, p0, Lw5/q;->f0:Z

    invoke-virtual {p0}, Lw5/q;->k0()V

    const-string v0, "audio/mp4a-latm"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lw5/q;->z:Lw5/e;

    if-nez v0, :cond_2

    const-string v0, "audio/mpeg"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "audio/opus"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v2, v1, Lw5/e;->l:I

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x20

    iput v0, v1, Lw5/e;->l:I

    :goto_1
    iput-boolean v2, p0, Lw5/q;->f0:Z

    return-void

    :cond_3
    iget-object v1, p0, Lw5/q;->G:Lu5/h;

    invoke-virtual {p0, v1}, Lw5/q;->n0(Lu5/h;)V

    iget-object v1, p0, Lw5/q;->F:Lu5/h;

    const/4 v5, 0x4

    if-eqz v1, :cond_8

    iget-object v1, p0, Lw5/q;->I:Landroid/media/MediaCrypto;

    if-nez v1, :cond_4

    move v1, v2

    goto :goto_2

    :cond_4
    move v1, v3

    :goto_2
    invoke-static {v1}, Li5/b;->j(Z)V

    iget-object v1, p0, Lw5/q;->F:Lu5/h;

    invoke-interface {v1}, Lu5/h;->c()Lo5/a;

    move-result-object v6

    sget-boolean v7, Lu5/w;->c:Z

    if-eqz v7, :cond_6

    instance-of v7, v6, Lu5/w;

    if-eqz v7, :cond_6

    invoke-interface {v1}, Lu5/h;->getState()I

    move-result v7

    if-eq v7, v2, :cond_5

    if-eq v7, v5, :cond_6

    goto :goto_6

    :cond_5
    invoke-interface {v1}, Lu5/h;->getError()Lu5/g;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lw5/q;->D:Landroidx/media3/common/b;

    iget v2, v0, Lu5/g;->a:I

    invoke-virtual {p0, v0, v1, v3, v2}, Lp5/d;->g(Ljava/lang/Exception;Landroidx/media3/common/b;ZI)Lp5/l;

    move-result-object v0

    throw v0

    :cond_6
    if-nez v6, :cond_7

    invoke-interface {v1}, Lu5/h;->getError()Lu5/g;

    move-result-object v1

    if-eqz v1, :cond_b

    goto :goto_3

    :cond_7
    instance-of v1, v6, Lu5/w;

    if-eqz v1, :cond_8

    check-cast v6, Lu5/w;

    :try_start_0
    new-instance v1, Landroid/media/MediaCrypto;

    iget-object v7, v6, Lu5/w;->a:Ljava/util/UUID;

    iget-object v6, v6, Lu5/w;->b:[B

    invoke-direct {v1, v7, v6}, Landroid/media/MediaCrypto;-><init>(Ljava/util/UUID;[B)V

    iput-object v1, p0, Lw5/q;->I:Landroid/media/MediaCrypto;
    :try_end_0
    .catch Landroid/media/MediaCryptoException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    iget-object v1, p0, Lw5/q;->D:Landroidx/media3/common/b;

    const/16 v2, 0x1776

    invoke-virtual {p0, v0, v1, v3, v2}, Lp5/d;->g(Ljava/lang/Exception;Landroidx/media3/common/b;ZI)Lp5/l;

    move-result-object v0

    throw v0

    :cond_8
    :goto_3
    :try_start_1
    iget-object v1, p0, Lw5/q;->F:Lu5/h;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Lu5/h;->getState()I

    move-result v1

    const/4 v6, 0x3

    if-eq v1, v6, :cond_9

    iget-object v1, p0, Lw5/q;->F:Lu5/h;

    invoke-interface {v1}, Lu5/h;->getState()I

    move-result v1

    if-ne v1, v5, :cond_a

    goto :goto_4

    :catch_1
    move-exception v1

    goto :goto_7

    :cond_9
    :goto_4
    iget-object v1, p0, Lw5/q;->F:Lu5/h;

    invoke-static {v4}, Li5/b;->l(Ljava/lang/Object;)V

    invoke-interface {v1, v4}, Lu5/h;->f(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_5

    :cond_a
    move v2, v3

    :goto_5
    iget-object v1, p0, Lw5/q;->I:Landroid/media/MediaCrypto;

    invoke-virtual {p0, v1, v2}, Lw5/q;->U(Landroid/media/MediaCrypto;Z)V
    :try_end_1
    .catch Lw5/o; {:try_start_1 .. :try_end_1} :catch_1

    :cond_b
    :goto_6
    iget-object v0, p0, Lw5/q;->I:Landroid/media/MediaCrypto;

    if-eqz v0, :cond_c

    iget-object v1, p0, Lw5/q;->M:Lw5/i;

    if-nez v1, :cond_c

    invoke-virtual {v0}, Landroid/media/MediaCrypto;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lw5/q;->I:Landroid/media/MediaCrypto;

    return-void

    :goto_7
    const/16 v2, 0xfa1

    invoke-virtual {p0, v1, v0, v3, v2}, Lp5/d;->g(Ljava/lang/Exception;Landroidx/media3/common/b;ZI)Lp5/l;

    move-result-object v0

    throw v0

    :cond_c
    :goto_8
    return-void
.end method

.method public final U(Landroid/media/MediaCrypto;Z)V
    .locals 20

    move-object/from16 v1, p0

    move/from16 v6, p2

    iget-object v9, v1, Lw5/q;->D:Landroidx/media3/common/b;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lw5/q;->R:Ljava/util/ArrayDeque;

    const/4 v10, 0x0

    if-nez v0, :cond_2

    :try_start_0
    invoke-virtual {v1, v6}, Lw5/q;->K(Z)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayDeque;

    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v2, v1, Lw5/q;->R:Ljava/util/ArrayDeque;

    iget-boolean v3, v1, Lw5/q;->u:Z

    if-eqz v3, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v1, Lw5/q;->R:Ljava/util/ArrayDeque;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw5/l;

    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    iput-object v10, v1, Lw5/q;->S:Lw5/o;
    :try_end_0
    .catch Lw5/s; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    new-instance v2, Lw5/o;

    const v3, -0xc34e

    invoke-direct {v2, v9, v0, v6, v3}, Lw5/o;-><init>(Landroidx/media3/common/b;Lw5/s;ZI)V

    throw v2

    :cond_2
    :goto_2
    iget-object v0, v1, Lw5/q;->R:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v11, v1, Lw5/q;->R:Ljava/util/ArrayDeque;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    iget-object v0, v1, Lw5/q;->M:Lw5/i;

    if-nez v0, :cond_8

    invoke-virtual {v11}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lw5/l;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v9}, Lw5/q;->V(Landroidx/media3/common/b;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {v1, v7}, Lw5/q;->r0(Lw5/l;)Z

    move-result v0

    if-nez v0, :cond_4

    :goto_4
    return-void

    :cond_4
    move-object/from16 v12, p1

    :try_start_1
    invoke-virtual {v1, v7, v12}, Lw5/q;->R(Lw5/l;Landroid/media/MediaCrypto;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    move-object v4, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Failed to initialize decoder: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "MediaCodecRenderer"

    invoke-static {v2, v0, v4}, Li5/b;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v11}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    new-instance v2, Lw5/o;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Decoder init failed: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v7, Lw5/l;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    instance-of v0, v4, Landroid/media/MediaCodec$CodecException;

    if-eqz v0, :cond_5

    move-object v0, v4

    check-cast v0, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {v0}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    move-result-object v0

    move-object v8, v0

    goto :goto_5

    :cond_5
    move-object v8, v10

    :goto_5
    iget-object v5, v9, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-direct/range {v2 .. v8}, Lw5/o;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZLw5/l;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lw5/q;->W(Ljava/lang/Exception;)V

    iget-object v0, v1, Lw5/q;->S:Lw5/o;

    if-nez v0, :cond_6

    iput-object v2, v1, Lw5/q;->S:Lw5/o;

    goto :goto_6

    :cond_6
    new-instance v13, Lw5/o;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v15

    iget-object v2, v0, Lw5/o;->a:Ljava/lang/String;

    iget-boolean v3, v0, Lw5/o;->b:Z

    iget-object v4, v0, Lw5/o;->c:Lw5/l;

    iget-object v0, v0, Lw5/o;->d:Ljava/lang/String;

    move-object/from16 v19, v0

    move-object/from16 v16, v2

    move/from16 v17, v3

    move-object/from16 v18, v4

    invoke-direct/range {v13 .. v19}, Lw5/o;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZLw5/l;Ljava/lang/String;)V

    iput-object v13, v1, Lw5/q;->S:Lw5/o;

    :goto_6
    invoke-virtual {v11}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_3

    :cond_7
    iget-object v0, v1, Lw5/q;->S:Lw5/o;

    throw v0

    :cond_8
    iput-object v10, v1, Lw5/q;->R:Ljava/util/ArrayDeque;

    return-void

    :cond_9
    new-instance v0, Lw5/o;

    const v2, -0xc34f

    invoke-direct {v0, v9, v10, v6, v2}, Lw5/o;-><init>(Landroidx/media3/common/b;Lw5/s;ZI)V

    throw v0
.end method

.method public V(Landroidx/media3/common/b;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public abstract W(Ljava/lang/Exception;)V
.end method

.method public abstract X(JJLjava/lang/String;)V
.end method

.method public abstract Y(Ljava/lang/String;)V
.end method

.method public Z(Lha/e;)Lp5/f;
    .locals 12

    const/4 v0, 0x1

    iput-boolean v0, p0, Lw5/q;->m1:Z

    iget-object v1, p1, Lha/e;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/common/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    iget-object v3, v1, Landroidx/media3/common/b;->n:Ljava/lang/String;

    if-eqz v3, :cond_22

    const-string/jumbo v4, "video/av01"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_0

    const-string/jumbo v4, "video/x-vnd.on2.vp9"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    iget-object v3, v1, Landroidx/media3/common/b;->q:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1}, Landroidx/media3/common/b;->a()Lf5/l;

    move-result-object v1

    iput-object v5, v1, Lf5/l;->p:Ljava/util/List;

    new-instance v3, Landroidx/media3/common/b;

    invoke-direct {v3, v1}, Landroidx/media3/common/b;-><init>(Lf5/l;)V

    move-object v9, v3

    goto :goto_0

    :cond_1
    move-object v9, v1

    :goto_0
    iget-object p1, p1, Lha/e;->b:Ljava/lang/Object;

    check-cast p1, Lu5/h;

    iget-object v1, p0, Lw5/q;->G:Lu5/h;

    if-ne v1, p1, :cond_2

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_3

    invoke-interface {p1, v5}, Lu5/h;->a(Lu5/k;)V

    :cond_3
    if-eqz v1, :cond_4

    invoke-interface {v1, v5}, Lu5/h;->e(Lu5/k;)V

    :cond_4
    :goto_1
    iput-object p1, p0, Lw5/q;->G:Lu5/h;

    iput-object v9, p0, Lw5/q;->D:Landroidx/media3/common/b;

    iget-boolean p1, p0, Lw5/q;->f0:Z

    if-eqz p1, :cond_5

    iput-boolean v0, p0, Lw5/q;->h0:Z

    return-object v5

    :cond_5
    iget-object p1, p0, Lw5/q;->M:Lw5/i;

    if-nez p1, :cond_6

    iput-object v5, p0, Lw5/q;->R:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Lw5/q;->T()V

    return-object v5

    :cond_6
    iget-object v1, p0, Lw5/q;->T:Lw5/l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, p0, Lw5/q;->N:Landroidx/media3/common/b;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lw5/q;->F:Lu5/h;

    iget-object v4, p0, Lw5/q;->G:Lu5/h;

    const/4 v5, 0x3

    const/4 v6, 0x2

    if-ne v3, v4, :cond_7

    goto/16 :goto_2

    :cond_7
    if-eqz v4, :cond_20

    if-nez v3, :cond_8

    goto/16 :goto_7

    :cond_8
    invoke-interface {v4}, Lu5/h;->c()Lo5/a;

    move-result-object v7

    if-nez v7, :cond_9

    goto/16 :goto_7

    :cond_9
    invoke-interface {v3}, Lu5/h;->c()Lo5/a;

    move-result-object v10

    if-eqz v10, :cond_20

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_a

    goto/16 :goto_7

    :cond_a
    instance-of v7, v7, Lu5/w;

    if-nez v7, :cond_b

    goto :goto_2

    :cond_b
    invoke-interface {v4}, Lu5/h;->d()Ljava/util/UUID;

    move-result-object v7

    invoke-interface {v3}, Lu5/h;->d()Ljava/util/UUID;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_c

    goto/16 :goto_7

    :cond_c
    sget-object v7, Lf5/e;->e:Ljava/util/UUID;

    invoke-interface {v3}, Lu5/h;->d()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_20

    invoke-interface {v4}, Lu5/h;->d()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    goto/16 :goto_7

    :cond_d
    iget-boolean v3, v1, Lw5/l;->f:Z

    if-nez v3, :cond_f

    invoke-interface {v4}, Lu5/h;->getState()I

    move-result v3

    if-eq v3, v6, :cond_20

    invoke-interface {v4}, Lu5/h;->getState()I

    move-result v3

    if-eq v3, v5, :cond_e

    invoke-interface {v4}, Lu5/h;->getState()I

    move-result v3

    const/4 v7, 0x4

    if-ne v3, v7, :cond_f

    :cond_e
    iget-object v3, v9, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4, v3}, Lu5/h;->f(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_f

    goto/16 :goto_7

    :cond_f
    :goto_2
    iget-object v3, p0, Lw5/q;->G:Lu5/h;

    iget-object v4, p0, Lw5/q;->F:Lu5/h;

    if-eq v3, v4, :cond_10

    move v3, v0

    goto :goto_3

    :cond_10
    move v3, v2

    :goto_3
    invoke-virtual {p0, v1, v8, v9}, Lw5/q;->E(Lw5/l;Landroidx/media3/common/b;Landroidx/media3/common/b;)Lp5/f;

    move-result-object v4

    iget v7, v4, Lp5/f;->d:I

    if-eqz v7, :cond_1b

    const/16 v10, 0x10

    if-eq v7, v0, :cond_17

    if-eq v7, v6, :cond_14

    if-ne v7, v5, :cond_13

    invoke-virtual {p0, v9}, Lw5/q;->v0(Landroidx/media3/common/b;)Z

    move-result v11

    if-nez v11, :cond_11

    :goto_4
    move v11, v10

    goto/16 :goto_6

    :cond_11
    iput-object v9, p0, Lw5/q;->N:Landroidx/media3/common/b;

    if-eqz v3, :cond_1d

    iget-boolean v3, p0, Lw5/q;->m0:Z

    if-eqz v3, :cond_12

    iput v0, p0, Lw5/q;->k0:I

    iput v6, p0, Lw5/q;->l0:I

    goto :goto_5

    :cond_12
    invoke-virtual {p0}, Lw5/q;->w0()V

    goto :goto_5

    :cond_13
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_14
    invoke-virtual {p0, v9}, Lw5/q;->v0(Landroidx/media3/common/b;)Z

    move-result v11

    if-nez v11, :cond_15

    goto :goto_4

    :cond_15
    iput-boolean v0, p0, Lw5/q;->i0:Z

    iput v0, p0, Lw5/q;->j0:I

    iput-boolean v2, p0, Lw5/q;->V:Z

    iput-object v9, p0, Lw5/q;->N:Landroidx/media3/common/b;

    if-eqz v3, :cond_1d

    iget-boolean v3, p0, Lw5/q;->m0:Z

    if-eqz v3, :cond_16

    iput v0, p0, Lw5/q;->k0:I

    iput v6, p0, Lw5/q;->l0:I

    goto :goto_5

    :cond_16
    invoke-virtual {p0}, Lw5/q;->w0()V

    goto :goto_5

    :cond_17
    invoke-virtual {p0, v9}, Lw5/q;->v0(Landroidx/media3/common/b;)Z

    move-result v11

    if-nez v11, :cond_18

    goto :goto_4

    :cond_18
    iput-object v9, p0, Lw5/q;->N:Landroidx/media3/common/b;

    if-eqz v3, :cond_1a

    iget-boolean v3, p0, Lw5/q;->m0:Z

    if-eqz v3, :cond_19

    iput v0, p0, Lw5/q;->k0:I

    iput v6, p0, Lw5/q;->l0:I

    goto :goto_5

    :cond_19
    invoke-virtual {p0}, Lw5/q;->w0()V

    goto :goto_5

    :cond_1a
    iget-boolean v3, p0, Lw5/q;->m0:Z

    if-eqz v3, :cond_1d

    iput v0, p0, Lw5/q;->k0:I

    iput v0, p0, Lw5/q;->l0:I

    goto :goto_5

    :cond_1b
    iget-boolean v3, p0, Lw5/q;->m0:Z

    if-eqz v3, :cond_1c

    iput v0, p0, Lw5/q;->k0:I

    iput v5, p0, Lw5/q;->l0:I

    goto :goto_5

    :cond_1c
    invoke-virtual {p0}, Lw5/q;->i0()V

    invoke-virtual {p0}, Lw5/q;->T()V

    :cond_1d
    :goto_5
    move v11, v2

    :goto_6
    if-eqz v7, :cond_1f

    iget-object v0, p0, Lw5/q;->M:Lw5/i;

    if-ne v0, p1, :cond_1e

    iget p1, p0, Lw5/q;->l0:I

    if-ne p1, v5, :cond_1f

    :cond_1e
    new-instance v6, Lp5/f;

    iget-object v7, v1, Lw5/l;->a:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v11}, Lp5/f;-><init>(Ljava/lang/String;Landroidx/media3/common/b;Landroidx/media3/common/b;II)V

    return-object v6

    :cond_1f
    return-object v4

    :cond_20
    :goto_7
    iget-boolean p1, p0, Lw5/q;->m0:Z

    if-eqz p1, :cond_21

    iput v0, p0, Lw5/q;->k0:I

    iput v5, p0, Lw5/q;->l0:I

    goto :goto_8

    :cond_21
    invoke-virtual {p0}, Lw5/q;->i0()V

    invoke-virtual {p0}, Lw5/q;->T()V

    :goto_8
    new-instance v6, Lp5/f;

    const/16 v11, 0x80

    iget-object v7, v1, Lw5/l;->a:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v11}, Lp5/f;-><init>(Ljava/lang/String;Landroidx/media3/common/b;Landroidx/media3/common/b;II)V

    return-object v6

    :cond_22
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Sample MIME type is null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/16 v0, 0xfa5

    invoke-virtual {p0, p1, v1, v2, v0}, Lp5/d;->g(Ljava/lang/Exception;Landroidx/media3/common/b;ZI)Lp5/l;

    move-result-object p1

    throw p1
.end method

.method public abstract a0(Landroidx/media3/common/b;Landroid/media/MediaFormat;)V
.end method

.method public b0()V
    .locals 0

    return-void
.end method

.method public c0(J)V
    .locals 3

    iput-wide p1, p0, Lw5/q;->r1:J

    :goto_0
    iget-object v0, p0, Lw5/q;->B:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw5/p;

    iget-wide v1, v1, Lw5/p;->a:J

    cmp-long v1, p1, v1

    if-ltz v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw5/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lw5/q;->o0(Lw5/p;)V

    invoke-virtual {p0}, Lw5/q;->d0()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public abstract d0()V
.end method

.method public e0(Lo5/f;)V
    .locals 0

    return-void
.end method

.method public final f0()V
    .locals 3

    iget v0, p0, Lw5/q;->l0:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    iput-boolean v1, p0, Lw5/q;->l1:Z

    invoke-virtual {p0}, Lw5/q;->j0()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lw5/q;->i0()V

    invoke-virtual {p0}, Lw5/q;->T()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lw5/q;->I()V

    invoke-virtual {p0}, Lw5/q;->w0()V

    return-void

    :cond_2
    invoke-virtual {p0}, Lw5/q;->I()V

    return-void
.end method

.method public abstract g0(JJLw5/i;Ljava/nio/ByteBuffer;IIIJZZLandroidx/media3/common/b;)Z
.end method

.method public final h0(I)Z
    .locals 5

    iget-object v0, p0, Lp5/d;->c:Lha/e;

    invoke-virtual {v0}, Lha/e;->l()V

    iget-object v1, p0, Lw5/q;->w:Lo5/f;

    invoke-virtual {v1}, Lo5/f;->d()V

    const/4 v2, 0x4

    or-int/2addr p1, v2

    invoke-virtual {p0, v0, v1, p1}, Lp5/d;->x(Lha/e;Lo5/f;I)I

    move-result p1

    const/4 v3, -0x5

    const/4 v4, 0x1

    if-ne p1, v3, :cond_0

    invoke-virtual {p0, v0}, Lw5/q;->Z(Lha/e;)Lp5/f;

    return v4

    :cond_0
    const/4 v0, -0x4

    if-ne p1, v0, :cond_1

    invoke-virtual {v1, v2}, Ld03/k;->c(I)Z

    move-result p1

    if-eqz p1, :cond_1

    iput-boolean v4, p0, Lw5/q;->g1:Z

    invoke-virtual {p0}, Lw5/q;->f0()V

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final i(JJ)J
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lw5/q;->O(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final i0()V
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lw5/q;->M:Lw5/i;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lw5/i;->release()V

    iget-object v1, p0, Lw5/q;->p1:Lp5/e;

    iget v2, v1, Lp5/e;->b:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lp5/e;->b:I

    iget-object v1, p0, Lw5/q;->T:Lw5/l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lw5/l;->a:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lw5/q;->Y(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_3

    :cond_0
    :goto_0
    iput-object v0, p0, Lw5/q;->M:Lw5/i;

    :try_start_1
    iget-object v1, p0, Lw5/q;->I:Landroid/media/MediaCrypto;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/media/MediaCrypto;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    goto :goto_2

    :cond_1
    :goto_1
    iput-object v0, p0, Lw5/q;->I:Landroid/media/MediaCrypto;

    invoke-virtual {p0, v0}, Lw5/q;->n0(Lu5/h;)V

    invoke-virtual {p0}, Lw5/q;->m0()V

    return-void

    :goto_2
    iput-object v0, p0, Lw5/q;->I:Landroid/media/MediaCrypto;

    invoke-virtual {p0, v0}, Lw5/q;->n0(Lu5/h;)V

    invoke-virtual {p0}, Lw5/q;->m0()V

    throw v1

    :goto_3
    iput-object v0, p0, Lw5/q;->M:Lw5/i;

    :try_start_2
    iget-object v2, p0, Lw5/q;->I:Landroid/media/MediaCrypto;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/media/MediaCrypto;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v1

    goto :goto_5

    :cond_2
    :goto_4
    iput-object v0, p0, Lw5/q;->I:Landroid/media/MediaCrypto;

    invoke-virtual {p0, v0}, Lw5/q;->n0(Lu5/h;)V

    invoke-virtual {p0}, Lw5/q;->m0()V

    throw v1

    :goto_5
    iput-object v0, p0, Lw5/q;->I:Landroid/media/MediaCrypto;

    invoke-virtual {p0, v0}, Lw5/q;->n0(Lu5/h;)V

    invoke-virtual {p0}, Lw5/q;->m0()V

    throw v1
.end method

.method public abstract j0()V
.end method

.method public final k0()V
    .locals 3

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lw5/q;->b1:J

    iput-wide v0, p0, Lw5/q;->d1:J

    iput-wide v0, p0, Lw5/q;->r1:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lw5/q;->h0:Z

    iget-object v1, p0, Lw5/q;->z:Lw5/e;

    invoke-virtual {v1}, Lw5/e;->d()V

    iget-object v1, p0, Lw5/q;->y:Lo5/f;

    invoke-virtual {v1}, Lo5/f;->d()V

    iput-boolean v0, p0, Lw5/q;->g0:Z

    iget-object v1, p0, Lw5/q;->C:Lr5/y;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lg5/f;->a:Ljava/nio/ByteBuffer;

    iput-object v2, v1, Lr5/y;->a:Ljava/nio/ByteBuffer;

    iput v0, v1, Lr5/y;->c:I

    const/4 v0, 0x2

    iput v0, v1, Lr5/y;->b:I

    return-void
.end method

.method public l0()V
    .locals 4

    const/4 v0, -0x1

    iput v0, p0, Lw5/q;->a0:I

    iget-object v1, p0, Lw5/q;->x:Lo5/f;

    const/4 v2, 0x0

    iput-object v2, v1, Lo5/f;->e:Ljava/nio/ByteBuffer;

    iput v0, p0, Lw5/q;->b0:I

    iput-object v2, p0, Lw5/q;->c0:Ljava/nio/ByteBuffer;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lw5/q;->b1:J

    iput-wide v0, p0, Lw5/q;->d1:J

    iput-wide v0, p0, Lw5/q;->r1:J

    iput-wide v0, p0, Lw5/q;->Z:J

    const/4 v2, 0x0

    iput-boolean v2, p0, Lw5/q;->A0:Z

    iput-wide v0, p0, Lw5/q;->Y:J

    iput-boolean v2, p0, Lw5/q;->m0:Z

    iput-boolean v2, p0, Lw5/q;->V:Z

    iput-boolean v2, p0, Lw5/q;->W:Z

    iput-boolean v2, p0, Lw5/q;->d0:Z

    iput-boolean v2, p0, Lw5/q;->e0:Z

    iput v2, p0, Lw5/q;->k0:I

    iput v2, p0, Lw5/q;->l0:I

    iget-boolean v3, p0, Lw5/q;->i0:Z

    iput v3, p0, Lw5/q;->j0:I

    iput-boolean v2, p0, Lw5/q;->u1:Z

    iput-wide v0, p0, Lw5/q;->v1:J

    iput-wide v0, p0, Lw5/q;->w1:J

    return-void
.end method

.method public final m0()V
    .locals 2

    invoke-virtual {p0}, Lw5/q;->l0()V

    const/4 v0, 0x0

    iput-object v0, p0, Lw5/q;->o1:Lp5/l;

    iput-object v0, p0, Lw5/q;->R:Ljava/util/ArrayDeque;

    iput-object v0, p0, Lw5/q;->T:Lw5/l;

    iput-object v0, p0, Lw5/q;->N:Landroidx/media3/common/b;

    iput-object v0, p0, Lw5/q;->O:Landroid/media/MediaFormat;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lw5/q;->P:Z

    iput-boolean v0, p0, Lw5/q;->a1:Z

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Lw5/q;->Q:F

    iput-boolean v0, p0, Lw5/q;->U:Z

    iput-boolean v0, p0, Lw5/q;->X:Z

    iput-boolean v0, p0, Lw5/q;->i0:Z

    iput v0, p0, Lw5/q;->j0:I

    return-void
.end method

.method public final n0(Lu5/h;)V
    .locals 2

    iget-object v0, p0, Lw5/q;->F:Lu5/h;

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1, v1}, Lu5/h;->a(Lu5/k;)V

    :cond_1
    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lu5/h;->e(Lu5/k;)V

    :cond_2
    :goto_0
    iput-object p1, p0, Lw5/q;->F:Lu5/h;

    return-void
.end method

.method public o()Z
    .locals 7

    iget-object v0, p0, Lw5/q;->D:Landroidx/media3/common/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lp5/d;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lp5/d;->n:Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lp5/d;->i:La6/m1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, La6/m1;->isReady()Z

    move-result v0

    :goto_0
    const/4 v2, 0x1

    if-nez v0, :cond_2

    iget v0, p0, Lw5/q;->b0:I

    if-ltz v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    if-nez v0, :cond_2

    iget-wide v3, p0, Lw5/q;->Z:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v5

    if-eqz v0, :cond_3

    iget-object v0, p0, Lp5/d;->g:Li5/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, p0, Lw5/q;->Z:J

    cmp-long v0, v3, v5

    if-gez v0, :cond_3

    :cond_2
    return v2

    :cond_3
    return v1
.end method

.method public final o0(Lw5/p;)V
    .locals 4

    iput-object p1, p0, Lw5/q;->q1:Lw5/p;

    iget-wide v0, p1, Lw5/p;->c:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lw5/q;->s1:Z

    invoke-virtual {p0}, Lw5/q;->b0()V

    :cond_0
    return-void
.end method

.method public p()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lw5/q;->D:Landroidx/media3/common/b;

    sget-object v0, Lw5/p;->e:Lw5/p;

    invoke-virtual {p0, v0}, Lw5/q;->o0(Lw5/p;)V

    iget-object v0, p0, Lw5/q;->B:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    iget-boolean v0, p0, Lw5/q;->f0:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lw5/q;->f0:Z

    invoke-virtual {p0}, Lw5/q;->k0()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lw5/q;->J()Z

    return-void
.end method

.method public p0(Lo5/f;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public q0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public r(JZ)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lw5/q;->g1:Z

    iput-boolean p1, p0, Lw5/q;->l1:Z

    iput-boolean p1, p0, Lw5/q;->n1:Z

    iget-boolean p1, p0, Lw5/q;->f0:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lw5/q;->k0()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lw5/q;->J()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lw5/q;->T()V

    :cond_1
    :goto_0
    iget-object p1, p0, Lw5/q;->q1:Lw5/p;

    iget-object p1, p1, Lw5/p;->d:Landroidx/camera/extensions/internal/sessionprocessor/p;

    invoke-virtual {p1}, Landroidx/camera/extensions/internal/sessionprocessor/p;->i()I

    move-result p1

    if-lez p1, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lw5/q;->m1:Z

    :cond_2
    iget-object p1, p0, Lw5/q;->q1:Lw5/p;

    iget-object p1, p1, Lw5/p;->d:Landroidx/camera/extensions/internal/sessionprocessor/p;

    invoke-virtual {p1}, Landroidx/camera/extensions/internal/sessionprocessor/p;->c()V

    iget-object p1, p0, Lw5/q;->B:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    return-void
.end method

.method public r0(Lw5/l;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public s0()Z
    .locals 4

    iget v0, p0, Lw5/q;->l0:I

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-eq v0, v1, :cond_2

    iget-boolean v1, p0, Lw5/q;->U:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lw5/q;->a1:Z

    if-eqz v1, :cond_2

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    :try_start_0
    invoke-virtual {p0}, Lw5/q;->w0()V
    :try_end_0
    .catch Lp5/l; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "MediaCodecRenderer"

    const-string v3, "Failed to update the DRM session, releasing the codec instead."

    invoke-static {v1, v3, v0}, Li5/b;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v2

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_2
    return v2
.end method

.method public t0(Landroidx/media3/common/b;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public abstract u0(Lw5/g;Landroidx/media3/common/b;)I
.end method

.method public final v0(Landroidx/media3/common/b;)Z
    .locals 5

    iget-object v0, p0, Lw5/q;->M:Lw5/i;

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    iget v0, p0, Lw5/q;->l0:I

    const/4 v2, 0x3

    if-eq v0, v2, :cond_5

    iget v0, p0, Lp5/d;->h:I

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, Lw5/q;->L:F

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lp5/d;->j:[Landroidx/media3/common/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, p1, v3}, Lw5/q;->M(FLandroidx/media3/common/b;[Landroidx/media3/common/b;)F

    move-result p1

    iget v0, p0, Lw5/q;->Q:F

    cmpl-float v3, v0, p1

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    const/high16 v3, -0x40800000    # -1.0f

    cmpl-float v4, p1, v3

    if-nez v4, :cond_3

    iget-boolean p1, p0, Lw5/q;->m0:Z

    if-eqz p1, :cond_2

    iput v1, p0, Lw5/q;->k0:I

    iput v2, p0, Lw5/q;->l0:I

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lw5/q;->i0()V

    invoke-virtual {p0}, Lw5/q;->T()V

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_3
    cmpl-float v0, v0, v3

    if-nez v0, :cond_4

    iget v0, p0, Lw5/q;->v:F

    cmpl-float v0, p1, v0

    if-lez v0, :cond_5

    :cond_4
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v2, "operating-rate"

    invoke-virtual {v0, v2, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget-object v2, p0, Lw5/q;->M:Lw5/i;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v0}, Lw5/i;->a(Landroid/os/Bundle;)V

    iput p1, p0, Lw5/q;->Q:F

    :cond_5
    :goto_1
    return v1
.end method

.method public w([Landroidx/media3/common/b;JJLa6/j0;)V
    .locals 11

    iget-object p1, p0, Lw5/q;->q1:Lw5/p;

    iget-wide v0, p1, Lw5/p;->c:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    new-instance v4, Lw5/p;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v7, p2

    move-wide v9, p4

    invoke-direct/range {v4 .. v10}, Lw5/p;-><init>(JJJ)V

    invoke-virtual {p0, v4}, Lw5/q;->o0(Lw5/p;)V

    iget-boolean p1, p0, Lw5/q;->t1:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lw5/q;->d0()V

    return-void

    :cond_0
    iget-object p1, p0, Lw5/q;->B:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v0, p0, Lw5/q;->b1:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-wide v4, p0, Lw5/q;->r1:J

    cmp-long v6, v4, v2

    if-eqz v6, :cond_3

    cmp-long v0, v4, v0

    if-ltz v0, :cond_3

    :cond_1
    new-instance v4, Lw5/p;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v7, p2

    move-wide v9, p4

    invoke-direct/range {v4 .. v10}, Lw5/p;-><init>(JJJ)V

    invoke-virtual {p0, v4}, Lw5/q;->o0(Lw5/p;)V

    iget-object p1, p0, Lw5/q;->q1:Lw5/p;

    iget-wide p1, p1, Lw5/p;->c:J

    cmp-long p1, p1, v2

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lw5/q;->d0()V

    :cond_2
    return-void

    :cond_3
    new-instance v0, Lw5/p;

    iget-wide v1, p0, Lw5/q;->b1:J

    move-wide v3, p2

    move-wide v5, p4

    invoke-direct/range {v0 .. v6}, Lw5/p;-><init>(JJJ)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final w0()V
    .locals 4

    iget-object v0, p0, Lw5/q;->G:Lu5/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lu5/h;->c()Lo5/a;

    move-result-object v0

    instance-of v1, v0, Lu5/w;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v1, p0, Lw5/q;->I:Landroid/media/MediaCrypto;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lu5/w;

    iget-object v0, v0, Lu5/w;->b:[B

    invoke-virtual {v1, v0}, Landroid/media/MediaCrypto;->setMediaDrmSession([B)V
    :try_end_0
    .catch Landroid/media/MediaCryptoException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lw5/q;->D:Landroidx/media3/common/b;

    const/16 v3, 0x1776

    invoke-virtual {p0, v0, v1, v2, v3}, Lp5/d;->g(Ljava/lang/Exception;Landroidx/media3/common/b;ZI)Lp5/l;

    move-result-object v0

    throw v0

    :cond_0
    :goto_0
    iget-object v0, p0, Lw5/q;->G:Lu5/h;

    invoke-virtual {p0, v0}, Lw5/q;->n0(Lu5/h;)V

    iput v2, p0, Lw5/q;->k0:I

    iput v2, p0, Lw5/q;->l0:I

    return-void
.end method

.method public final x0(J)V
    .locals 1

    iget-object v0, p0, Lw5/q;->q1:Lw5/p;

    iget-object v0, v0, Lw5/p;->d:Landroidx/camera/extensions/internal/sessionprocessor/p;

    invoke-virtual {v0, p1, p2}, Landroidx/camera/extensions/internal/sessionprocessor/p;->g(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/common/b;

    if-nez p1, :cond_0

    iget-boolean p2, p0, Lw5/q;->s1:Z

    if-eqz p2, :cond_0

    iget-object p2, p0, Lw5/q;->O:Landroid/media/MediaFormat;

    if-eqz p2, :cond_0

    iget-object p1, p0, Lw5/q;->q1:Lw5/p;

    iget-object p1, p1, Lw5/p;->d:Landroidx/camera/extensions/internal/sessionprocessor/p;

    invoke-virtual {p1}, Landroidx/camera/extensions/internal/sessionprocessor/p;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/common/b;

    :cond_0
    if-eqz p1, :cond_1

    iput-object p1, p0, Lw5/q;->E:Landroidx/media3/common/b;

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, Lw5/q;->P:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lw5/q;->E:Landroidx/media3/common/b;

    if-eqz p1, :cond_2

    :goto_0
    iget-object p1, p0, Lw5/q;->E:Landroidx/media3/common/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lw5/q;->O:Landroid/media/MediaFormat;

    invoke-virtual {p0, p1, p2}, Lw5/q;->a0(Landroidx/media3/common/b;Landroid/media/MediaFormat;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lw5/q;->P:Z

    iput-boolean p1, p0, Lw5/q;->s1:Z

    :cond_2
    return-void
.end method

.method public y(JJ)V
    .locals 11

    iget-boolean v0, p0, Lw5/q;->n1:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lw5/q;->n1:Z

    invoke-virtual {p0}, Lw5/q;->f0()V

    :cond_0
    iget-object v0, p0, Lw5/q;->o1:Lp5/l;

    if-nez v0, :cond_11

    const/4 v0, 0x1

    :try_start_0
    iget-boolean v2, p0, Lw5/q;->l1:Z

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lw5/q;->j0()V

    return-void

    :catch_0
    move-exception p1

    goto/16 :goto_8

    :catch_1
    move-exception p1

    goto/16 :goto_b

    :cond_1
    iget-object v2, p0, Lw5/q;->D:Landroidx/media3/common/b;

    if-nez v2, :cond_2

    const/4 v2, 0x2

    invoke-virtual {p0, v2}, Lw5/q;->h0(I)Z

    move-result v2

    if-nez v2, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lw5/q;->T()V

    iget-boolean v2, p0, Lw5/q;->f0:Z

    if-eqz v2, :cond_4

    const-string v2, "bypassRender"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lw5/q;->D(JJ)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto/16 :goto_7

    :cond_4
    iget-object v2, p0, Lw5/q;->M:Lw5/i;

    if-eqz v2, :cond_b

    iget-object v2, p0, Lp5/d;->g:Li5/v;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-string v4, "drainAndFeed"

    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lw5/q;->G(JJ)Z

    move-result v4

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v4, :cond_7

    iget-wide v7, p0, Lw5/q;->J:J

    cmp-long v4, v7, v5

    if-eqz v4, :cond_6

    iget-object v4, p0, Lp5/d;->g:Li5/v;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    sub-long/2addr v9, v2

    cmp-long v4, v9, v7

    if-gez v4, :cond_5

    goto :goto_2

    :cond_5
    move v4, v1

    goto :goto_3

    :cond_6
    :goto_2
    move v4, v0

    :goto_3
    if-eqz v4, :cond_7

    goto :goto_1

    :cond_7
    :goto_4
    invoke-virtual {p0}, Lw5/q;->H()Z

    move-result p1

    if-eqz p1, :cond_a

    iget-wide p1, p0, Lw5/q;->J:J

    cmp-long p3, p1, v5

    if-eqz p3, :cond_9

    iget-object p3, p0, Lp5/d;->g:Li5/v;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p3

    sub-long/2addr p3, v2

    cmp-long p1, p3, p1

    if-gez p1, :cond_8

    goto :goto_5

    :cond_8
    move p1, v1

    goto :goto_6

    :cond_9
    :goto_5
    move p1, v0

    :goto_6
    if-eqz p1, :cond_a

    goto :goto_4

    :cond_a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_7

    :cond_b
    iget-object p3, p0, Lw5/q;->p1:Lp5/e;

    iget p4, p3, Lp5/e;->d:I

    iget-object v2, p0, Lp5/d;->i:La6/m1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, p0, Lp5/d;->k:J

    sub-long/2addr p1, v3

    invoke-interface {v2, p1, p2}, La6/m1;->l(J)I

    move-result p1

    add-int/2addr p4, p1

    iput p4, p3, Lp5/e;->d:I

    invoke-virtual {p0, v0}, Lw5/q;->h0(I)Z

    :goto_7
    iget-object p1, p0, Lw5/q;->p1:Lp5/e;

    monitor-enter p1

    monitor-exit p1
    :try_end_0
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_8
    instance-of p2, p1, Landroid/media/MediaCodec$CodecException;

    if-eqz p2, :cond_c

    goto :goto_9

    :cond_c
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p3

    array-length p4, p3

    if-lez p4, :cond_10

    aget-object p3, p3, v1

    invoke-virtual {p3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object p3

    const-string p4, "android.media.MediaCodec"

    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_10

    :goto_9
    invoke-virtual {p0, p1}, Lw5/q;->W(Ljava/lang/Exception;)V

    if-eqz p2, :cond_d

    move-object p2, p1

    check-cast p2, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {p2}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    move-result p2

    if-eqz p2, :cond_d

    move v1, v0

    :cond_d
    if-eqz v1, :cond_e

    invoke-virtual {p0}, Lw5/q;->i0()V

    :cond_e
    iget-object p2, p0, Lw5/q;->T:Lw5/l;

    invoke-virtual {p0, p1, p2}, Lw5/q;->F(Ljava/lang/IllegalStateException;Lw5/l;)Lw5/k;

    move-result-object p1

    iget p2, p1, Lw5/k;->a:I

    const/16 p3, 0x44d

    if-ne p2, p3, :cond_f

    const/16 p2, 0xfa6

    goto :goto_a

    :cond_f
    const/16 p2, 0xfa3

    :goto_a
    iget-object p3, p0, Lw5/q;->D:Landroidx/media3/common/b;

    invoke-virtual {p0, p1, p3, v1, p2}, Lp5/d;->g(Ljava/lang/Exception;Landroidx/media3/common/b;ZI)Lp5/l;

    move-result-object p1

    throw p1

    :cond_10
    throw p1

    :goto_b
    iget-object p2, p0, Lw5/q;->D:Landroidx/media3/common/b;

    invoke-virtual {p1}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result p3

    invoke-static {p3}, Li5/z;->r(I)I

    move-result p3

    invoke-virtual {p0, p1, p2, v1, p3}, Lp5/d;->g(Ljava/lang/Exception;Landroidx/media3/common/b;ZI)Lp5/l;

    move-result-object p1

    throw p1

    :cond_11
    const/4 p1, 0x0

    iput-object p1, p0, Lw5/q;->o1:Lp5/l;

    throw v0
.end method
