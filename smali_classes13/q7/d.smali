.class public final Lq7/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li6/n;


# instance fields
.field public a:Li6/p;

.field public b:Li6/g0;

.field public c:I

.field public d:J

.field public e:Lq7/b;

.field public f:I

.field public g:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lq7/d;->c:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lq7/d;->d:J

    const/4 v2, -0x1

    iput v2, p0, Lq7/d;->f:I

    iput-wide v0, p0, Lq7/d;->g:J

    return-void
.end method


# virtual methods
.method public final b(Li6/p;)V
    .locals 2

    iput-object p1, p0, Lq7/d;->a:Li6/p;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Li6/p;->l(II)Li6/g0;

    move-result-object v0

    iput-object v0, p0, Lq7/d;->b:Li6/g0;

    invoke-interface {p1}, Li6/p;->k()V

    return-void
.end method

.method public final c(JJ)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    :goto_0
    iput p1, p0, Lq7/d;->c:I

    iget-object p1, p0, Lq7/d;->e:Lq7/b;

    if-eqz p1, :cond_1

    invoke-interface {p1, p3, p4}, Lq7/b;->c(J)V

    :cond_1
    return-void
.end method

.method public final g(Li6/o;)Z
    .locals 0

    check-cast p1, Li6/k;

    invoke-static {p1}, Lq7/e;->a(Li6/k;)Z

    move-result p1

    return p1
.end method

