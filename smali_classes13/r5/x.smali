.class public final Lr5/x;
.super Lw5/q;
.source "SourceFile"

# interfaces
.implements Lp5/l0;


# instance fields
.field public final A1:Ln01/j1;

.field public B1:I

.field public C1:Z

.field public D1:Landroidx/media3/common/b;

.field public E1:Landroidx/media3/common/b;

.field public F1:J

.field public G1:Z

.field public H1:Z

.field public I1:Z

.field public J1:I

.field public K1:Z

.field public L1:J

.field public final y1:Lrl3/b;

.field public final z1:Lr5/v;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lw5/h;ZLandroid/os/Handler;Lp5/w;Lr5/v;)V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    new-instance v0, Ln01/j1;

    invoke-direct {v0}, Ln01/j1;-><init>()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    const v2, 0x472c4400    # 44100.0f

    invoke-direct {p0, v1, p2, p3, v2}, Lw5/q;-><init>(ILw5/h;ZF)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    iput-object p6, p0, Lr5/x;->z1:Lr5/v;

    iput-object v0, p0, Lr5/x;->A1:Ln01/j1;

    const/16 p1, -0x3e8

    iput p1, p0, Lr5/x;->J1:I

    new-instance p1, Lrl3/b;

    const/16 p2, 0x10

    invoke-direct {p1, p4, p5, p2}, Lrl3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p1, p0, Lr5/x;->y1:Lrl3/b;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lr5/x;->L1:J

    new-instance p1, Lob0/x;

    const/16 p2, 0x9

    invoke-direct {p1, p0, p2}, Lob0/x;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p6, Lr5/v;->s:Lob0/x;

    return-void
.end method


# virtual methods
.method public final E(Lw5/l;Landroidx/media3/common/b;Landroidx/media3/common/b;)Lp5/f;
    .locals 10

    invoke-virtual {p1, p2, p3}, Lw5/l;->b(Landroidx/media3/common/b;Landroidx/media3/common/b;)Lp5/f;

    move-result-object v0

    iget-object v1, p0, Lw5/q;->G:Lu5/h;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {p0, p3}, Lr5/x;->t0(Landroidx/media3/common/b;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget v3, v0, Lp5/f;->e:I

    if-eqz v1, :cond_1

    const v1, 0x8000

    or-int/2addr v3, v1

    :cond_1
    const-string v1, "OMX.google.raw.decoder"

    iget-object v4, p1, Lw5/l;->a:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    iget v1, p0, Lr5/x;->B1:I

    iget v4, p3, Landroidx/media3/common/b;->o:I

    if-le v4, v1, :cond_2

    or-int/lit8 v3, v3, 0x40

    :cond_2
    move v9, v3

    new-instance v4, Lp5/f;

    if-eqz v9, :cond_3

    :goto_1
    move v8, v2

    goto :goto_2

    :cond_3
    iget v2, v0, Lp5/f;->d:I

    goto :goto_1

    :goto_2
    iget-object v5, p1, Lw5/l;->a:Ljava/lang/String;

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v4 .. v9}, Lp5/f;-><init>(Ljava/lang/String;Landroidx/media3/common/b;Landroidx/media3/common/b;II)V

    return-object v4
.end method

