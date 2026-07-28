.class public final Lq7/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq7/b;


# instance fields
.field public final a:Li6/p;

.field public final b:Li6/g0;

.field public final c:Lc7/e;

.field public final d:Landroidx/media3/common/b;

.field public final e:I

.field public f:J

.field public g:I

.field public h:J


# direct methods
.method public constructor <init>(Li6/p;Li6/g0;Lc7/e;Ljava/lang/String;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq7/c;->a:Li6/p;

    iput-object p2, p0, Lq7/c;->b:Li6/g0;

    iput-object p3, p0, Lq7/c;->c:Lc7/e;

    iget p1, p3, Lc7/e;->d:I

    iget p2, p3, Lc7/e;->a:I

    mul-int/2addr p1, p2

    div-int/lit8 p1, p1, 0x8

    iget v0, p3, Lc7/e;->c:I

    if-ne v0, p1, :cond_0

    iget p3, p3, Lc7/e;->b:I

    mul-int v0, p3, p1

    mul-int/lit8 v1, v0, 0x8

    div-int/lit8 v0, v0, 0xa

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lq7/c;->e:I

    new-instance v0, Lf5/l;

    invoke-direct {v0}, Lf5/l;-><init>()V

    const-string v2, "audio/wav"

    invoke-static {v2}, Lf5/e0;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lf5/l;->l:Ljava/lang/String;

    invoke-static {p4}, Lf5/e0;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    iput-object p4, v0, Lf5/l;->m:Ljava/lang/String;

    iput v1, v0, Lf5/l;->h:I

    iput v1, v0, Lf5/l;->i:I

    iput p1, v0, Lf5/l;->n:I

    iput p2, v0, Lf5/l;->E:I

    iput p3, v0, Lf5/l;->F:I

    iput p5, v0, Lf5/l;->G:I

    new-instance p1, Landroidx/media3/common/b;

    invoke-direct {p1, v0}, Landroidx/media3/common/b;-><init>(Lf5/l;)V

    iput-object p1, p0, Lq7/c;->d:Landroidx/media3/common/b;

    return-void

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Expected block size: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "; got: "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p2, p1}, Lf5/f0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lf5/f0;

    move-result-object p1

    throw p1
.end method


# virtual methods
.method public final a(IJ)V
    .locals 7

    new-instance v0, Lq7/f;

    const/4 v2, 0x1

    int-to-long v3, p1

    iget-object v1, p0, Lq7/c;->c:Lc7/e;

    move-wide v5, p2

    invoke-direct/range {v0 .. v6}, Lq7/f;-><init>(Lc7/e;IJJ)V

    iget-object p1, p0, Lq7/c;->a:Li6/p;

    invoke-interface {p1, v0}, Li6/p;->r(Li6/a0;)V

    iget-object p1, p0, Lq7/c;->d:Landroidx/media3/common/b;

    iget-object p2, p0, Lq7/c;->b:Li6/g0;

    invoke-interface {p2, p1}, Li6/g0;->b(Landroidx/media3/common/b;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final b(Li6/k;J)Z
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    :goto_0
    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    const/4 v6, 0x1

    if-lez v5, :cond_1

    iget v7, v0, Lq7/c;->g:I

    iget v8, v0, Lq7/c;->e:I

    if-ge v7, v8, :cond_1

    sub-int/2addr v8, v7

    int-to-long v7, v8

    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    long-to-int v5, v7

    iget-object v7, v0, Lq7/c;->b:Li6/g0;

    move-object/from16 v8, p1

    invoke-interface {v7, v8, v5, v6}, Li6/g0;->c(Lf5/g;IZ)I

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_0

    move-wide v1, v3

    goto :goto_0

    :cond_0
    iget v3, v0, Lq7/c;->g:I

    add-int/2addr v3, v5

    iput v3, v0, Lq7/c;->g:I

    int-to-long v3, v5

    sub-long/2addr v1, v3

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lq7/c;->c:Lc7/e;

    iget v2, v0, Lq7/c;->g:I

    iget v3, v1, Lc7/e;->c:I

    div-int/2addr v2, v3

    if-lez v2, :cond_2

    iget-wide v7, v0, Lq7/c;->f:J

    iget-wide v9, v0, Lq7/c;->h:J

    iget v1, v1, Lc7/e;->b:I

    int-to-long v13, v1

    sget v1, Li5/z;->a:I

    sget-object v15, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v11, 0xf4240

    invoke-static/range {v9 .. v15}, Li5/z;->Q(JJJLjava/math/RoundingMode;)J

    move-result-wide v9

    add-long v12, v7, v9

    mul-int v15, v2, v3

    iget v1, v0, Lq7/c;->g:I

    sub-int v16, v1, v15

    const/16 v17, 0x0

    iget-object v11, v0, Lq7/c;->b:Li6/g0;

    const/4 v14, 0x1

    invoke-interface/range {v11 .. v17}, Li6/g0;->a(JIIILi6/f0;)V

    move/from16 v1, v16

    iget-wide v3, v0, Lq7/c;->h:J

    int-to-long v7, v2

    add-long/2addr v3, v7

    iput-wide v3, v0, Lq7/c;->h:J

    iput v1, v0, Lq7/c;->g:I

    :cond_2
    if-gtz v5, :cond_3

    return v6

    :cond_3
    const/4 v1, 0x0

    return v1
.end method

.method public final c(J)V
    .locals 0

    iput-wide p1, p0, Lq7/c;->f:J

    const/4 p1, 0x0

    iput p1, p0, Lq7/c;->g:I

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lq7/c;->h:J

    return-void
.end method
