.class public final Lzp2/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laq2/a;
.implements Lzp2/k;
.implements Lzp2/n;


# instance fields
.field public final a:Landroid/graphics/Path;

.field public final b:Landroid/graphics/RectF;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Lcom/airbnb/lottie/z;

.field public final f:Laq2/d;

.field public final g:Laq2/d;

.field public final h:Laq2/h;

.field public final i:Lab3/i;

.field public j:Laq2/d;

.field public k:Z


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/z;Lgq2/c;Lfq2/o;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lzp2/q;->a:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lzp2/q;->b:Landroid/graphics/RectF;

    new-instance v0, Lab3/i;

    invoke-direct {v0}, Lab3/i;-><init>()V

    iput-object v0, p0, Lzp2/q;->i:Lab3/i;

    const/4 v0, 0x0

    iput-object v0, p0, Lzp2/q;->j:Laq2/d;

    iget-object v0, p3, Lfq2/o;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lzp2/q;->c:Ljava/lang/String;

    iget-boolean v0, p3, Lfq2/o;->d:Z

    iput-boolean v0, p0, Lzp2/q;->d:Z

    iput-object p1, p0, Lzp2/q;->e:Lcom/airbnb/lottie/z;

    iget-object p1, p3, Lfq2/o;->e:Leq2/e;

    invoke-interface {p1}, Leq2/e;->j()Laq2/d;

    move-result-object p1

    iput-object p1, p0, Lzp2/q;->f:Laq2/d;

    iget-object v0, p3, Lfq2/o;->f:Ljava/lang/Object;

    check-cast v0, Leq2/a;

    invoke-virtual {v0}, Leq2/a;->j()Laq2/d;

    move-result-object v0

    iput-object v0, p0, Lzp2/q;->g:Laq2/d;

    iget-object p3, p3, Lfq2/o;->c:Leq2/b;

    invoke-virtual {p3}, Leq2/b;->m0()Laq2/h;

    move-result-object p3

    iput-object p3, p0, Lzp2/q;->h:Laq2/h;

    invoke-virtual {p2, p1}, Lgq2/c;->b(Laq2/d;)V

    invoke-virtual {p2, v0}, Lgq2/c;->b(Laq2/d;)V

    invoke-virtual {p2, p3}, Lgq2/c;->b(Laq2/d;)V

    invoke-virtual {p1, p0}, Laq2/d;->a(Laq2/a;)V

    invoke-virtual {v0, p0}, Laq2/d;->a(Laq2/a;)V

    invoke-virtual {p3, p0}, Laq2/d;->a(Laq2/a;)V

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lzp2/q;->k:Z

    iget-object v0, p0, Lzp2/q;->e:Lcom/airbnb/lottie/z;

    invoke-virtual {v0}, Lcom/airbnb/lottie/z;->invalidateSelf()V

    return-void
.end method

.method public final e(Ljava/util/List;Ljava/util/List;)V
    .locals 4

    const/4 p2, 0x0

    :goto_0
    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p2, v1, :cond_2

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzp2/c;

    instance-of v1, v0, Lzp2/v;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lzp2/v;

    iget-object v2, v1, Lzp2/v;->c:Lfq2/y;

    sget-object v3, Lfq2/y;->SIMULTANEOUSLY:Lfq2/y;

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lzp2/q;->i:Lab3/i;

    iget-object v0, v0, Lab3/i;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, p0}, Lzp2/v;->b(Laq2/a;)V

    goto :goto_1

    :cond_0
    instance-of v1, v0, Lzp2/s;

    if-eqz v1, :cond_1

    check-cast v0, Lzp2/s;

    iget-object v0, v0, Lzp2/s;->b:Laq2/d;

    iput-object v0, p0, Lzp2/q;->j:Laq2/d;

    :cond_1
    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final f(Ldq2/f;ILjava/util/ArrayList;Ldq2/f;)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p0}, Lkq2/f;->f(Ldq2/f;ILjava/util/ArrayList;Ldq2/f;Lzp2/k;)V

    return-void
.end method