.method public final i(Li6/o;Landroidx/recyclerview/widget/w2;)I
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lq7/d;->b:Li6/g0;

    invoke-static {v1}, Li5/b;->l(Ljava/lang/Object;)V

    sget v1, Li5/z;->a:I

    iget v1, v0, Lq7/d;->c:I

    const/4 v2, 0x0

    const/4 v3, -0x1

    const/4 v4, 0x4

    const/4 v5, 0x1

    if-eqz v1, :cond_1a

    const/16 v6, 0x8

    const/4 v7, 0x2

    const-wide/16 v8, -0x1

    if-eq v1, v5, :cond_18

    const/4 v10, 0x3

    if-eq v1, v7, :cond_6

    if-eq v1, v10, :cond_3

    if-ne v1, v4, :cond_2

    iget-wide v6, v0, Lq7/d;->g:J

    cmp-long v1, v6, v8

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v5, v2

    :goto_0
    invoke-static {v5}, Li5/b;->j(Z)V

    iget-wide v4, v0, Lq7/d;->g:J

    move-object/from16 v1, p1

    check-cast v1, Li6/k;

    iget-wide v6, v1, Li6/k;->d:J

    sub-long/2addr v4, v6

    iget-object v1, v0, Lq7/d;->e:Lq7/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, p1

    check-cast v6, Li6/k;

    invoke-interface {v1, v6, v4, v5}, Lq7/b;->b(Li6/k;J)Z

    move-result v1

    if-eqz v1, :cond_1

    return v3

    :cond_1
    return v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_3
    move-object/from16 v1, p1

    check-cast v1, Li6/k;

    iput v2, v1, Li6/k;->f:I

    new-instance v1, Li5/t;

    invoke-direct {v1, v6}, Li5/t;-><init>(I)V

    move-object/from16 v3, p1

    check-cast v3, Li6/k;

    const v5, 0x64617461

    invoke-static {v5, v3, v1}, Lq7/e;->b(ILi6/k;Li5/t;)Lcom/bugsnag/android/repackaged/dslplatform/json/k;

    move-result-object v1

    invoke-virtual {v3, v6, v2}, Li6/k;->h(IZ)Z

    iget-wide v5, v3, Li6/k;->d:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v6, v1, Lcom/bugsnag/android/repackaged/dslplatform/json/k;->b:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v5, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    iget-object v5, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->intValue()I

    move-result v5

    iput v5, v0, Lq7/d;->f:I

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-wide v10, v0, Lq7/d;->d:J

    cmp-long v1, v10, v8

    if-eqz v1, :cond_4

    const-wide v12, 0xffffffffL

    cmp-long v1, v5, v12

    if-nez v1, :cond_4

    move-wide v5, v10

    :cond_4
    iget v1, v0, Lq7/d;->f:I

    int-to-long v10, v1

    add-long/2addr v10, v5

    iput-wide v10, v0, Lq7/d;->g:J

    iget-wide v5, v3, Li6/k;->c:J

    cmp-long v1, v5, v8

    if-eqz v1, :cond_5

    cmp-long v1, v10, v5

    if-lez v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Data exceeds input length: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v7, v0, Lq7/d;->g:J

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "WavExtractor"

    invoke-static {v3, v1}, Li5/b;->D(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v5, v0, Lq7/d;->g:J

    :cond_5
    iget-object v1, v0, Lq7/d;->e:Lq7/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v0, Lq7/d;->f:I

    iget-wide v5, v0, Lq7/d;->g:J

    invoke-interface {v1, v3, v5, v6}, Lq7/b;->a(IJ)V

    iput v4, v0, Lq7/d;->c:I

    return v2

    :cond_6
    new-instance v1, Li5/t;

    const/16 v3, 0x10

    invoke-direct {v1, v3}, Li5/t;-><init>(I)V

    move-object/from16 v6, p1

    check-cast v6, Li6/k;

    const v7, 0x666d7420

    invoke-static {v7, v6, v1}, Lq7/e;->b(ILi6/k;Li5/t;)Lcom/bugsnag/android/repackaged/dslplatform/json/k;

    move-result-object v7

    iget-wide v7, v7, Lcom/bugsnag/android/repackaged/dslplatform/json/k;->b:J

    const-wide/16 v11, 0x10

    cmp-long v9, v7, v11

    if-ltz v9, :cond_7

    move v9, v5

    goto :goto_1

    :cond_7
    move v9, v2

    :goto_1
    invoke-static {v9}, Li5/b;->j(Z)V

    iget-object v9, v1, Li5/t;->a:[B

    invoke-virtual {v6, v9, v2, v3, v2}, Li6/k;->o([BIIZ)Z

    invoke-virtual {v1, v2}, Li5/t;->J(I)V

    invoke-virtual {v1}, Li5/t;->q()I

    move-result v6

    invoke-virtual {v1}, Li5/t;->q()I

    move-result v9

    invoke-virtual {v1}, Li5/t;->p()I

    move-result v11

    invoke-virtual {v1}, Li5/t;->p()I

    invoke-virtual {v1}, Li5/t;->q()I

    move-result v12

    invoke-virtual {v1}, Li5/t;->q()I

    move-result v1

    long-to-int v7, v7

    sub-int/2addr v7, v3

    const v3, 0xfffe

    if-lez v7, :cond_f

    new-array v8, v7, [B

    move-object/from16 v13, p1

    check-cast v13, Li6/k;

    invoke-virtual {v13, v8, v2, v7, v2}, Li6/k;->o([BIIZ)Z

    if-ne v6, v3, :cond_10

    const/16 v13, 0x18

    if-ne v7, v13, :cond_10

    new-instance v6, Li5/t;

    invoke-direct {v6, v8}, Li5/t;-><init>([B)V

    invoke-virtual {v6}, Li5/t;->q()I

    invoke-virtual {v6}, Li5/t;->q()I

    move-result v7

    if-eqz v7, :cond_9

    if-ne v7, v1, :cond_8

    goto :goto_2

    :cond_8
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "validBits ( "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ")  != bitsPerSample( "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") are not supported"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lf5/f0;->c(Ljava/lang/String;)Lf5/f0;

    move-result-object v1

    throw v1

    :cond_9
    :goto_2
    invoke-virtual {v6}, Li5/t;->p()I

    move-result v7

    shr-int/lit8 v13, v7, 0x12

    if-nez v13, :cond_e

    if-eqz v7, :cond_b

    invoke-static {v7}, Ljava/lang/Integer;->bitCount(I)I

    move-result v13

    if-ne v13, v9, :cond_a

    goto :goto_3

    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "invalid number of channels ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Integer;->bitCount(I)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ") in channel mask "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lf5/f0;->c(Ljava/lang/String;)Lf5/f0;

    move-result-object v1

    throw v1

    :cond_b
    :goto_3
    invoke-virtual {v6}, Li5/t;->q()I

    move-result v7

    const/16 v13, 0xe

    new-array v14, v13, [B

    invoke-virtual {v6, v2, v13, v14}, Li5/t;->h(II[B)V

    sget-object v6, Lq7/e;->a:[B

    invoke-static {v14, v6}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v6

    if-nez v6, :cond_d

    sget-object v6, Lq7/e;->b:[B

    invoke-static {v14, v6}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v6

    if-eqz v6, :cond_c

    goto :goto_4

    :cond_c
    const-string v1, "invalid wav format extension guid"

    invoke-static {v1}, Lf5/f0;->c(Ljava/lang/String;)Lf5/f0;

    move-result-object v1

    throw v1

    :cond_d
    :goto_4
    move v6, v7

    goto :goto_5

    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "invalid channel mask "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lf5/f0;->c(Ljava/lang/String;)Lf5/f0;

    move-result-object v1

    throw v1

    :cond_f
    sget-object v8, Li5/z;->c:[B

    :cond_10
    :goto_5
    move-object/from16 v7, p1

    check-cast v7, Li6/k;

    invoke-virtual {v7}, Li6/k;->s()J

    move-result-wide v13

    iget-wide v3, v7, Li6/k;->d:J

    sub-long/2addr v13, v3

    long-to-int v3, v13

    invoke-virtual {v7, v3, v2}, Li6/k;->h(IZ)Z

    new-instance v3, Lc7/e;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v9, v3, Lc7/e;->a:I

    iput v11, v3, Lc7/e;->b:I

    iput v12, v3, Lc7/e;->c:I

    iput v1, v3, Lc7/e;->d:I

    iput-object v8, v3, Lc7/e;->e:Ljava/lang/Object;

    const/16 v4, 0x11

    if-ne v6, v4, :cond_11

    new-instance v1, Lq7/a;

    iget-object v4, v0, Lq7/d;->a:Li6/p;

    iget-object v5, v0, Lq7/d;->b:Li6/g0;

    invoke-direct {v1, v4, v5, v3}, Lq7/a;-><init>(Li6/p;Li6/g0;Lc7/e;)V

    iput-object v1, v0, Lq7/d;->e:Lq7/b;

    goto/16 :goto_7

    :cond_11
    const/4 v4, 0x6

    if-ne v6, v4, :cond_12

    new-instance v16, Lq7/c;

    iget-object v1, v0, Lq7/d;->a:Li6/p;

    iget-object v4, v0, Lq7/d;->b:Li6/g0;

    const-string v20, "audio/g711-alaw"

    const/16 v21, -0x1

    move-object/from16 v17, v1

    move-object/from16 v19, v3

    move-object/from16 v18, v4

    invoke-direct/range {v16 .. v21}, Lq7/c;-><init>(Li6/p;Li6/g0;Lc7/e;Ljava/lang/String;I)V

    move-object/from16 v1, v16

    iput-object v1, v0, Lq7/d;->e:Lq7/b;

    goto :goto_7

    :cond_12
    move-object/from16 v19, v3

    const/4 v3, 0x7

    if-ne v6, v3, :cond_13

    new-instance v16, Lq7/c;

    iget-object v1, v0, Lq7/d;->a:Li6/p;

    iget-object v3, v0, Lq7/d;->b:Li6/g0;

    const-string v20, "audio/g711-mlaw"

    const/16 v21, -0x1

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    invoke-direct/range {v16 .. v21}, Lq7/c;-><init>(Li6/p;Li6/g0;Lc7/e;Ljava/lang/String;I)V

    move-object/from16 v1, v16

    iput-object v1, v0, Lq7/d;->e:Lq7/b;

    goto :goto_7

    :cond_13
    if-eq v6, v5, :cond_16

    if-eq v6, v10, :cond_15

    const v15, 0xfffe

    if-eq v6, v15, :cond_16

    :cond_14
    move/from16 v21, v2

    goto :goto_6

    :cond_15
    const/16 v3, 0x20

    if-ne v1, v3, :cond_14

    const/16 v21, 0x4

    goto :goto_6

    :cond_16
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v1, v3}, Li5/z;->w(ILjava/nio/ByteOrder;)I

    move-result v4

    move/from16 v21, v4

    :goto_6
    if-eqz v21, :cond_17

    new-instance v16, Lq7/c;

    iget-object v1, v0, Lq7/d;->a:Li6/p;

    iget-object v3, v0, Lq7/d;->b:Li6/g0;

    const-string v20, "audio/raw"

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    invoke-direct/range {v16 .. v21}, Lq7/c;-><init>(Li6/p;Li6/g0;Lc7/e;Ljava/lang/String;I)V

    move-object/from16 v1, v16

    iput-object v1, v0, Lq7/d;->e:Lq7/b;

    :goto_7
    iput v10, v0, Lq7/d;->c:I

    return v2

    :cond_17
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported WAV format type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lf5/f0;->c(Ljava/lang/String;)Lf5/f0;

    move-result-object v1

    throw v1

    :cond_18
    new-instance v1, Li5/t;

    invoke-direct {v1, v6}, Li5/t;-><init>(I)V

    move-object/from16 v3, p1

    check-cast v3, Li6/k;

    invoke-static {v3, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/k;->b(Li6/k;Li5/t;)Lcom/bugsnag/android/repackaged/dslplatform/json/k;

    move-result-object v4

    iget v5, v4, Lcom/bugsnag/android/repackaged/dslplatform/json/k;->c:I

    const v10, 0x64733634

    if-eq v5, v10, :cond_19

    iput v2, v3, Li6/k;->f:I

    goto :goto_8

    :cond_19
    invoke-virtual {v3, v6, v2}, Li6/k;->a(IZ)Z

    invoke-virtual {v1, v2}, Li5/t;->J(I)V

    iget-object v3, v1, Li5/t;->a:[B

    move-object/from16 v5, p1

    check-cast v5, Li6/k;

    invoke-virtual {v5, v3, v2, v6, v2}, Li6/k;->o([BIIZ)Z

    invoke-virtual {v1}, Li5/t;->m()J

    move-result-wide v8

    iget-wide v3, v4, Lcom/bugsnag/android/repackaged/dslplatform/json/k;->b:J

    long-to-int v1, v3

    add-int/2addr v1, v6

    invoke-virtual {v5, v1, v2}, Li6/k;->h(IZ)Z

    :goto_8
    iput-wide v8, v0, Lq7/d;->d:J

    iput v7, v0, Lq7/d;->c:I

    return v2

    :cond_1a
    move-object/from16 v1, p1

    check-cast v1, Li6/k;

    iget-wide v6, v1, Li6/k;->d:J

    const-wide/16 v8, 0x0

    cmp-long v1, v6, v8

    if-nez v1, :cond_1b

    move v1, v5

    goto :goto_9

    :cond_1b
    move v1, v2

    :goto_9
    invoke-static {v1}, Li5/b;->j(Z)V

    iget v1, v0, Lq7/d;->f:I

    if-eq v1, v3, :cond_1c

    move-object/from16 v3, p1

    check-cast v3, Li6/k;

    invoke-virtual {v3, v1, v2}, Li6/k;->h(IZ)Z

    const/4 v1, 0x4

    iput v1, v0, Lq7/d;->c:I

    return v2

    :cond_1c
    move-object/from16 v1, p1

    check-cast v1, Li6/k;

    invoke-static {v1}, Lq7/e;->a(Li6/k;)Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-virtual {v1}, Li6/k;->s()J

    move-result-wide v3

    iget-wide v6, v1, Li6/k;->d:J

    sub-long/2addr v3, v6

    long-to-int v3, v3

    invoke-virtual {v1, v3, v2}, Li6/k;->h(IZ)Z

    iput v5, v0, Lq7/d;->c:I

    return v2

    :cond_1d
    const-string v1, "Unsupported or unrecognized wav file type."

    const/4 v2, 0x0

    invoke-static {v2, v1}, Lf5/f0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lf5/f0;

    move-result-object v1

    throw v1
.end method

.method public final release()V
    .locals 0

    return-void
.end method
