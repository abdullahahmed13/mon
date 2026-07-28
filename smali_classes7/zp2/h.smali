.class public final Lzp2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzp2/e;
.implements Laq2/a;
.implements Lzp2/k;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Lgq2/c;

.field public final d:Lc1/c0;

.field public final e:Lc1/c0;

.field public final f:Landroid/graphics/Path;

.field public final g:Lgq2/l;

.field public final h:Landroid/graphics/RectF;

.field public final i:Ljava/util/ArrayList;

.field public final j:Lfq2/f;

.field public final k:Laq2/i;

.field public final l:Laq2/e;

.field public final m:Laq2/i;

.field public final n:Laq2/i;

.field public o:Laq2/q;

.field public p:Laq2/q;

.field public final q:Lcom/airbnb/lottie/z;

.field public final r:I

.field public s:Laq2/d;

.field public t:F

.field public final u:Laq2/g;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/z;Lcom/airbnb/lottie/j;Lgq2/c;Lfq2/d;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lc1/c0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc1/c0;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lzp2/h;->d:Lc1/c0;

    new-instance v0, Lc1/c0;

    invoke-direct {v0, v1}, Lc1/c0;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lzp2/h;->e:Lc1/c0;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lzp2/h;->f:Landroid/graphics/Path;

    new-instance v1, Lgq2/l;

    const/4 v2, 0x1

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Lgq2/l;-><init>(II)V

    iput-object v1, p0, Lzp2/h;->g:Lgq2/l;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lzp2/h;->h:Landroid/graphics/RectF;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lzp2/h;->i:Ljava/util/ArrayList;

    const/4 v1, 0x0

    iput v1, p0, Lzp2/h;->t:F

    iput-object p3, p0, Lzp2/h;->c:Lgq2/c;

    iget-object v1, p4, Lfq2/d;->g:Ljava/lang/String;

    iput-object v1, p0, Lzp2/h;->a:Ljava/lang/String;

    iget-boolean v1, p4, Lfq2/d;->h:Z

    iput-boolean v1, p0, Lzp2/h;->b:Z

    iput-object p1, p0, Lzp2/h;->q:Lcom/airbnb/lottie/z;

    iget-object p1, p4, Lfq2/d;->a:Lfq2/f;

    iput-object p1, p0, Lzp2/h;->j:Lfq2/f;

    iget-object p1, p4, Lfq2/d;->b:Landroid/graphics/Path$FillType;

    invoke-virtual {v0, p1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    invoke-virtual {p2}, Lcom/airbnb/lottie/j;->b()F

    move-result p1

    const/high16 p2, 0x42000000    # 32.0f

    div-float/2addr p1, p2

    float-to-int p1, p1

    iput p1, p0, Lzp2/h;->r:I

    iget-object p1, p4, Lfq2/d;->c:Leq2/a;

    invoke-virtual {p1}, Leq2/a;->j()Laq2/d;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Laq2/i;

    iput-object p2, p0, Lzp2/h;->k:Laq2/i;

    invoke-virtual {p1, p0}, Laq2/d;->a(Laq2/a;)V

    invoke-virtual {p3, p1}, Lgq2/c;->b(Laq2/d;)V

    iget-object p1, p4, Lfq2/d;->d:Leq2/a;

    invoke-virtual {p1}, Leq2/a;->j()Laq2/d;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Laq2/e;

    iput-object p2, p0, Lzp2/h;->l:Laq2/e;

    invoke-virtual {p1, p0}, Laq2/d;->a(Laq2/a;)V

    invoke-virtual {p3, p1}, Lgq2/c;->b(Laq2/d;)V

    iget-object p1, p4, Lfq2/d;->e:Leq2/a;

    invoke-virtual {p1}, Leq2/a;->j()Laq2/d;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Laq2/i;

    iput-object p2, p0, Lzp2/h;->m:Laq2/i;

    invoke-virtual {p1, p0}, Laq2/d;->a(Laq2/a;)V

    invoke-virtual {p3, p1}, Lgq2/c;->b(Laq2/d;)V

    iget-object p1, p4, Lfq2/d;->f:Leq2/a;

    invoke-virtual {p1}, Leq2/a;->j()Laq2/d;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Laq2/i;

    iput-object p2, p0, Lzp2/h;->n:Laq2/i;

    invoke-virtual {p1, p0}, Laq2/d;->a(Laq2/a;)V

    invoke-virtual {p3, p1}, Lgq2/c;->b(Laq2/d;)V

    invoke-virtual {p3}, Lgq2/c;->k()Ldb/g0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p3}, Lgq2/c;->k()Ldb/g0;

    move-result-object p1

    iget-object p1, p1, Ldb/g0;->b:Ljava/lang/Object;

    check-cast p1, Leq2/b;

    invoke-virtual {p1}, Leq2/b;->m0()Laq2/h;

    move-result-object p1

    iput-object p1, p0, Lzp2/h;->s:Laq2/d;

    invoke-virtual {p1, p0}, Laq2/d;->a(Laq2/a;)V

    iget-object p1, p0, Lzp2/h;->s:Laq2/d;

    invoke-virtual {p3, p1}, Lgq2/c;->b(Laq2/d;)V

    :cond_0
    invoke-virtual {p3}, Lgq2/c;->l()Lfh3/d;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance p1, Laq2/g;

    invoke-virtual {p3}, Lgq2/c;->l()Lfh3/d;

    move-result-object p2

    invoke-direct {p1, p0, p3, p2}, Laq2/g;-><init>(Laq2/a;Lgq2/c;Lfh3/d;)V

    iput-object p1, p0, Lzp2/h;->u:Laq2/g;

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 4

    iget-object p3, p0, Lzp2/h;->f:Landroid/graphics/Path;

    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lzp2/h;->i:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzp2/n;

    invoke-interface {v2}, Lzp2/n;->getPath()Landroid/graphics/Path;

    move-result-object v2

    invoke-virtual {p3, v2, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p3, p1, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget p2, p1, Landroid/graphics/RectF;->left:F

    const/high16 p3, 0x3f800000    # 1.0f

    sub-float/2addr p2, p3

    iget v0, p1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v0, p3

    iget v1, p1, Landroid/graphics/RectF;->right:F

    add-float/2addr v1, p3

    iget v2, p1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v2, p3

    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public final b([I)[I
    .locals 4

    iget-object v0, p0, Lzp2/h;->p:Laq2/q;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Laq2/q;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Integer;

    array-length v1, p1

    array-length v2, v0

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    :goto_0
    array-length v1, p1

    if-ge v3, v1, :cond_1

    aget-object v1, v0, v3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aput v1, p1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    array-length p1, v0

    new-array p1, p1, [I

    :goto_1
    array-length v1, v0

    if-ge v3, v1, :cond_1

    aget-object v1, v0, v3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aput v1, p1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    return-object p1
.end method

.method public final c(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-boolean v2, v0, Lzp2/h;->b:Z

    if-eqz v2, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/airbnb/lottie/e;->a:Lcom/airbnb/lottie/a;

    iget-object v2, v0, Lzp2/h;->f:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    iget-object v5, v0, Lzp2/h;->i:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v4, v6, :cond_1

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzp2/n;

    invoke-interface {v5}, Lzp2/n;->getPath()Landroid/graphics/Path;

    move-result-object v5

    invoke-virtual {v2, v5, v1}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v4, v0, Lzp2/h;->h:Landroid/graphics/RectF;

    invoke-virtual {v2, v4, v3}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    sget-object v4, Lfq2/f;->LINEAR:Lfq2/f;

    iget-object v5, v0, Lzp2/h;->j:Lfq2/f;

    const/4 v6, 0x0

    iget-object v7, v0, Lzp2/h;->k:Laq2/i;

    iget-object v8, v0, Lzp2/h;->n:Laq2/i;

    iget-object v9, v0, Lzp2/h;->m:Laq2/i;

    if-ne v5, v4, :cond_3

    invoke-virtual {v0}, Lzp2/h;->h()I

    move-result v4

    iget-object v5, v0, Lzp2/h;->d:Lc1/c0;

    int-to-long v10, v4

    invoke-virtual {v5, v10, v11}, Lc1/c0;->b(J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/LinearGradient;

    if-eqz v4, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-virtual {v9}, Laq2/d;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    invoke-virtual {v8}, Laq2/d;->f()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    invoke-virtual {v7}, Laq2/d;->f()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfq2/c;

    iget-object v9, v7, Lfq2/c;->b:[I

    invoke-virtual {v0, v9}, Lzp2/h;->b([I)[I

    move-result-object v17

    new-instance v12, Landroid/graphics/LinearGradient;

    iget v13, v4, Landroid/graphics/PointF;->x:F

    iget v14, v4, Landroid/graphics/PointF;->y:F

    iget v15, v8, Landroid/graphics/PointF;->x:F

    iget v4, v8, Landroid/graphics/PointF;->y:F

    sget-object v19, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    iget-object v7, v7, Lfq2/c;->a:[F

    move/from16 v16, v4

    move-object/from16 v18, v7

    invoke-direct/range {v12 .. v19}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v5, v10, v11, v12}, Lc1/c0;->f(JLjava/lang/Object;)V

    :goto_1
    move-object v4, v12

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lzp2/h;->h()I

    move-result v4

    iget-object v5, v0, Lzp2/h;->e:Lc1/c0;

    int-to-long v10, v4

    invoke-virtual {v5, v10, v11}, Lc1/c0;->b(J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/RadialGradient;

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v9}, Laq2/d;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    invoke-virtual {v8}, Laq2/d;->f()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    invoke-virtual {v7}, Laq2/d;->f()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfq2/c;

    iget-object v9, v7, Lfq2/c;->b:[I

    invoke-virtual {v0, v9}, Lzp2/h;->b([I)[I

    move-result-object v16

    iget v13, v4, Landroid/graphics/PointF;->x:F

    iget v14, v4, Landroid/graphics/PointF;->y:F

    iget v4, v8, Landroid/graphics/PointF;->x:F

    iget v8, v8, Landroid/graphics/PointF;->y:F

    sub-float/2addr v4, v13

    float-to-double v3, v4

    sub-float/2addr v8, v14

    move-wide/from16 v19, v10

    float-to-double v9, v8

    invoke-static {v3, v4, v9, v10}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v3

    double-to-float v3, v3

    cmpg-float v4, v3, v6

    if-gtz v4, :cond_5

    const v3, 0x3a83126f    # 0.001f

    :cond_5
    move v15, v3

    new-instance v12, Landroid/graphics/RadialGradient;

    sget-object v18, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    iget-object v3, v7, Lfq2/c;->a:[F

    move-object/from16 v17, v3

    invoke-direct/range {v12 .. v18}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-wide/from16 v3, v19

    invoke-virtual {v5, v3, v4, v12}, Lc1/c0;->f(JLjava/lang/Object;)V

    goto :goto_1

    :goto_2
    invoke-virtual {v4, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object v3, v0, Lzp2/h;->g:Lgq2/l;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v4, v0, Lzp2/h;->o:Laq2/q;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Laq2/q;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/ColorFilter;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_6
    iget-object v4, v0, Lzp2/h;->s:Laq2/d;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Laq2/d;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    cmpl-float v5, v4, v6

    if-nez v5, :cond_7

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    goto :goto_3

    :cond_7
    iget v5, v0, Lzp2/h;->t:F

    cmpl-float v5, v4, v5

    if-eqz v5, :cond_8

    new-instance v5, Landroid/graphics/BlurMaskFilter;

    sget-object v6, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v5, v4, v6}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    :cond_8
    :goto_3
    iput v4, v0, Lzp2/h;->t:F

    :cond_9
    move/from16 v4, p3

    int-to-float v4, v4

    const/high16 v5, 0x437f0000    # 255.0f

    div-float/2addr v4, v5

    iget-object v6, v0, Lzp2/h;->l:Laq2/e;

    invoke-virtual {v6}, Laq2/d;->f()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v4

    const/high16 v7, 0x42c80000    # 100.0f

    div-float/2addr v6, v7

    mul-float/2addr v6, v5

    float-to-int v6, v6

    sget-object v7, Lkq2/f;->a:Landroid/graphics/PointF;

    const/16 v7, 0xff

    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result v7

    const/4 v9, 0x0

    invoke-static {v9, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-virtual {v3, v7}, Lgq2/l;->setAlpha(I)V

    iget-object v7, v0, Lzp2/h;->u:Laq2/g;

    if-eqz v7, :cond_a

    sget-object v8, Lkq2/g;->a:Lcom/bugsnag/android/l;

    int-to-float v6, v6

    mul-float/2addr v4, v6

    div-float/2addr v4, v5

    mul-float/2addr v4, v5

    float-to-int v4, v4

    invoke-virtual {v7, v3, v1, v4}, Laq2/g;->a(Lgq2/l;Landroid/graphics/Matrix;I)V

    :cond_a
    move-object/from16 v1, p1

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    sget-object v1, Lcom/airbnb/lottie/e;->a:Lcom/airbnb/lottie/a;

    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lzp2/h;->q:Lcom/airbnb/lottie/z;

    invoke-virtual {v0}, Lcom/airbnb/lottie/z;->invalidateSelf()V

    return-void
.end method

.method public final e(Ljava/util/List;Ljava/util/List;)V
    .locals 2

    const/4 p1, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzp2/c;

    instance-of v1, v0, Lzp2/n;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lzp2/h;->i:Ljava/util/ArrayList;

    check-cast v0, Lzp2/n;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final f(Ldq2/f;ILjava/util/ArrayList;Ldq2/f;)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p0}, Lkq2/f;->f(Ldq2/f;ILjava/util/ArrayList;Ldq2/f;Lzp2/k;)V

    return-void
.end method

.method public final g(Landroid/graphics/ColorFilter;Lha/c;)V
    .locals 3

    sget-object v0, Lcom/airbnb/lottie/d0;->a:Landroid/graphics/PointF;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lzp2/h;->l:Laq2/e;

    invoke-virtual {p1, p2}, Laq2/d;->k(Lha/c;)V

    return-void

    :cond_0
    sget-object v0, Lcom/airbnb/lottie/d0;->F:Landroid/graphics/ColorFilter;

    const/4 v1, 0x0

    iget-object v2, p0, Lzp2/h;->c:Lgq2/c;

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lzp2/h;->o:Laq2/q;

    if-eqz p1, :cond_1

    invoke-virtual {v2, p1}, Lgq2/c;->o(Laq2/d;)V

    :cond_1
    new-instance p1, Laq2/q;

    invoke-direct {p1, p2, v1}, Laq2/q;-><init>(Lha/c;Ljava/lang/Object;)V

    iput-object p1, p0, Lzp2/h;->o:Laq2/q;

    invoke-virtual {p1, p0}, Laq2/d;->a(Laq2/a;)V

    iget-object p1, p0, Lzp2/h;->o:Laq2/q;

    invoke-virtual {v2, p1}, Lgq2/c;->b(Laq2/d;)V

    return-void

    :cond_2
    sget-object v0, Lcom/airbnb/lottie/d0;->G:[Ljava/lang/Integer;

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lzp2/h;->p:Laq2/q;

    if-eqz p1, :cond_3

    invoke-virtual {v2, p1}, Lgq2/c;->o(Laq2/d;)V

    :cond_3
    iget-object p1, p0, Lzp2/h;->d:Lc1/c0;

    invoke-virtual {p1}, Lc1/c0;->a()V

    iget-object p1, p0, Lzp2/h;->e:Lc1/c0;

    invoke-virtual {p1}, Lc1/c0;->a()V

    new-instance p1, Laq2/q;

    invoke-direct {p1, p2, v1}, Laq2/q;-><init>(Lha/c;Ljava/lang/Object;)V

    iput-object p1, p0, Lzp2/h;->p:Laq2/q;

    invoke-virtual {p1, p0}, Laq2/d;->a(Laq2/a;)V

    iget-object p1, p0, Lzp2/h;->p:Laq2/q;

    invoke-virtual {v2, p1}, Lgq2/c;->b(Laq2/d;)V

    return-void

    :cond_4
    sget-object v0, Lcom/airbnb/lottie/d0;->e:Ljava/lang/Float;

    if-ne p1, v0, :cond_6

    iget-object p1, p0, Lzp2/h;->s:Laq2/d;

    if-eqz p1, :cond_5

    invoke-virtual {p1, p2}, Laq2/d;->k(Lha/c;)V

    return-void

    :cond_5
    new-instance p1, Laq2/q;

    invoke-direct {p1, p2, v1}, Laq2/q;-><init>(Lha/c;Ljava/lang/Object;)V

    iput-object p1, p0, Lzp2/h;->s:Laq2/d;

    invoke-virtual {p1, p0}, Laq2/d;->a(Laq2/a;)V

    iget-object p1, p0, Lzp2/h;->s:Laq2/d;

    invoke-virtual {v2, p1}, Lgq2/c;->b(Laq2/d;)V

    return-void

    :cond_6
    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lzp2/h;->u:Laq2/g;

    if-ne p1, v0, :cond_7

    if-eqz v1, :cond_7

    iget-object p1, v1, Laq2/g;->c:Laq2/e;

    invoke-virtual {p1, p2}, Laq2/d;->k(Lha/c;)V

    return-void

    :cond_7
    sget-object v0, Lcom/airbnb/lottie/d0;->B:Ljava/lang/Float;

    if-ne p1, v0, :cond_8

    if-eqz v1, :cond_8

    invoke-virtual {v1, p2}, Laq2/g;->b(Lha/c;)V

    return-void

    :cond_8
    sget-object v0, Lcom/airbnb/lottie/d0;->C:Ljava/lang/Float;

    if-ne p1, v0, :cond_9

    if-eqz v1, :cond_9

    iget-object p1, v1, Laq2/g;->e:Laq2/h;

    invoke-virtual {p1, p2}, Laq2/d;->k(Lha/c;)V

    return-void

    :cond_9
    sget-object v0, Lcom/airbnb/lottie/d0;->D:Ljava/lang/Float;

    if-ne p1, v0, :cond_a

    if-eqz v1, :cond_a

    iget-object p1, v1, Laq2/g;->f:Laq2/h;

    invoke-virtual {p1, p2}, Laq2/d;->k(Lha/c;)V

    return-void

    :cond_a
    sget-object v0, Lcom/airbnb/lottie/d0;->E:Ljava/lang/Float;

    if-ne p1, v0, :cond_b

    if-eqz v1, :cond_b

    iget-object p1, v1, Laq2/g;->g:Laq2/h;

    invoke-virtual {p1, p2}, Laq2/d;->k(Lha/c;)V

    :cond_b
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lzp2/h;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final h()I
    .locals 4

    iget-object v0, p0, Lzp2/h;->m:Laq2/i;

    iget v0, v0, Laq2/d;->d:F

    iget v1, p0, Lzp2/h;->r:I

    int-to-float v1, v1

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget-object v2, p0, Lzp2/h;->n:Laq2/i;

    iget v2, v2, Laq2/d;->d:F

    mul-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget-object v3, p0, Lzp2/h;->k:Laq2/i;

    iget v3, v3, Laq2/d;->d:F

    mul-float/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v1

    if-eqz v0, :cond_0

    const/16 v3, 0x20f

    mul-int/2addr v3, v0

    goto :goto_0

    :cond_0
    const/16 v3, 0x11

    :goto_0
    if-eqz v2, :cond_1

    mul-int/lit8 v3, v3, 0x1f

    mul-int/2addr v3, v2

    :cond_1
    if-eqz v1, :cond_2

    mul-int/lit8 v3, v3, 0x1f

    mul-int/2addr v3, v1

    :cond_2
    return v3
.end method
