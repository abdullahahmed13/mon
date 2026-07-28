.class public abstract Lzp2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laq2/a;
.implements Lzp2/k;
.implements Lzp2/e;


# instance fields
.field public final a:Landroid/graphics/PathMeasure;

.field public final b:Landroid/graphics/Path;

.field public final c:Landroid/graphics/Path;

.field public final d:Landroid/graphics/RectF;

.field public final e:Lcom/airbnb/lottie/z;

.field public final f:Lgq2/c;

.field public final g:Ljava/util/ArrayList;

.field public final h:[F

.field public final i:Lgq2/l;

.field public final j:Laq2/h;

.field public final k:Laq2/e;

.field public final l:Ljava/util/ArrayList;

.field public final m:Laq2/h;

.field public n:Laq2/q;

.field public o:Laq2/d;

.field public p:F

.field public final q:Laq2/g;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/z;Lgq2/c;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;FLeq2/a;Leq2/b;Ljava/util/ArrayList;Leq2/b;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/PathMeasure;

    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    iput-object v0, p0, Lzp2/b;->a:Landroid/graphics/PathMeasure;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lzp2/b;->b:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lzp2/b;->c:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lzp2/b;->d:Landroid/graphics/RectF;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lzp2/b;->g:Ljava/util/ArrayList;

    new-instance v0, Lgq2/l;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lgq2/l;-><init>(II)V

    iput-object v0, p0, Lzp2/b;->i:Lgq2/l;

    const/4 v1, 0x0

    iput v1, p0, Lzp2/b;->p:F

    iput-object p1, p0, Lzp2/b;->e:Lcom/airbnb/lottie/z;

    iput-object p2, p0, Lzp2/b;->f:Lgq2/c;

    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    invoke-virtual {v0, p5}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    invoke-virtual {p6}, Leq2/a;->j()Laq2/d;

    move-result-object p1

    check-cast p1, Laq2/e;

    iput-object p1, p0, Lzp2/b;->k:Laq2/e;

    invoke-virtual {p7}, Leq2/b;->m0()Laq2/h;

    move-result-object p1

    iput-object p1, p0, Lzp2/b;->j:Laq2/h;

    if-nez p9, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lzp2/b;->m:Laq2/h;

    goto :goto_0

    :cond_0
    invoke-virtual {p9}, Leq2/b;->m0()Laq2/h;

    move-result-object p1

    iput-object p1, p0, Lzp2/b;->m:Laq2/h;

    :goto_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-virtual {p8}, Ljava/util/ArrayList;->size()I

    move-result p3

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lzp2/b;->l:Ljava/util/ArrayList;

    invoke-virtual {p8}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [F

    iput-object p1, p0, Lzp2/b;->h:[F

    const/4 p1, 0x0

    move p3, p1

    :goto_1
    invoke-virtual {p8}, Ljava/util/ArrayList;->size()I

    move-result p4

    if-ge p3, p4, :cond_1

    iget-object p4, p0, Lzp2/b;->l:Ljava/util/ArrayList;

    invoke-virtual {p8, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Leq2/b;

    invoke-virtual {p5}, Leq2/b;->m0()Laq2/h;

    move-result-object p5

    invoke-virtual {p4, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_1
    iget-object p3, p0, Lzp2/b;->k:Laq2/e;

    invoke-virtual {p2, p3}, Lgq2/c;->b(Laq2/d;)V

    iget-object p3, p0, Lzp2/b;->j:Laq2/h;

    invoke-virtual {p2, p3}, Lgq2/c;->b(Laq2/d;)V

    move p3, p1

    :goto_2
    iget-object p4, p0, Lzp2/b;->l:Ljava/util/ArrayList;

    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result p4

    if-ge p3, p4, :cond_2

    iget-object p4, p0, Lzp2/b;->l:Ljava/util/ArrayList;

    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Laq2/d;

    invoke-virtual {p2, p4}, Lgq2/c;->b(Laq2/d;)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    :cond_2
    iget-object p3, p0, Lzp2/b;->m:Laq2/h;

    if-eqz p3, :cond_3

    invoke-virtual {p2, p3}, Lgq2/c;->b(Laq2/d;)V

    :cond_3
    iget-object p3, p0, Lzp2/b;->k:Laq2/e;

    invoke-virtual {p3, p0}, Laq2/d;->a(Laq2/a;)V

    iget-object p3, p0, Lzp2/b;->j:Laq2/h;

    invoke-virtual {p3, p0}, Laq2/d;->a(Laq2/a;)V

    :goto_3
    invoke-virtual {p8}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-ge p1, p3, :cond_4

    iget-object p3, p0, Lzp2/b;->l:Ljava/util/ArrayList;

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Laq2/d;

    invoke-virtual {p3, p0}, Laq2/d;->a(Laq2/a;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_4
    iget-object p1, p0, Lzp2/b;->m:Laq2/h;

    if-eqz p1, :cond_5

    invoke-virtual {p1, p0}, Laq2/d;->a(Laq2/a;)V

    :cond_5
    invoke-virtual {p2}, Lgq2/c;->k()Ldb/g0;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p2}, Lgq2/c;->k()Ldb/g0;

    move-result-object p1

    iget-object p1, p1, Ldb/g0;->b:Ljava/lang/Object;

    check-cast p1, Leq2/b;

    invoke-virtual {p1}, Leq2/b;->m0()Laq2/h;

    move-result-object p1

    iput-object p1, p0, Lzp2/b;->o:Laq2/d;

    invoke-virtual {p1, p0}, Laq2/d;->a(Laq2/a;)V

    iget-object p1, p0, Lzp2/b;->o:Laq2/d;

    invoke-virtual {p2, p1}, Lgq2/c;->b(Laq2/d;)V

    :cond_6
    invoke-virtual {p2}, Lgq2/c;->l()Lfh3/d;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance p1, Laq2/g;

    invoke-virtual {p2}, Lgq2/c;->l()Lfh3/d;

    move-result-object p3

    invoke-direct {p1, p0, p2, p3}, Laq2/g;-><init>(Laq2/a;Lgq2/c;Lfh3/d;)V

    iput-object p1, p0, Lzp2/b;->q:Laq2/g;

    :cond_7
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 5

    sget-object p3, Lcom/airbnb/lottie/e;->a:Lcom/airbnb/lottie/a;

    iget-object p3, p0, Lzp2/b;->b:Landroid/graphics/Path;

    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lzp2/b;->g:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzp2/a;

    move v3, v0

    :goto_1
    iget-object v4, v2, Lzp2/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_0

    iget-object v4, v2, Lzp2/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzp2/n;

    invoke-interface {v4}, Lzp2/n;->getPath()Landroid/graphics/Path;

    move-result-object v4

    invoke-virtual {p3, v4, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lzp2/b;->d:Landroid/graphics/RectF;

    invoke-virtual {p3, p2, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget-object p3, p0, Lzp2/b;->j:Laq2/h;

    invoke-virtual {p3}, Laq2/h;->l()F

    move-result p3

    iget v0, p2, Landroid/graphics/RectF;->left:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p3, v1

    sub-float/2addr v0, p3

    iget v1, p2, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, p3

    iget v2, p2, Landroid/graphics/RectF;->right:F

    add-float/2addr v2, p3

    iget v3, p2, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v3, p3

    invoke-virtual {p2, v0, v1, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p1, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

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

    sget-object p1, Lcom/airbnb/lottie/e;->a:Lcom/airbnb/lottie/a;

    return-void
.end method

.method public c(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lcom/airbnb/lottie/e;->a:Lcom/airbnb/lottie/a;

    sget-object v5, Lkq2/g;->d:Lcom/bugsnag/android/l;

    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [F

    const/4 v6, 0x0

    const/4 v7, 0x0

    aput v7, v5, v6

    aput v7, v5, v4

    const v8, 0x471212bb

    aput v8, v5, v3

    const v8, 0x471a973c

    const/4 v9, 0x3

    aput v8, v5, v9

    invoke-virtual {v2, v5}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v8, v5, v6

    aget v10, v5, v3

    cmpl-float v8, v8, v10

    if-eqz v8, :cond_1b

    aget v8, v5, v4

    aget v5, v5, v9

    cmpl-float v5, v8, v5

    if-nez v5, :cond_0

    goto/16 :goto_12

    :cond_0
    move/from16 v5, p3

    int-to-float v5, v5

    const/high16 v8, 0x437f0000    # 255.0f

    div-float/2addr v5, v8

    iget-object v9, v0, Lzp2/b;->k:Laq2/e;

    invoke-virtual {v9}, Laq2/d;->b()Llq2/a;

    move-result-object v10

    invoke-virtual {v9}, Laq2/d;->d()F

    move-result v11

    invoke-virtual {v9, v10, v11}, Laq2/e;->l(Llq2/a;F)I

    move-result v9

    int-to-float v9, v9

    mul-float/2addr v9, v5

    const/high16 v10, 0x42c80000    # 100.0f

    div-float/2addr v9, v10

    mul-float/2addr v9, v8

    float-to-int v9, v9

    sget-object v11, Lkq2/f;->a:Landroid/graphics/PointF;

    const/16 v11, 0xff

    invoke-static {v11, v9}, Ljava/lang/Math;->min(II)I

    move-result v11

    invoke-static {v6, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    iget-object v12, v0, Lzp2/b;->i:Lgq2/l;

    invoke-virtual {v12, v11}, Lgq2/l;->setAlpha(I)V

    iget-object v11, v0, Lzp2/b;->j:Laq2/h;

    invoke-virtual {v11}, Laq2/h;->l()F

    move-result v11

    invoke-static {v2}, Lkq2/g;->d(Landroid/graphics/Matrix;)F

    move-result v13

    mul-float/2addr v13, v11

    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v12}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v11

    cmpg-float v11, v11, v7

    if-gtz v11, :cond_1

    goto/16 :goto_12

    :cond_1
    iget-object v11, v0, Lzp2/b;->l:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v13

    const/high16 v14, 0x3f800000    # 1.0f

    if-eqz v13, :cond_2

    move/from16 v17, v4

    goto :goto_3

    :cond_2
    invoke-static {v2}, Lkq2/g;->d(Landroid/graphics/Matrix;)F

    move-result v13

    move/from16 v16, v3

    move v15, v6

    :goto_0
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v3

    move/from16 v17, v4

    iget-object v4, v0, Lzp2/b;->h:[F

    if-ge v15, v3, :cond_5

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laq2/d;

    invoke-virtual {v3}, Laq2/d;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    aput v3, v4, v15

    rem-int/lit8 v18, v15, 0x2

    if-nez v18, :cond_3

    cmpg-float v3, v3, v14

    if-gez v3, :cond_4

    aput v14, v4, v15

    goto :goto_1

    :cond_3
    const v18, 0x3dcccccd    # 0.1f

    cmpg-float v3, v3, v18

    if-gez v3, :cond_4

    aput v18, v4, v15

    :cond_4
    :goto_1
    aget v3, v4, v15

    mul-float/2addr v3, v13

    aput v3, v4, v15

    add-int/lit8 v15, v15, 0x1

    move/from16 v4, v17

    goto :goto_0

    :cond_5
    iget-object v3, v0, Lzp2/b;->m:Laq2/h;

    if-nez v3, :cond_6

    move v3, v7

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, Laq2/d;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    mul-float/2addr v3, v13

    :goto_2
    new-instance v11, Landroid/graphics/DashPathEffect;

    invoke-direct {v11, v4, v3}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v12, v11}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    sget-object v3, Lcom/airbnb/lottie/e;->a:Lcom/airbnb/lottie/a;

    :goto_3
    iget-object v3, v0, Lzp2/b;->n:Laq2/q;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Laq2/q;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/ColorFilter;

    invoke-virtual {v12, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_7
    iget-object v3, v0, Lzp2/b;->o:Laq2/d;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Laq2/d;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    cmpl-float v4, v3, v7

    if-nez v4, :cond_8

    const/4 v4, 0x0

    invoke-virtual {v12, v4}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    goto :goto_5

    :cond_8
    iget v4, v0, Lzp2/b;->p:F

    cmpl-float v4, v3, v4

    if-eqz v4, :cond_a

    iget-object v4, v0, Lzp2/b;->f:Lgq2/c;

    iget v11, v4, Lgq2/c;->A:F

    cmpl-float v11, v11, v3

    if-nez v11, :cond_9

    iget-object v4, v4, Lgq2/c;->B:Landroid/graphics/BlurMaskFilter;

    goto :goto_4

    :cond_9
    new-instance v11, Landroid/graphics/BlurMaskFilter;

    const/high16 v13, 0x40000000    # 2.0f

    div-float v13, v3, v13

    sget-object v15, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v11, v13, v15}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    iput-object v11, v4, Lgq2/c;->B:Landroid/graphics/BlurMaskFilter;

    iput v3, v4, Lgq2/c;->A:F

    move-object v4, v11

    :goto_4
    invoke-virtual {v12, v4}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    :cond_a
    :goto_5
    iput v3, v0, Lzp2/b;->p:F

    :cond_b
    iget-object v3, v0, Lzp2/b;->q:Laq2/g;

    if-eqz v3, :cond_c

    int-to-float v4, v9

    mul-float/2addr v5, v4

    div-float/2addr v5, v8

    mul-float/2addr v5, v8

    float-to-int v4, v5

    invoke-virtual {v3, v12, v2, v4}, Laq2/g;->a(Lgq2/l;Landroid/graphics/Matrix;I)V

    :cond_c
    move v3, v6

    :goto_6
    iget-object v4, v0, Lzp2/b;->g:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v3, v5, :cond_1a

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzp2/a;

    iget-object v5, v4, Lzp2/a;->b:Lzp2/v;

    iget-object v8, v0, Lzp2/b;->b:Landroid/graphics/Path;

    iget-object v9, v4, Lzp2/a;->a:Ljava/util/ArrayList;

    if-eqz v5, :cond_18

    sget-object v5, Lcom/airbnb/lottie/e;->a:Lcom/airbnb/lottie/a;

    invoke-virtual {v8}, Landroid/graphics/Path;->reset()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    :goto_7
    if-ltz v5, :cond_d

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lzp2/n;

    invoke-interface {v11}, Lzp2/n;->getPath()Landroid/graphics/Path;

    move-result-object v11

    invoke-virtual {v8, v11, v2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v5, v5, -0x1

    goto :goto_7

    :cond_d
    iget-object v4, v4, Lzp2/a;->b:Lzp2/v;

    iget-object v5, v4, Lzp2/v;->d:Laq2/h;

    invoke-virtual {v5}, Laq2/d;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    div-float/2addr v5, v10

    iget-object v11, v4, Lzp2/v;->e:Laq2/h;

    invoke-virtual {v11}, Laq2/d;->f()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    div-float/2addr v11, v10

    iget-object v4, v4, Lzp2/v;->f:Laq2/h;

    invoke-virtual {v4}, Laq2/d;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    const/high16 v13, 0x43b40000    # 360.0f

    div-float/2addr v4, v13

    const v13, 0x3c23d70a    # 0.01f

    cmpg-float v13, v5, v13

    if-gez v13, :cond_e

    const v13, 0x3f7d70a4    # 0.99f

    cmpl-float v13, v11, v13

    if-lez v13, :cond_e

    invoke-virtual {v1, v8, v12}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    sget-object v4, Lcom/airbnb/lottie/e;->a:Lcom/airbnb/lottie/a;

    move v6, v7

    goto/16 :goto_11

    :cond_e
    iget-object v13, v0, Lzp2/b;->a:Landroid/graphics/PathMeasure;

    invoke-virtual {v13, v8, v6}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    invoke-virtual {v13}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v8

    :goto_8
    invoke-virtual {v13}, Landroid/graphics/PathMeasure;->nextContour()Z

    move-result v15

    if-eqz v15, :cond_f

    invoke-virtual {v13}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v15

    add-float/2addr v8, v15

    goto :goto_8

    :cond_f
    mul-float/2addr v4, v8

    mul-float/2addr v5, v8

    add-float/2addr v5, v4

    mul-float/2addr v11, v8

    add-float/2addr v11, v4

    add-float v4, v5, v8

    sub-float/2addr v4, v14

    invoke-static {v11, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v11

    add-int/lit8 v11, v11, -0x1

    move v15, v7

    :goto_9
    if-ltz v11, :cond_17

    iget-object v10, v0, Lzp2/b;->c:Landroid/graphics/Path;

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lzp2/n;

    invoke-interface/range {v16 .. v16}, Lzp2/n;->getPath()Landroid/graphics/Path;

    move-result-object v7

    invoke-virtual {v10, v7}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    invoke-virtual {v10, v2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    invoke-virtual {v13, v10, v6}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    invoke-virtual {v13}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v7

    cmpl-float v16, v4, v8

    if-lez v16, :cond_12

    sub-float v16, v4, v8

    add-float v19, v15, v7

    cmpg-float v19, v16, v19

    if-gez v19, :cond_12

    cmpg-float v19, v15, v16

    if-gez v19, :cond_12

    cmpl-float v19, v5, v8

    if-lez v19, :cond_10

    sub-float v19, v5, v8

    div-float v19, v19, v7

    move/from16 v6, v19

    goto :goto_a

    :cond_10
    const/4 v6, 0x0

    :goto_a
    div-float v0, v16, v7

    invoke-static {v0, v14}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/4 v14, 0x0

    invoke-static {v10, v6, v0, v14}, Lkq2/g;->a(Landroid/graphics/Path;FFF)V

    invoke-virtual {v1, v10, v12}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_11
    :goto_b
    const/4 v6, 0x0

    goto :goto_f

    :cond_12
    add-float v0, v15, v7

    cmpg-float v6, v0, v5

    if-ltz v6, :cond_11

    cmpl-float v6, v15, v4

    if-lez v6, :cond_13

    goto :goto_b

    :cond_13
    cmpg-float v6, v0, v4

    if-gtz v6, :cond_14

    cmpg-float v6, v5, v15

    if-gez v6, :cond_14

    invoke-virtual {v1, v10, v12}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_b

    :cond_14
    cmpg-float v6, v5, v15

    if-gez v6, :cond_15

    const/4 v14, 0x0

    goto :goto_c

    :cond_15
    sub-float v6, v5, v15

    div-float v14, v6, v7

    :goto_c
    cmpl-float v0, v4, v0

    if-lez v0, :cond_16

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_d
    const/4 v6, 0x0

    goto :goto_e

    :cond_16
    sub-float v0, v4, v15

    div-float/2addr v0, v7

    goto :goto_d

    :goto_e
    invoke-static {v10, v14, v0, v6}, Lkq2/g;->a(Landroid/graphics/Path;FFF)V

    invoke-virtual {v1, v10, v12}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :goto_f
    add-float/2addr v15, v7

    add-int/lit8 v11, v11, -0x1

    move-object/from16 v0, p0

    move v7, v6

    const/4 v6, 0x0

    const/high16 v10, 0x42c80000    # 100.0f

    const/high16 v14, 0x3f800000    # 1.0f

    goto/16 :goto_9

    :cond_17
    move v6, v7

    sget-object v0, Lcom/airbnb/lottie/e;->a:Lcom/airbnb/lottie/a;

    goto :goto_11

    :cond_18
    move v6, v7

    sget-object v0, Lcom/airbnb/lottie/e;->a:Lcom/airbnb/lottie/a;

    invoke-virtual {v8}, Landroid/graphics/Path;->reset()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_10
    if-ltz v0, :cond_19

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzp2/n;

    invoke-interface {v4}, Lzp2/n;->getPath()Landroid/graphics/Path;

    move-result-object v4

    invoke-virtual {v8, v4, v2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_10

    :cond_19
    sget-object v0, Lcom/airbnb/lottie/e;->a:Lcom/airbnb/lottie/a;

    invoke-virtual {v1, v8, v12}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :goto_11
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v0, p0

    move v7, v6

    const/4 v6, 0x0

    const/high16 v10, 0x42c80000    # 100.0f

    const/high16 v14, 0x3f800000    # 1.0f

    goto/16 :goto_6

    :cond_1a
    sget-object v0, Lcom/airbnb/lottie/e;->a:Lcom/airbnb/lottie/a;

    :cond_1b
    :goto_12
    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lzp2/b;->e:Lcom/airbnb/lottie/z;

    invoke-virtual {v0}, Lcom/airbnb/lottie/z;->invalidateSelf()V

    return-void
.end method

.method public final e(Ljava/util/List;Ljava/util/List;)V
    .locals 7

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    move-object v2, v1

    :goto_0
    if-ltz v0, :cond_1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzp2/c;

    instance-of v4, v3, Lzp2/v;

    if-eqz v4, :cond_0

    check-cast v3, Lzp2/v;

    iget-object v4, v3, Lzp2/v;->c:Lfq2/y;

    sget-object v5, Lfq2/y;->INDIVIDUALLY:Lfq2/y;

    if-ne v4, v5, :cond_0

    move-object v2, v3

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2, p0}, Lzp2/v;->b(Laq2/a;)V

    :cond_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    :goto_1
    iget-object v0, p0, Lzp2/b;->g:Ljava/util/ArrayList;

    if-ltz p1, :cond_7

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzp2/c;

    instance-of v4, v3, Lzp2/v;

    if-eqz v4, :cond_4

    move-object v4, v3

    check-cast v4, Lzp2/v;

    iget-object v5, v4, Lzp2/v;->c:Lfq2/y;

    sget-object v6, Lfq2/y;->INDIVIDUALLY:Lfq2/y;

    if-ne v5, v6, :cond_4

    if-eqz v1, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v0, Lzp2/a;

    invoke-direct {v0, v4}, Lzp2/a;-><init>(Lzp2/v;)V

    invoke-virtual {v4, p0}, Lzp2/v;->b(Laq2/a;)V

    move-object v1, v0

    goto :goto_2

    :cond_4
    instance-of v0, v3, Lzp2/n;

    if-eqz v0, :cond_6

    if-nez v1, :cond_5

    new-instance v1, Lzp2/a;

    invoke-direct {v1, v2}, Lzp2/a;-><init>(Lzp2/v;)V

    :cond_5
    iget-object v0, v1, Lzp2/a;->a:Ljava/util/ArrayList;

    check-cast v3, Lzp2/n;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_2
    add-int/lit8 p1, p1, -0x1

    goto :goto_1

    :cond_7
    if-eqz v1, :cond_8

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    return-void
.end method

.method public final f(Ldq2/f;ILjava/util/ArrayList;Ldq2/f;)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p0}, Lkq2/f;->f(Ldq2/f;ILjava/util/ArrayList;Ldq2/f;Lzp2/k;)V

    return-void
.end method

.method public g(Landroid/graphics/ColorFilter;Lha/c;)V
    .locals 3

    sget-object v0, Lcom/airbnb/lottie/d0;->a:Landroid/graphics/PointF;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lzp2/b;->k:Laq2/e;

    invoke-virtual {p1, p2}, Laq2/d;->k(Lha/c;)V

    return-void

    :cond_0
    sget-object v0, Lcom/airbnb/lottie/d0;->n:Ljava/lang/Float;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lzp2/b;->j:Laq2/h;

    invoke-virtual {p1, p2}, Laq2/d;->k(Lha/c;)V

    return-void

    :cond_1
    sget-object v0, Lcom/airbnb/lottie/d0;->F:Landroid/graphics/ColorFilter;

    const/4 v1, 0x0

    iget-object v2, p0, Lzp2/b;->f:Lgq2/c;

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lzp2/b;->n:Laq2/q;

    if-eqz p1, :cond_2

    invoke-virtual {v2, p1}, Lgq2/c;->o(Laq2/d;)V

    :cond_2
    new-instance p1, Laq2/q;

    invoke-direct {p1, p2, v1}, Laq2/q;-><init>(Lha/c;Ljava/lang/Object;)V

    iput-object p1, p0, Lzp2/b;->n:Laq2/q;

    invoke-virtual {p1, p0}, Laq2/d;->a(Laq2/a;)V

    iget-object p1, p0, Lzp2/b;->n:Laq2/q;

    invoke-virtual {v2, p1}, Lgq2/c;->b(Laq2/d;)V

    return-void

    :cond_3
    sget-object v0, Lcom/airbnb/lottie/d0;->e:Ljava/lang/Float;

    if-ne p1, v0, :cond_5

    iget-object p1, p0, Lzp2/b;->o:Laq2/d;

    if-eqz p1, :cond_4

    invoke-virtual {p1, p2}, Laq2/d;->k(Lha/c;)V

    return-void

    :cond_4
    new-instance p1, Laq2/q;

    invoke-direct {p1, p2, v1}, Laq2/q;-><init>(Lha/c;Ljava/lang/Object;)V

    iput-object p1, p0, Lzp2/b;->o:Laq2/d;

    invoke-virtual {p1, p0}, Laq2/d;->a(Laq2/a;)V

    iget-object p1, p0, Lzp2/b;->o:Laq2/d;

    invoke-virtual {v2, p1}, Lgq2/c;->b(Laq2/d;)V

    return-void

    :cond_5
    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lzp2/b;->q:Laq2/g;

    if-ne p1, v0, :cond_6

    if-eqz v1, :cond_6

    iget-object p1, v1, Laq2/g;->c:Laq2/e;

    invoke-virtual {p1, p2}, Laq2/d;->k(Lha/c;)V

    return-void

    :cond_6
    sget-object v0, Lcom/airbnb/lottie/d0;->B:Ljava/lang/Float;

    if-ne p1, v0, :cond_7

    if-eqz v1, :cond_7

    invoke-virtual {v1, p2}, Laq2/g;->b(Lha/c;)V

    return-void

    :cond_7
    sget-object v0, Lcom/airbnb/lottie/d0;->C:Ljava/lang/Float;

    if-ne p1, v0, :cond_8

    if-eqz v1, :cond_8

    iget-object p1, v1, Laq2/g;->e:Laq2/h;

    invoke-virtual {p1, p2}, Laq2/d;->k(Lha/c;)V

    return-void

    :cond_8
    sget-object v0, Lcom/airbnb/lottie/d0;->D:Ljava/lang/Float;

    if-ne p1, v0, :cond_9

    if-eqz v1, :cond_9

    iget-object p1, v1, Laq2/g;->f:Laq2/h;

    invoke-virtual {p1, p2}, Laq2/d;->k(Lha/c;)V

    return-void

    :cond_9
    sget-object v0, Lcom/airbnb/lottie/d0;->E:Ljava/lang/Float;

    if-ne p1, v0, :cond_a

    if-eqz v1, :cond_a

    iget-object p1, v1, Laq2/g;->g:Laq2/h;

    invoke-virtual {p1, p2}, Laq2/d;->k(Lha/c;)V

    :cond_a
    return-void
.end method