.method public final g(Landroid/graphics/ColorFilter;Lha/c;)V
    .locals 1

    sget-object v0, Lcom/airbnb/lottie/d0;->g:Landroid/graphics/PointF;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lzp2/q;->g:Laq2/d;

    invoke-virtual {p1, p2}, Laq2/d;->k(Lha/c;)V

    return-void

    :cond_0
    sget-object v0, Lcom/airbnb/lottie/d0;->i:Landroid/graphics/PointF;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lzp2/q;->f:Laq2/d;

    invoke-virtual {p1, p2}, Laq2/d;->k(Lha/c;)V

    return-void

    :cond_1
    sget-object v0, Lcom/airbnb/lottie/d0;->h:Ljava/lang/Float;

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lzp2/q;->h:Laq2/h;

    invoke-virtual {p1, p2}, Laq2/d;->k(Lha/c;)V

    :cond_2
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lzp2/q;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final getPath()Landroid/graphics/Path;
    .locals 17

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lzp2/q;->k:Z

    iget-object v2, v0, Lzp2/q;->a:Landroid/graphics/Path;

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    iget-boolean v1, v0, Lzp2/q;->d:Z

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    iput-boolean v3, v0, Lzp2/q;->k:Z

    return-object v2

    :cond_1
    iget-object v1, v0, Lzp2/q;->g:Laq2/d;

    invoke-virtual {v1}, Laq2/d;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget v4, v1, Landroid/graphics/PointF;->x:F

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    iget v1, v1, Landroid/graphics/PointF;->y:F

    div-float/2addr v1, v5

    iget-object v6, v0, Lzp2/q;->h:Laq2/h;

    const/4 v7, 0x0

    if-nez v6, :cond_2

    move v6, v7

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Laq2/h;->l()F

    move-result v6

    :goto_0
    cmpl-float v8, v6, v7

    if-nez v8, :cond_3

    iget-object v8, v0, Lzp2/q;->j:Laq2/d;

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Laq2/d;->f()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    move-result v8

    invoke-static {v6, v8}, Ljava/lang/Math;->min(FF)F

    move-result v6

    :cond_3
    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    move-result v8

    cmpl-float v9, v6, v8

    if-lez v9, :cond_4

    move v6, v8

    :cond_4
    iget-object v8, v0, Lzp2/q;->f:Laq2/d;

    invoke-virtual {v8}, Laq2/d;->f()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    iget v9, v8, Landroid/graphics/PointF;->x:F

    add-float/2addr v9, v4

    iget v10, v8, Landroid/graphics/PointF;->y:F

    sub-float/2addr v10, v1

    add-float/2addr v10, v6

    invoke-virtual {v2, v9, v10}, Landroid/graphics/Path;->moveTo(FF)V

    iget v9, v8, Landroid/graphics/PointF;->x:F

    add-float/2addr v9, v4

    iget v10, v8, Landroid/graphics/PointF;->y:F

    add-float/2addr v10, v1

    sub-float/2addr v10, v6

    invoke-virtual {v2, v9, v10}, Landroid/graphics/Path;->lineTo(FF)V

    cmpl-float v9, v6, v7

    iget-object v10, v0, Lzp2/q;->b:Landroid/graphics/RectF;

    const/4 v11, 0x0

    const/high16 v12, 0x42b40000    # 90.0f

    if-lez v9, :cond_5

    iget v13, v8, Landroid/graphics/PointF;->x:F

    add-float/2addr v13, v4

    mul-float v14, v6, v5

    sub-float v15, v13, v14

    move/from16 v16, v5

    iget v5, v8, Landroid/graphics/PointF;->y:F

    add-float/2addr v5, v1

    sub-float v14, v5, v14

    invoke-virtual {v10, v15, v14, v13, v5}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v2, v10, v7, v12, v11}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    goto :goto_1

    :cond_5
    move/from16 v16, v5

    :goto_1
    iget v5, v8, Landroid/graphics/PointF;->x:F

    sub-float/2addr v5, v4

    add-float/2addr v5, v6

    iget v7, v8, Landroid/graphics/PointF;->y:F

    add-float/2addr v7, v1

    invoke-virtual {v2, v5, v7}, Landroid/graphics/Path;->lineTo(FF)V

    if-lez v9, :cond_6

    iget v5, v8, Landroid/graphics/PointF;->x:F

    sub-float/2addr v5, v4

    iget v7, v8, Landroid/graphics/PointF;->y:F

    add-float/2addr v7, v1

    mul-float v13, v6, v16

    sub-float v14, v7, v13

    add-float/2addr v13, v5

    invoke-virtual {v10, v5, v14, v13, v7}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v2, v10, v12, v12, v11}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    :cond_6
    iget v5, v8, Landroid/graphics/PointF;->x:F

    sub-float/2addr v5, v4

    iget v7, v8, Landroid/graphics/PointF;->y:F

    sub-float/2addr v7, v1

    add-float/2addr v7, v6

    invoke-virtual {v2, v5, v7}, Landroid/graphics/Path;->lineTo(FF)V

    if-lez v9, :cond_7

    iget v5, v8, Landroid/graphics/PointF;->x:F

    sub-float/2addr v5, v4

    iget v7, v8, Landroid/graphics/PointF;->y:F

    sub-float/2addr v7, v1

    mul-float v13, v6, v16

    add-float v14, v5, v13

    add-float/2addr v13, v7

    invoke-virtual {v10, v5, v7, v14, v13}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v5, 0x43340000    # 180.0f

    invoke-virtual {v2, v10, v5, v12, v11}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    :cond_7
    iget v5, v8, Landroid/graphics/PointF;->x:F

    add-float/2addr v5, v4

    sub-float/2addr v5, v6

    iget v7, v8, Landroid/graphics/PointF;->y:F

    sub-float/2addr v7, v1

    invoke-virtual {v2, v5, v7}, Landroid/graphics/Path;->lineTo(FF)V

    if-lez v9, :cond_8

    iget v5, v8, Landroid/graphics/PointF;->x:F

    add-float/2addr v5, v4

    mul-float v6, v6, v16

    sub-float v4, v5, v6

    iget v7, v8, Landroid/graphics/PointF;->y:F

    sub-float/2addr v7, v1

    add-float/2addr v6, v7

    invoke-virtual {v10, v4, v7, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v1, 0x43870000    # 270.0f

    invoke-virtual {v2, v10, v1, v12, v11}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    :cond_8
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    iget-object v1, v0, Lzp2/q;->i:Lab3/i;

    invoke-virtual {v1, v2}, Lab3/i;->a(Landroid/graphics/Path;)V

    iput-boolean v3, v0, Lzp2/q;->k:Z

    return-object v2
.end method