.method public final M(FLandroidx/media3/common/b;[Landroidx/media3/common/b;)F
    .locals 4

    array-length p2, p3

    const/4 v0, -0x1

    const/4 v1, 0x0

    move v2, v0

    :goto_0
    if-ge v1, p2, :cond_1

    aget-object v3, p3, v1

    iget v3, v3, Landroidx/media3/common/b;->G:I

    if-eq v3, v0, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-ne v2, v0, :cond_2

    const/high16 p1, -0x40800000    # -1.0f

    return p1

    :cond_2
    int-to-float p2, v2

    mul-float/2addr p2, p1

    return p2
.end method

.method public final N(Lw5/g;Landroidx/media3/common/b;Z)Ljava/util/ArrayList;
    .locals 3

    iget-object v0, p2, Landroidx/media3/common/b;->n:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lr5/x;->z1:Lr5/v;

    invoke-virtual {v0, p2}, Lr5/v;->i(Landroidx/media3/common/b;)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const-string v0, "audio/raw"

    invoke-static {v0, v1, v1}, Lw5/u;->d(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw5/l;

    :goto_0
    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    goto :goto_1

    :cond_2
    invoke-static {p1, p2, p3, v1}, Lw5/u;->f(Lw5/g;Landroidx/media3/common/b;ZZ)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    :goto_1
    sget-object p3, Lw5/u;->a:Ljava/util/HashMap;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p1, Ltx1/a;

    const/16 v0, 0x16

    invoke-direct {p1, p2, v0}, Ltx1/a;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Landroidx/camera/core/internal/compat/workaround/a;

    const/16 v0, 0xb

    invoke-direct {p2, p1, v0}, Landroidx/camera/core/internal/compat/workaround/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p3, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object p3
.end method

.method public final O(JJ)J
    .locals 18

    move-object/from16 v0, p0

    iget-wide v1, v0, Lr5/x;->L1:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v1, v3

    const/4 v2, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_0

    move v1, v5

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget-boolean v6, v0, Lr5/x;->K1:Z

    const-wide/16 v7, 0x2710

    if-nez v6, :cond_2

    if-nez v1, :cond_1

    iget-boolean v1, v0, Lw5/q;->l1:Z

    if-eqz v1, :cond_8

    :cond_1
    const-wide/32 v1, 0xf4240

    return-wide v1

    :cond_2
    iget-object v6, v0, Lr5/x;->z1:Lr5/v;

    invoke-virtual {v6}, Lr5/v;->o()Z

    move-result v9

    if-nez v9, :cond_3

    move-wide v9, v3

    goto :goto_1

    :cond_3
    iget-object v9, v6, Lr5/v;->w:Landroid/media/AudioTrack;

    iget-object v10, v6, Lr5/v;->u:Lr5/r;

    iget v11, v10, Lr5/r;->c:I

    if-nez v11, :cond_4

    invoke-virtual {v9}, Landroid/media/AudioTrack;->getBufferSizeInFrames()I

    move-result v2

    int-to-long v11, v2

    iget v2, v10, Lr5/r;->e:I

    invoke-static {v2, v11, v12}, Li5/z;->O(IJ)J

    move-result-wide v9

    goto :goto_1

    :cond_4
    invoke-virtual {v9}, Landroid/media/AudioTrack;->getBufferSizeInFrames()I

    move-result v9

    int-to-long v11, v9

    iget v9, v10, Lr5/r;->g:I

    invoke-static {v9}, Li6/b;->i(I)I

    move-result v9

    const v10, -0x7fffffff

    if-eq v9, v10, :cond_5

    move v2, v5

    :cond_5
    invoke-static {v2}, Li5/b;->j(Z)V

    int-to-long v9, v9

    sget-object v17, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v13, 0xf4240

    move-wide v15, v9

    invoke-static/range {v11 .. v17}, Li5/z;->Q(JJJLjava/math/RoundingMode;)J

    move-result-wide v9

    :goto_1
    if-eqz v1, :cond_8

    cmp-long v1, v9, v3

    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    iget-wide v1, v0, Lr5/x;->L1:J

    sub-long v1, v1, p1

    invoke-static {v9, v10, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-float v1, v1

    iget-object v2, v6, Lr5/v;->D:Lf5/h0;

    if-eqz v2, :cond_7

    iget v2, v2, Lf5/h0;->a:F

    goto :goto_2

    :cond_7
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_2
    div-float/2addr v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    float-to-long v1, v1

    iget-object v3, v0, Lp5/d;->g:Li5/v;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {v3, v4}, Li5/z;->J(J)J

    move-result-wide v3

    sub-long v3, v3, p3

    sub-long/2addr v1, v3

    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    return-wide v1

    :cond_8
    :goto_3
    return-wide v7
.end method

.method public final P(Lw5/l;Landroidx/media3/common/b;Landroid/media/MediaCrypto;F)Lvn2/n1;
    .locals 13

    move-object v3, p2

    move/from16 v0, p4

    iget-object v2, p0, Lp5/d;->j:[Landroidx/media3/common/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "OMX.google.raw.decoder"

    iget-object v5, p1, Lw5/l;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    iget v6, v3, Landroidx/media3/common/b;->o:I

    array-length v7, v2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-ne v7, v8, :cond_0

    goto :goto_1

    :cond_0
    array-length v7, v2

    move v10, v9

    :goto_0
    if-ge v10, v7, :cond_2

    aget-object v11, v2, v10

    invoke-virtual {p1, p2, v11}, Lw5/l;->b(Landroidx/media3/common/b;Landroidx/media3/common/b;)Lp5/f;

    move-result-object v12

    iget v12, v12, Lp5/f;->d:I

    if-eqz v12, :cond_1

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    iget v11, v11, Landroidx/media3/common/b;->o:I

    invoke-static {v6, v11}, Ljava/lang/Math;->max(II)I

    move-result v6

    :cond_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    iput v6, p0, Lr5/x;->B1:I

    const-string v2, "OMX.google.opus.decoder"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "c2.android.opus.decoder"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "OMX.google.vorbis.decoder"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "c2.android.vorbis.decoder"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    move v2, v9

    goto :goto_3

    :cond_4
    :goto_2
    move v2, v8

    :goto_3
    iput-boolean v2, p0, Lr5/x;->C1:Z

    iget v2, p0, Lr5/x;->B1:I

    new-instance v4, Landroid/media/MediaFormat;

    invoke-direct {v4}, Landroid/media/MediaFormat;-><init>()V

    iget-object v5, p1, Lw5/l;->c:Ljava/lang/String;

    const-string/jumbo v6, "mime"

    invoke-virtual {v4, v6, v5}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "channel-count"

    iget v6, v3, Landroidx/media3/common/b;->F:I

    invoke-virtual {v4, v5, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string/jumbo v5, "sample-rate"

    iget v7, v3, Landroidx/media3/common/b;->G:I

    invoke-virtual {v4, v5, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v5, v3, Landroidx/media3/common/b;->q:Ljava/util/List;

    invoke-static {v4, v5}, Li5/p;->b(Landroid/media/MediaFormat;Ljava/util/List;)V

    const-string/jumbo v5, "max-input-size"

    invoke-static {v4, v5, v2}, Li5/p;->a(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string/jumbo v5, "priority"

    invoke-virtual {v4, v5, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/high16 v5, -0x40800000    # -1.0f

    cmpl-float v5, v0, v5

    if-eqz v5, :cond_5

    const-string/jumbo v5, "operating-rate"

    invoke-virtual {v4, v5, v0}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_5
    const-string v0, "audio/ac4"

    iget-object v5, v3, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p2}, Li5/d;->b(Landroidx/media3/common/b;)Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v10, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const-string/jumbo v11, "profile"

    invoke-static {v4, v11, v10}, Li5/p;->a(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v10, "level"

    invoke-static {v4, v10, v0}, Li5/p;->a(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    :cond_6
    const/16 v0, 0x1c

    if-gt v2, v0, :cond_7

    const-string v0, "ac4-is-sync"

    invoke-virtual {v4, v0, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_7
    new-instance v0, Lf5/l;

    invoke-direct {v0}, Lf5/l;-><init>()V

    const-string v8, "audio/raw"

    invoke-static {v8}, Lf5/e0;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v0, Lf5/l;->m:Ljava/lang/String;

    iput v6, v0, Lf5/l;->E:I

    iput v7, v0, Lf5/l;->F:I

    const/4 v6, 0x4

    iput v6, v0, Lf5/l;->G:I

    new-instance v7, Landroidx/media3/common/b;

    invoke-direct {v7, v0}, Landroidx/media3/common/b;-><init>(Lf5/l;)V

    iget-object v0, p0, Lr5/x;->z1:Lr5/v;

    invoke-virtual {v0, v7}, Lr5/v;->i(Landroidx/media3/common/b;)I

    move-result v0

    const/4 v7, 0x2

    if-ne v0, v7, :cond_8

    const-string/jumbo v0, "pcm-encoding"

    invoke-virtual {v4, v0, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_8
    const/16 v0, 0x20

    if-lt v2, v0, :cond_9

    const-string/jumbo v0, "max-output-channel-count"

    const/16 v6, 0x63

    invoke-virtual {v4, v0, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_9
    const/16 v0, 0x23

    if-lt v2, v0, :cond_a

    iget v0, p0, Lr5/x;->J1:I

    neg-int v0, v0

    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const-string v2, "importance"

    invoke-virtual {v4, v2, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_a
    iget-object v0, p1, Lw5/l;->b:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    move-object v0, v3

    goto :goto_4

    :cond_b
    const/4 v0, 0x0

    :goto_4
    iput-object v0, p0, Lr5/x;->E1:Landroidx/media3/common/b;

    new-instance v0, Lvn2/n1;

    move-object v2, v4

    const/4 v4, 0x0

    iget-object v6, p0, Lr5/x;->A1:Ln01/j1;

    const/16 v7, 0x16

    move-object v1, p1

    move-object/from16 v5, p3

    invoke-direct/range {v0 .. v7}, Lvn2/n1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final Q(Lo5/f;)V
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    iget-object v0, p1, Lo5/f;->c:Landroidx/media3/common/b;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/media3/common/b;->n:Ljava/lang/String;

    const-string v1, "audio/opus"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lw5/q;->f0:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lo5/f;->h:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lo5/f;->c:Landroidx/media3/common/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v0

    const-wide/32 v2, 0xbb80

    mul-long/2addr v0, v2

    const-wide/32 v2, 0x3b9aca00

    div-long/2addr v0, v2

    long-to-int v0, v0

    iget-object v1, p0, Lr5/x;->z1:Lr5/v;

    iget-object v2, v1, Lr5/v;->w:Landroid/media/AudioTrack;

    if-eqz v2, :cond_0

    invoke-static {v2}, Lr5/v;->p(Landroid/media/AudioTrack;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v1, Lr5/v;->u:Lr5/r;

    if-eqz v2, :cond_0

    iget-boolean v2, v2, Lr5/r;->k:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lr5/v;->w:Landroid/media/AudioTrack;

    iget p1, p1, Landroidx/media3/common/b;->I:I

    invoke-static {v1, p1, v0}, Lo2/a;->q(Landroid/media/AudioTrack;II)V

    :cond_0
    return-void
.end method

.method public final W(Ljava/lang/Exception;)V
    .locals 4

    const-string v0, "MediaCodecAudioRenderer"

    const-string v1, "Audio codec error"

    invoke-static {v0, v1, p1}, Li5/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lr5/x;->y1:Lrl3/b;

    iget-object v1, v0, Lrl3/b;->b:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v2, Lr5/g;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, Lr5/g;-><init>(Lrl3/b;Ljava/lang/Exception;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final X(JJLjava/lang/String;)V
    .locals 9

    iget-object v1, p0, Lr5/x;->y1:Lrl3/b;

    iget-object v0, v1, Lrl3/b;->b:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Landroid/os/Handler;

    if-eqz v8, :cond_0

    new-instance v0, Lg6/a0;

    const/4 v7, 0x1

    move-wide v3, p1

    move-wide v5, p3

    move-object v2, p5

    invoke-direct/range {v0 .. v7}, Lg6/a0;-><init>(Ljava/lang/Object;Ljava/lang/String;JJI)V

    invoke-virtual {v8, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final Y(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lr5/x;->y1:Lrl3/b;

    iget-object v1, v0, Lrl3/b;->b:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v2, Lp5/u;

    const/16 v3, 0xa

    invoke-direct {v2, v0, p1, v3}, Lp5/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final Z(Lha/e;)Lp5/f;
    .locals 5

    iget-object v0, p1, Lha/e;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/common/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lr5/x;->D1:Landroidx/media3/common/b;

    invoke-super {p0, p1}, Lw5/q;->Z(Lha/e;)Lp5/f;

    move-result-object p1

    iget-object v1, p0, Lr5/x;->y1:Lrl3/b;

    iget-object v2, v1, Lrl3/b;->b:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v3, Lcom/google/firebase/messaging/e;

    const/16 v4, 0x19

    invoke-direct {v3, v1, v0, p1, v4}, Lcom/google/firebase/messaging/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-object p1
.end method

.method public final a()Z
    .locals 2

    iget-boolean v0, p0, Lr5/x;->I1:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lr5/x;->I1:Z

    return v0
.end method

.method public final a0(Landroidx/media3/common/b;Landroid/media/MediaFormat;)V
    .locals 13

    const/16 v0, 0x8

    const/4 v1, 0x7

    const/4 v2, 0x4

    const/4 v3, 0x6

    const/4 v4, 0x5

    const/4 v5, 0x3

    const/4 v6, 0x2

    iget-object v7, p0, Lr5/x;->E1:Landroidx/media3/common/b;

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v7, :cond_0

    move-object p1, v7

    goto/16 :goto_1

    :cond_0
    iget-object v7, p0, Lw5/q;->M:Lw5/i;

    if-nez v7, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, p1, Landroidx/media3/common/b;->n:Ljava/lang/String;

    const-string v11, "audio/raw"

    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    iget v7, p1, Landroidx/media3/common/b;->H:I

    goto :goto_0

    :cond_2
    const-string/jumbo v7, "pcm-encoding"

    invoke-virtual {p2, v7}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-virtual {p2, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v7

    goto :goto_0

    :cond_3
    const-string/jumbo v7, "v-bits-per-sample"

    invoke-virtual {p2, v7}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-virtual {p2, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v7

    sget-object v12, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v7, v12}, Li5/z;->w(ILjava/nio/ByteOrder;)I

    move-result v7

    goto :goto_0

    :cond_4
    move v7, v6

    :goto_0
    new-instance v12, Lf5/l;

    invoke-direct {v12}, Lf5/l;-><init>()V

    invoke-static {v11}, Lf5/e0;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v12, Lf5/l;->m:Ljava/lang/String;

    iput v7, v12, Lf5/l;->G:I

    iget v7, p1, Landroidx/media3/common/b;->I:I

    iput v7, v12, Lf5/l;->H:I

    iget v7, p1, Landroidx/media3/common/b;->J:I

    iput v7, v12, Lf5/l;->I:I

    iget-object v7, p1, Landroidx/media3/common/b;->l:Lf5/d0;

    iput-object v7, v12, Lf5/l;->k:Lf5/d0;

    iget-object v7, p1, Landroidx/media3/common/b;->a:Ljava/lang/String;

    iput-object v7, v12, Lf5/l;->a:Ljava/lang/String;

    iget-object v7, p1, Landroidx/media3/common/b;->b:Ljava/lang/String;

    iput-object v7, v12, Lf5/l;->b:Ljava/lang/String;

    iget-object v7, p1, Landroidx/media3/common/b;->c:Lcom/google/common/collect/ImmutableList;

    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    iput-object v7, v12, Lf5/l;->c:Lcom/google/common/collect/ImmutableList;

    iget-object v7, p1, Landroidx/media3/common/b;->d:Ljava/lang/String;

    iput-object v7, v12, Lf5/l;->d:Ljava/lang/String;

    iget v7, p1, Landroidx/media3/common/b;->e:I

    iput v7, v12, Lf5/l;->e:I

    iget p1, p1, Landroidx/media3/common/b;->f:I

    iput p1, v12, Lf5/l;->f:I

    const-string p1, "channel-count"

    invoke-virtual {p2, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p1

    iput p1, v12, Lf5/l;->E:I

    const-string/jumbo p1, "sample-rate"

    invoke-virtual {p2, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p1

    iput p1, v12, Lf5/l;->F:I

    new-instance p1, Landroidx/media3/common/b;

    invoke-direct {p1, v12}, Landroidx/media3/common/b;-><init>(Lf5/l;)V

    iget-boolean p2, p0, Lr5/x;->C1:Z

    if-eqz p2, :cond_a

    iget p2, p1, Landroidx/media3/common/b;->F:I

    if-eq p2, v5, :cond_9

    if-eq p2, v4, :cond_8

    if-eq p2, v3, :cond_7

    if-eq p2, v1, :cond_6

    if-eq p2, v0, :cond_5

    goto :goto_1

    :cond_5
    new-array v10, v0, [I

    fill-array-data v10, :array_0

    goto :goto_1

    :cond_6
    new-array v10, v1, [I

    fill-array-data v10, :array_1

    goto :goto_1

    :cond_7
    new-array v10, v3, [I

    fill-array-data v10, :array_2

    goto :goto_1

    :cond_8
    filled-new-array {v9, v6, v8, v5, v2}, [I

    move-result-object v10

    goto :goto_1

    :cond_9
    filled-new-array {v9, v6, v8}, [I

    move-result-object v10

    :cond_a
    :goto_1
    :try_start_0
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Lr5/k; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v0, 0x1d

    iget-object v1, p0, Lr5/x;->z1:Lr5/v;

    if-lt p2, v0, :cond_e

    :try_start_1
    iget-boolean v2, p0, Lw5/q;->f0:Z

    if-eqz v2, :cond_c

    iget-object v2, p0, Lp5/d;->d:Lp5/d1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v2, Lp5/d1;->a:I

    if-eqz v2, :cond_c

    iget-object v2, p0, Lp5/d;->d:Lp5/d1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v2, Lp5/d1;->a:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lt p2, v0, :cond_b

    goto :goto_2

    :cond_b
    move v8, v9

    :goto_2
    invoke-static {v8}, Li5/b;->j(Z)V

    iput v2, v1, Lr5/v;->j:I

    goto :goto_4

    :catch_0
    move-exception p1

    goto :goto_5

    :cond_c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lt p2, v0, :cond_d

    goto :goto_3

    :cond_d
    move v8, v9

    :goto_3
    invoke-static {v8}, Li5/b;->j(Z)V

    iput v9, v1, Lr5/v;->j:I

    :cond_e
    :goto_4
    invoke-virtual {v1, p1, v10}, Lr5/v;->d(Landroidx/media3/common/b;[I)V
    :try_end_1
    .catch Lr5/k; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :goto_5
    iget-object p2, p1, Lr5/k;->a:Landroidx/media3/common/b;

    const/16 v0, 0x1389

    invoke-virtual {p0, p1, p2, v9, v0}, Lp5/d;->g(Ljava/lang/Exception;Landroidx/media3/common/b;ZI)Lp5/l;

    move-result-object p1

    throw p1

    :array_0
    .array-data 4
        0x0
        0x2
        0x1
        0x7
        0x5
        0x6
        0x3
        0x4
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x2
        0x1
        0x6
        0x5
        0x3
        0x4
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x2
        0x1
        0x5
        0x3
        0x4
    .end array-data
.end method

.method public final b(ILjava/lang/Object;)V
    .locals 8

    const/4 v0, 0x2

    iget-object v1, p0, Lr5/x;->z1:Lr5/v;

    if-eq p1, v0, :cond_14

    const/4 v0, 0x3

    if-eq p1, v0, :cond_10

    const/4 v0, 0x6

    if-eq p1, v0, :cond_d

    const/16 v0, 0xc

    if-eq p1, v0, :cond_9

    const/16 v0, 0x10

    const/4 v2, 0x0

    const/16 v3, 0x23

    if-eq p1, v0, :cond_7

    const/16 v0, 0x9

    if-eq p1, v0, :cond_4

    const/16 v0, 0xa

    if-eq p1, v0, :cond_0

    const/16 v0, 0xb

    if-ne p1, v0, :cond_15

    check-cast p2, Lp5/c0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lw5/q;->H:Lp5/c0;

    return-void

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-boolean p2, v1, Lr5/v;->X:Z

    if-eqz p2, :cond_1

    iget p2, v1, Lr5/v;->W:I

    if-ne p2, p1, :cond_3

    iput-boolean v2, v1, Lr5/v;->X:Z

    :cond_1
    iget p2, v1, Lr5/v;->W:I

    if-eq p2, p1, :cond_3

    iput p1, v1, Lr5/v;->W:I

    if-eqz p1, :cond_2

    const/4 v2, 0x1

    :cond_2
    iput-boolean v2, v1, Lr5/v;->V:Z

    invoke-virtual {v1}, Lr5/v;->g()V

    :cond_3
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p2, v3, :cond_15

    iget-object p2, p0, Lr5/x;->A1:Ln01/j1;

    if-eqz p2, :cond_15

    invoke-virtual {p2, p1}, Ln01/j1;->w(I)V

    return-void

    :cond_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v1, Lr5/v;->E:Z

    iget-object p1, v1, Lr5/v;->u:Lr5/r;

    if-eqz p1, :cond_5

    iget-boolean p1, p1, Lr5/r;->j:Z

    if-eqz p1, :cond_5

    sget-object p1, Lf5/h0;->d:Lf5/h0;

    :goto_0
    move-object v3, p1

    goto :goto_1

    :cond_5
    iget-object p1, v1, Lr5/v;->D:Lf5/h0;

    goto :goto_0

    :goto_1
    new-instance v2, Lr5/s;

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v2 .. v7}, Lr5/s;-><init>(Lf5/h0;JJ)V

    invoke-virtual {v1}, Lr5/v;->o()Z

    move-result p1

    if-eqz p1, :cond_6

    iput-object v2, v1, Lr5/v;->B:Lr5/s;

    return-void

    :cond_6
    iput-object v2, v1, Lr5/v;->C:Lr5/s;

    return-void

    :cond_7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lr5/x;->J1:I

    iget-object p1, p0, Lw5/q;->M:Lw5/i;

    if-nez p1, :cond_8

    goto/16 :goto_4

    :cond_8
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p2, v3, :cond_15

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    iget v0, p0, Lr5/x;->J1:I

    neg-int v0, v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const-string v1, "importance"

    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-interface {p1, p2}, Lw5/i;->a(Landroid/os/Bundle;)V

    return-void

    :cond_9
    check-cast p2, Landroid/media/AudioDeviceInfo;

    const/4 p1, 0x0

    if-nez p2, :cond_a

    move-object v0, p1

    goto :goto_2

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Loz0/k;

    const/4 v2, 0x7

    invoke-direct {v0, p2, v2}, Loz0/k;-><init>(Ljava/lang/Object;I)V

    :goto_2
    iput-object v0, v1, Lr5/v;->Z:Loz0/k;

    iget-object v0, v1, Lr5/v;->y:Lr5/e;

    if-eqz v0, :cond_b

    invoke-virtual {v0, p2}, Lr5/e;->b(Landroid/media/AudioDeviceInfo;)V

    :cond_b
    iget-object p2, v1, Lr5/v;->w:Landroid/media/AudioTrack;

    if-eqz p2, :cond_15

    iget-object v0, v1, Lr5/v;->Z:Loz0/k;

    if-nez v0, :cond_c

    goto :goto_3

    :cond_c
    iget-object p1, v0, Loz0/k;->b:Ljava/lang/Object;

    check-cast p1, Landroid/media/AudioDeviceInfo;

    :goto_3
    invoke-virtual {p2, p1}, Landroid/media/AudioTrack;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    return-void

    :cond_d
    check-cast p2, Lf5/d;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v1, Lr5/v;->Y:Lf5/d;

    invoke-virtual {p1, p2}, Lf5/d;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    goto :goto_4

    :cond_e
    iget-object p1, v1, Lr5/v;->w:Landroid/media/AudioTrack;

    if-eqz p1, :cond_f

    iget-object p1, v1, Lr5/v;->Y:Lf5/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_f
    iput-object p2, v1, Lr5/v;->Y:Lf5/d;

    return-void

    :cond_10
    check-cast p2, Lf5/c;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v1, Lr5/v;->A:Lf5/c;

    invoke-virtual {p1, p2}, Lf5/c;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_11

    goto :goto_4

    :cond_11
    iput-object p2, v1, Lr5/v;->A:Lf5/c;

    iget-boolean p1, v1, Lr5/v;->a0:Z

    if-eqz p1, :cond_12

    goto :goto_4

    :cond_12
    iget-object p1, v1, Lr5/v;->y:Lr5/e;

    if-eqz p1, :cond_13

    iput-object p2, p1, Lr5/e;->i:Lf5/c;

    iget-object v0, p1, Lr5/e;->a:Landroid/content/Context;

    iget-object v2, p1, Lr5/e;->h:Loz0/k;

    invoke-static {v0, p2, v2}, Lr5/b;->c(Landroid/content/Context;Lf5/c;Loz0/k;)Lr5/b;

    move-result-object p2

    invoke-virtual {p1, p2}, Lr5/e;->a(Lr5/b;)V

    :cond_13
    invoke-virtual {v1}, Lr5/v;->g()V

    return-void

    :cond_14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget p2, v1, Lr5/v;->N:F

    cmpl-float p2, p2, p1

    if-eqz p2, :cond_15

    iput p1, v1, Lr5/v;->N:F

    invoke-virtual {v1}, Lr5/v;->o()Z

    move-result p1

    if-eqz p1, :cond_15

    iget-object p1, v1, Lr5/v;->w:Landroid/media/AudioTrack;

    iget p2, v1, Lr5/v;->N:F

    invoke-virtual {p1, p2}, Landroid/media/AudioTrack;->setVolume(F)I

    :cond_15
    :goto_4
    return-void
.end method

.method public final b0()V
    .locals 1

    iget-object v0, p0, Lr5/x;->z1:Lr5/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final c(Lf5/h0;)V
    .locals 8

    iget-object v0, p0, Lr5/x;->z1:Lr5/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lf5/h0;

    iget v2, p1, Lf5/h0;->a:F

    const v3, 0x3dcccccd    # 0.1f

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v2, v3, v4}, Li5/z;->g(FFF)F

    move-result v2

    iget v5, p1, Lf5/h0;->b:F

    invoke-static {v5, v3, v4}, Li5/z;->g(FFF)F

    move-result v3

    invoke-direct {v1, v2, v3}, Lf5/h0;-><init>(FF)V

    iput-object v1, v0, Lr5/v;->D:Lf5/h0;

    iget-object v1, v0, Lr5/v;->u:Lr5/r;

    if-eqz v1, :cond_0

    iget-boolean v1, v1, Lr5/r;->j:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lr5/v;->v()V

    return-void

    :cond_0
    new-instance v2, Lr5/s;

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, Lr5/s;-><init>(Lf5/h0;JJ)V

    invoke-virtual {v0}, Lr5/v;->o()Z

    move-result p1

    if-eqz p1, :cond_1

    iput-object v2, v0, Lr5/v;->B:Lr5/s;

    return-void

    :cond_1
    iput-object v2, v0, Lr5/v;->C:Lr5/s;

    return-void
.end method

.method public final d()Lf5/h0;
    .locals 1

    iget-object v0, p0, Lr5/x;->z1:Lr5/v;

    iget-object v0, v0, Lr5/v;->D:Lf5/h0;

    return-object v0
.end method

.method public final d0()V
    .locals 2

    const/4 v0, 0x1

    iget-object v1, p0, Lr5/x;->z1:Lr5/v;

    iput-boolean v0, v1, Lr5/v;->K:Z

    return-void
.end method

.method public final e()J
    .locals 2

    iget v0, p0, Lp5/d;->h:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lr5/x;->z0()V

    :cond_0
    iget-wide v0, p0, Lr5/x;->F1:J

    return-wide v0
.end method

.method public final g0(JJLw5/i;Ljava/nio/ByteBuffer;IIIJZZLandroidx/media3/common/b;)Z
    .locals 0

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lr5/x;->L1:J

    iget-object p1, p0, Lr5/x;->E1:Landroidx/media3/common/b;

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    and-int/lit8 p1, p8, 0x2

    if-eqz p1, :cond_0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p5, p7}, Lw5/i;->e(I)V

    return p2

    :cond_0
    iget-object p1, p0, Lr5/x;->z1:Lr5/v;

    if-eqz p12, :cond_2

    if-eqz p5, :cond_1

    invoke-interface {p5, p7}, Lw5/i;->e(I)V

    :cond_1
    iget-object p3, p0, Lw5/q;->p1:Lp5/e;

    iget p4, p3, Lp5/e;->f:I

    add-int/2addr p4, p9

    iput p4, p3, Lp5/e;->f:I

    iput-boolean p2, p1, Lr5/v;->K:Z

    return p2

    :cond_2
    :try_start_0
    invoke-virtual {p1, p6, p10, p11, p9}, Lr5/v;->l(Ljava/nio/ByteBuffer;JI)Z

    move-result p1
    :try_end_0
    .catch Lr5/l; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lr5/m; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_4

    if-eqz p5, :cond_3

    invoke-interface {p5, p7}, Lw5/i;->e(I)V

    :cond_3
    iget-object p1, p0, Lw5/q;->p1:Lp5/e;

    iget p3, p1, Lp5/e;->e:I

    add-int/2addr p3, p9

    iput p3, p1, Lp5/e;->e:I

    return p2

    :cond_4
    iput-wide p10, p0, Lr5/x;->L1:J

    const/4 p1, 0x0

    return p1

    :catch_0
    move-exception p1

    iget-boolean p2, p0, Lw5/q;->f0:Z

    if-eqz p2, :cond_5

    iget-object p2, p0, Lp5/d;->d:Lp5/d1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p2, Lp5/d1;->a:I

    if-eqz p2, :cond_5

    const/16 p2, 0x138b

    goto :goto_0

    :cond_5
    const/16 p2, 0x138a

    :goto_0
    iget-boolean p3, p1, Lr5/m;->b:Z

    invoke-virtual {p0, p1, p14, p3, p2}, Lp5/d;->g(Ljava/lang/Exception;Landroidx/media3/common/b;ZI)Lp5/l;

    move-result-object p1

    throw p1

    :catch_1
    move-exception p1

    iget-object p2, p0, Lr5/x;->D1:Landroidx/media3/common/b;

    iget-boolean p3, p0, Lw5/q;->f0:Z

    if-eqz p3, :cond_6

    iget-object p3, p0, Lp5/d;->d:Lp5/d1;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p3, p3, Lp5/d1;->a:I

    if-eqz p3, :cond_6

    const/16 p3, 0x138c

    goto :goto_1

    :cond_6
    const/16 p3, 0x1389

    :goto_1
    iget-boolean p4, p1, Lr5/l;->b:Z

    invoke-virtual {p0, p1, p2, p4, p3}, Lp5/d;->g(Ljava/lang/Exception;Landroidx/media3/common/b;ZI)Lp5/l;

    move-result-object p1

    throw p1
.end method

.method public final j()Lp5/l0;
    .locals 0

    return-object p0
.end method

.method public final j0()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lr5/x;->z1:Lr5/v;

    iget-boolean v1, v0, Lr5/v;->R:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lr5/v;->o()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lr5/v;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lr5/v;->s()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lr5/v;->R:Z

    :cond_0
    iget-wide v0, p0, Lw5/q;->d1:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    iput-wide v0, p0, Lr5/x;->L1:J
    :try_end_0
    .catch Lr5/m; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_1
    return-void

    :goto_0
    iget-boolean v1, p0, Lw5/q;->f0:Z

    if-eqz v1, :cond_2

    const/16 v1, 0x138b

    goto :goto_1

    :cond_2
    const/16 v1, 0x138a

    :goto_1
    iget-object v2, v0, Lr5/m;->c:Landroidx/media3/common/b;

    iget-boolean v3, v0, Lr5/m;->b:Z

    invoke-virtual {p0, v0, v2, v3, v1}, Lp5/d;->g(Ljava/lang/Exception;Landroidx/media3/common/b;ZI)Lp5/l;

    move-result-object v0

    throw v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    const-string v0, "MediaCodecAudioRenderer"

    return-object v0
.end method

.method public final m()Z
    .locals 2

    iget-boolean v0, p0, Lw5/q;->l1:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lr5/x;->z1:Lr5/v;

    invoke-virtual {v0}, Lr5/v;->o()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, v0, Lr5/v;->R:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lr5/v;->m()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final o()Z
    .locals 1

    iget-object v0, p0, Lr5/x;->z1:Lr5/v;

    invoke-virtual {v0}, Lr5/v;->m()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0}, Lw5/q;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final p()V
    .locals 3

    iget-object v0, p0, Lr5/x;->y1:Lrl3/b;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lr5/x;->H1:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lr5/x;->D1:Landroidx/media3/common/b;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lr5/x;->L1:J

    :try_start_0
    iget-object v1, p0, Lr5/x;->z1:Lr5/v;

    invoke-virtual {v1}, Lr5/v;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-super {p0}, Lw5/q;->p()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, p0, Lw5/q;->p1:Lp5/e;

    invoke-virtual {v0, v1}, Lrl3/b;->e(Lp5/e;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v2, p0, Lw5/q;->p1:Lp5/e;

    invoke-virtual {v0, v2}, Lrl3/b;->e(Lp5/e;)V

    throw v1

    :catchall_1
    move-exception v1

    :try_start_2
    invoke-super {p0}, Lw5/q;->p()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iget-object v2, p0, Lw5/q;->p1:Lp5/e;

    invoke-virtual {v0, v2}, Lrl3/b;->e(Lp5/e;)V

    throw v1

    :catchall_2
    move-exception v1

    iget-object v2, p0, Lw5/q;->p1:Lp5/e;

    invoke-virtual {v0, v2}, Lrl3/b;->e(Lp5/e;)V

    throw v1
.end method

.method public final q(ZZ)V
    .locals 3

    new-instance p1, Lp5/e;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw5/q;->p1:Lp5/e;

    iget-object p2, p0, Lr5/x;->y1:Lrl3/b;

    iget-object v0, p2, Lrl3/b;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lr5/i;

    const/4 v2, 0x0

    invoke-direct {v1, p2, p1, v2}, Lr5/i;-><init>(Lrl3/b;Lp5/e;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object p1, p0, Lp5/d;->d:Lp5/d1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p1, Lp5/d1;->b:Z

    iget-object p2, p0, Lr5/x;->z1:Lr5/v;

    if-eqz p1, :cond_1

    iget-boolean p1, p2, Lr5/v;->V:Z

    invoke-static {p1}, Li5/b;->j(Z)V

    iget-boolean p1, p2, Lr5/v;->a0:Z

    if-nez p1, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p2, Lr5/v;->a0:Z

    invoke-virtual {p2}, Lr5/v;->g()V

    goto :goto_0

    :cond_1
    iget-boolean p1, p2, Lr5/v;->a0:Z

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    iput-boolean p1, p2, Lr5/v;->a0:Z

    invoke-virtual {p2}, Lr5/v;->g()V

    :cond_2
    :goto_0
    iget-object p1, p0, Lp5/d;->f:Lq5/v;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lr5/v;->r:Lq5/v;

    iget-object p1, p0, Lp5/d;->g:Li5/v;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Lr5/v;->h:Lr5/p;

    iput-object p1, p2, Lr5/p;->F:Li5/v;

    return-void
.end method

.method public final r(JZ)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lw5/q;->r(JZ)V

    iget-object p3, p0, Lr5/x;->z1:Lr5/v;

    invoke-virtual {p3}, Lr5/v;->g()V

    iput-wide p1, p0, Lr5/x;->F1:J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lr5/x;->L1:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Lr5/x;->I1:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lr5/x;->G1:Z

    return-void
.end method

.method public final s()V
    .locals 4

    iget-object v0, p0, Lr5/x;->z1:Lr5/v;

    iget-object v0, v0, Lr5/v;->y:Lr5/e;

    if-eqz v0, :cond_3

    iget-boolean v1, v0, Lr5/e;->j:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, Lr5/e;->g:Lr5/b;

    iget-object v1, v0, Lr5/e;->a:Landroid/content/Context;

    iget-object v2, v0, Lr5/e;->d:Lr5/c;

    if-eqz v2, :cond_1

    invoke-static {v1}, Lg5/b;->l(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/media/AudioManager;->unregisterAudioDeviceCallback(Landroid/media/AudioDeviceCallback;)V

    :cond_1
    iget-object v2, v0, Lr5/e;->e:La83/c;

    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v1, v0, Lr5/e;->f:Lr5/d;

    if-eqz v1, :cond_2

    iget-object v2, v1, Lr5/d;->a:Landroid/content/ContentResolver;

    invoke-virtual {v2, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_2
    const/4 v1, 0x0

    iput-boolean v1, v0, Lr5/e;->j:Z

    :cond_3
    :goto_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_4

    iget-object v0, p0, Lr5/x;->A1:Ln01/j1;

    if-eqz v0, :cond_4

    iget-object v1, v0, Ln01/j1;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    iget-object v0, v0, Ln01/j1;->d:Ljava/lang/Object;

    check-cast v0, Landroid/media/LoudnessCodecController;

    if-eqz v0, :cond_4

    invoke-static {v0}, La8/g;->l(Landroid/media/LoudnessCodecController;)V

    :cond_4
    return-void
.end method

.method public final t()V
    .locals 5

    iget-object v0, p0, Lr5/x;->z1:Lr5/v;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lr5/x;->I1:Z

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, p0, Lr5/x;->L1:J

    const/4 v2, 0x0

    :try_start_0
    iput-boolean v1, p0, Lw5/q;->f0:Z

    invoke-virtual {p0}, Lw5/q;->k0()V

    invoke-virtual {p0}, Lw5/q;->i0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, p0, Lw5/q;->G:Lu5/h;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v3, v2}, Lu5/h;->e(Lu5/k;)V

    :goto_0
    iput-object v2, p0, Lw5/q;->G:Lu5/h;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-boolean v2, p0, Lr5/x;->H1:Z

    if-eqz v2, :cond_1

    iput-boolean v1, p0, Lr5/x;->H1:Z

    invoke-virtual {v0}, Lr5/v;->u()V

    :cond_1
    return-void

    :catchall_0
    move-exception v2

    goto :goto_1

    :catchall_1
    move-exception v3

    :try_start_2
    iget-object v4, p0, Lw5/q;->G:Lu5/h;

    if-eqz v4, :cond_2

    invoke-interface {v4, v2}, Lu5/h;->e(Lu5/k;)V

    :cond_2
    iput-object v2, p0, Lw5/q;->G:Lu5/h;

    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    iget-boolean v3, p0, Lr5/x;->H1:Z

    if-eqz v3, :cond_3

    iput-boolean v1, p0, Lr5/x;->H1:Z

    invoke-virtual {v0}, Lr5/v;->u()V

    :cond_3
    throw v2
.end method

.method public final t0(Landroidx/media3/common/b;)Z
    .locals 4

    iget-object v0, p0, Lp5/d;->d:Lp5/d1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, Lp5/d1;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lr5/x;->y0(Landroidx/media3/common/b;)I

    move-result v0

    and-int/lit16 v2, v0, 0x200

    if-eqz v2, :cond_1

    iget-object v2, p0, Lp5/d;->d:Lp5/d1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v2, Lp5/d1;->a:I

    const/4 v3, 0x2

    if-eq v2, v3, :cond_0

    and-int/lit16 v0, v0, 0x400

    if-nez v0, :cond_0

    iget v0, p1, Landroidx/media3/common/b;->I:I

    if-nez v0, :cond_1

    iget v0, p1, Landroidx/media3/common/b;->J:I

    if-nez v0, :cond_1

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, Lr5/x;->z1:Lr5/v;

    invoke-virtual {v0, p1}, Lr5/v;->i(Landroidx/media3/common/b;)I

    move-result p1

    if-eqz p1, :cond_2

    return v1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public final u()V
    .locals 1

    iget-object v0, p0, Lr5/x;->z1:Lr5/v;

    invoke-virtual {v0}, Lr5/v;->r()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lr5/x;->K1:Z

    return-void
.end method

.method public final u0(Lw5/g;Landroidx/media3/common/b;)I
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v1, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-static {v2}, Lf5/e0;->k(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    invoke-static {v3, v3, v3, v3}, Lp5/d;->f(IIII)I

    move-result v1

    return v1

    :cond_0
    const/4 v2, 0x1

    iget v4, v1, Landroidx/media3/common/b;->O:I

    if-eqz v4, :cond_1

    move v5, v2

    goto :goto_0

    :cond_1
    move v5, v3

    :goto_0
    const/4 v6, 0x2

    if-eqz v4, :cond_3

    if-ne v4, v6, :cond_2

    goto :goto_1

    :cond_2
    move v4, v3

    goto :goto_2

    :cond_3
    :goto_1
    move v4, v2

    :goto_2
    const/16 v7, 0x20

    const/4 v8, 0x0

    const-string v9, "audio/raw"

    const/16 v10, 0x8

    const/4 v11, 0x4

    iget-object v12, v0, Lr5/x;->z1:Lr5/v;

    if-eqz v4, :cond_6

    if-eqz v5, :cond_5

    invoke-static {v9, v3, v3}, Lw5/u;->d(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_4

    move-object v5, v8

    goto :goto_3

    :cond_4
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw5/l;

    :goto_3
    if-eqz v5, :cond_6

    :cond_5
    invoke-virtual {v0, v1}, Lr5/x;->y0(Landroidx/media3/common/b;)I

    move-result v5

    invoke-virtual {v12, v1}, Lr5/v;->i(Landroidx/media3/common/b;)I

    move-result v13

    if-eqz v13, :cond_7

    invoke-static {v11, v10, v7, v5}, Lp5/d;->f(IIII)I

    move-result v1

    return v1

    :cond_6
    move v5, v3

    :cond_7
    iget-object v13, v1, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-virtual {v12, v1}, Lr5/v;->i(Landroidx/media3/common/b;)I

    move-result v14

    if-eqz v14, :cond_8

    goto :goto_4

    :cond_8
    invoke-static {v2, v3, v3, v3}, Lp5/d;->f(IIII)I

    move-result v1

    return v1

    :cond_9
    :goto_4
    new-instance v14, Lf5/l;

    invoke-direct {v14}, Lf5/l;-><init>()V

    invoke-static {v9}, Lf5/e0;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v14, Lf5/l;->m:Ljava/lang/String;

    iget v15, v1, Landroidx/media3/common/b;->F:I

    iput v15, v14, Lf5/l;->E:I

    iget v15, v1, Landroidx/media3/common/b;->G:I

    iput v15, v14, Lf5/l;->F:I

    iput v6, v14, Lf5/l;->G:I

    new-instance v15, Landroidx/media3/common/b;

    invoke-direct {v15, v14}, Landroidx/media3/common/b;-><init>(Lf5/l;)V

    invoke-virtual {v12, v15}, Lr5/v;->i(Landroidx/media3/common/b;)I

    move-result v14

    if-eqz v14, :cond_15

    if-nez v13, :cond_a

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    goto :goto_6

    :cond_a
    invoke-virtual {v12, v1}, Lr5/v;->i(Landroidx/media3/common/b;)I

    move-result v12

    if-eqz v12, :cond_c

    invoke-static {v9, v3, v3}, Lw5/u;->d(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_b

    goto :goto_5

    :cond_b
    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lw5/l;

    :goto_5
    if-eqz v8, :cond_c

    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    goto :goto_6

    :cond_c
    move-object/from16 v8, p1

    invoke-static {v8, v1, v3, v3}, Lw5/u;->f(Lw5/g;Landroidx/media3/common/b;ZZ)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-static {v2, v3, v3, v3}, Lp5/d;->f(IIII)I

    move-result v1

    return v1

    :cond_d
    if-nez v4, :cond_e

    invoke-static {v6, v3, v3, v3}, Lp5/d;->f(IIII)I

    move-result v1

    return v1

    :cond_e
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw5/l;

    invoke-virtual {v4, v1}, Lw5/l;->e(Landroidx/media3/common/b;)Z

    move-result v6

    if-nez v6, :cond_10

    move v9, v2

    :goto_7
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v12

    if-ge v9, v12, :cond_10

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lw5/l;

    invoke-virtual {v12, v1}, Lw5/l;->e(Landroidx/media3/common/b;)Z

    move-result v13

    if-eqz v13, :cond_f

    move v4, v3

    goto :goto_8

    :cond_f
    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_10
    move-object v12, v4

    move v4, v2

    move v2, v6

    :goto_8
    if-eqz v2, :cond_11

    goto :goto_9

    :cond_11
    const/4 v11, 0x3

    :goto_9
    if-eqz v2, :cond_12

    invoke-virtual {v12, v1}, Lw5/l;->f(Landroidx/media3/common/b;)Z

    move-result v1

    if-eqz v1, :cond_12

    const/16 v10, 0x10

    :cond_12
    iget-boolean v1, v12, Lw5/l;->g:Z

    if-eqz v1, :cond_13

    const/16 v1, 0x40

    goto :goto_a

    :cond_13
    move v1, v3

    :goto_a
    if-eqz v4, :cond_14

    const/16 v3, 0x80

    :cond_14
    or-int v2, v11, v10

    or-int/2addr v2, v7

    or-int/2addr v1, v2

    or-int/2addr v1, v3

    or-int/2addr v1, v5

    return v1

    :cond_15
    invoke-static {v2, v3, v3, v3}, Lp5/d;->f(IIII)I

    move-result v1

    return v1
.end method

.method public final v()V
    .locals 7

    invoke-virtual {p0}, Lr5/x;->z0()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lr5/x;->K1:Z

    iget-object v1, p0, Lr5/x;->z1:Lr5/v;

    iput-boolean v0, v1, Lr5/v;->U:Z

    invoke-virtual {v1}, Lr5/v;->o()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v1, Lr5/v;->h:Lr5/p;

    invoke-virtual {v2}, Lr5/p;->f()V

    iget-wide v3, v2, Lr5/p;->w:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v3, v5

    if-nez v3, :cond_0

    iget-object v3, v2, Lr5/p;->e:Lr5/o;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v0}, Lr5/o;->a(I)V

    :cond_0
    invoke-virtual {v2}, Lr5/p;->b()J

    move-result-wide v3

    iput-wide v3, v2, Lr5/p;->y:J

    iget-boolean v0, v1, Lr5/v;->S:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lr5/v;->w:Landroid/media/AudioTrack;

    invoke-static {v0}, Lr5/v;->p(Landroid/media/AudioTrack;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, v1, Lr5/v;->w:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    :cond_2
    return-void
.end method

.method public final y0(Landroidx/media3/common/b;)I
    .locals 1

    iget-object v0, p0, Lr5/x;->z1:Lr5/v;

    invoke-virtual {v0, p1}, Lr5/v;->h(Landroidx/media3/common/b;)Lr5/f;

    move-result-object p1

    iget-boolean v0, p1, Lr5/f;->a:Z

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-boolean v0, p1, Lr5/f;->b:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x600

    goto :goto_0

    :cond_1
    const/16 v0, 0x200

    :goto_0
    iget-boolean p1, p1, Lr5/f;->c:Z

    if-eqz p1, :cond_2

    or-int/lit16 p1, v0, 0x800

    return p1

    :cond_2
    return v0
.end method

.method public final z0()V
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lr5/x;->m()Z

    iget-object v1, v0, Lr5/x;->z1:Lr5/v;

    invoke-virtual {v1}, Lr5/v;->o()Z

    move-result v2

    const-wide/high16 v3, -0x8000000000000000L

    if-eqz v2, :cond_7

    iget-boolean v2, v1, Lr5/v;->L:Z

    if-eqz v2, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v2, v1, Lr5/v;->h:Lr5/p;

    invoke-virtual {v2}, Lr5/p;->a()J

    move-result-wide v5

    iget-object v2, v1, Lr5/v;->u:Lr5/r;

    invoke-virtual {v1}, Lr5/v;->k()J

    move-result-wide v7

    iget v2, v2, Lr5/r;->e:I

    invoke-static {v2, v7, v8}, Li5/z;->O(IJ)J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    :goto_0
    iget-object v2, v1, Lr5/v;->i:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lr5/s;

    iget-wide v7, v7, Lr5/s;->c:J

    cmp-long v7, v5, v7

    if-ltz v7, :cond_1

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr5/s;

    iput-object v2, v1, Lr5/v;->C:Lr5/s;

    goto :goto_0

    :cond_1
    iget-object v7, v1, Lr5/v;->C:Lr5/s;

    iget-wide v8, v7, Lr5/s;->c:J

    sub-long v10, v5, v8

    iget-object v5, v7, Lr5/s;->a:Lf5/h0;

    iget v5, v5, Lf5/h0;->a:F

    invoke-static {v5, v10, v11}, Li5/z;->u(FJ)J

    move-result-wide v5

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    iget-object v7, v1, Lr5/v;->b:Ln01/j1;

    if-eqz v2, :cond_5

    iget-object v2, v7, Ln01/j1;->d:Ljava/lang/Object;

    check-cast v2, Lg5/i;

    invoke-virtual {v2}, Lg5/i;->isActive()Z

    move-result v8

    if-eqz v8, :cond_4

    iget-wide v8, v2, Lg5/i;->o:J

    const-wide/16 v12, 0x400

    cmp-long v8, v8, v12

    if-ltz v8, :cond_3

    iget-wide v8, v2, Lg5/i;->n:J

    iget-object v12, v2, Lg5/i;->j:Lg5/h;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v12, Lg5/h;->k:I

    iget v12, v12, Lg5/h;->b:I

    mul-int/2addr v13, v12

    mul-int/lit8 v13, v13, 0x2

    int-to-long v12, v13

    sub-long v12, v8, v12

    iget-object v8, v2, Lg5/i;->h:Lg5/d;

    iget v8, v8, Lg5/d;->a:I

    iget-object v9, v2, Lg5/i;->g:Lg5/d;

    iget v9, v9, Lg5/d;->a:I

    if-ne v8, v9, :cond_2

    iget-wide v14, v2, Lg5/i;->o:J

    sget-object v16, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-static/range {v10 .. v16}, Li5/z;->Q(JJJLjava/math/RoundingMode;)J

    move-result-wide v10

    goto :goto_1

    :cond_2
    int-to-long v14, v8

    mul-long/2addr v12, v14

    iget-wide v14, v2, Lg5/i;->o:J

    int-to-long v8, v9

    mul-long/2addr v14, v8

    sget-object v16, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-static/range {v10 .. v16}, Li5/z;->Q(JJJLjava/math/RoundingMode;)J

    move-result-wide v10

    goto :goto_1

    :cond_3
    iget v2, v2, Lg5/i;->c:F

    float-to-double v8, v2

    long-to-double v10, v10

    mul-double/2addr v8, v10

    double-to-long v10, v8

    :cond_4
    :goto_1
    iget-object v2, v1, Lr5/v;->C:Lr5/s;

    iget-wide v8, v2, Lr5/s;->b:J

    add-long/2addr v8, v10

    sub-long/2addr v10, v5

    iput-wide v10, v2, Lr5/s;->d:J

    goto :goto_2

    :cond_5
    iget-object v2, v1, Lr5/v;->C:Lr5/s;

    iget-wide v8, v2, Lr5/s;->b:J

    add-long/2addr v8, v5

    iget-wide v5, v2, Lr5/s;->d:J

    add-long/2addr v8, v5

    :goto_2
    iget-object v2, v7, Ln01/j1;->c:Ljava/lang/Object;

    check-cast v2, Lr5/z;

    iget-wide v5, v2, Lr5/z;->q:J

    iget-object v2, v1, Lr5/v;->u:Lr5/r;

    iget v2, v2, Lr5/r;->e:I

    invoke-static {v2, v5, v6}, Li5/z;->O(IJ)J

    move-result-wide v10

    add-long/2addr v10, v8

    iget-wide v7, v1, Lr5/v;->g0:J

    cmp-long v2, v5, v7

    if-lez v2, :cond_8

    iget-object v2, v1, Lr5/v;->u:Lr5/r;

    sub-long v7, v5, v7

    iget v2, v2, Lr5/r;->e:I

    invoke-static {v2, v7, v8}, Li5/z;->O(IJ)J

    move-result-wide v7

    iput-wide v5, v1, Lr5/v;->g0:J

    iget-wide v5, v1, Lr5/v;->h0:J

    add-long/2addr v5, v7

    iput-wide v5, v1, Lr5/v;->h0:J

    iget-object v2, v1, Lr5/v;->i0:Landroid/os/Handler;

    if-nez v2, :cond_6

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v2, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, v1, Lr5/v;->i0:Landroid/os/Handler;

    :cond_6
    iget-object v2, v1, Lr5/v;->i0:Landroid/os/Handler;

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v2, v1, Lr5/v;->i0:Landroid/os/Handler;

    new-instance v5, Lit2/a;

    const/16 v6, 0x16

    invoke-direct {v5, v1, v6}, Lit2/a;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v6, 0x64

    invoke-virtual {v2, v5, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_4

    :cond_7
    :goto_3
    move-wide v10, v3

    :cond_8
    :goto_4
    cmp-long v1, v10, v3

    if-eqz v1, :cond_a

    iget-boolean v1, v0, Lr5/x;->G1:Z

    if-eqz v1, :cond_9

    goto :goto_5

    :cond_9
    iget-wide v1, v0, Lr5/x;->F1:J

    invoke-static {v1, v2, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    :goto_5
    iput-wide v10, v0, Lr5/x;->F1:J

    const/4 v1, 0x0

    iput-boolean v1, v0, Lr5/x;->G1:Z

    :cond_a
    return-void
.end method
