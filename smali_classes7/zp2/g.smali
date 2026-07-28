.class public final Lzp2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzp2/e;
.implements Laq2/a;
.implements Lzp2/k;


# instance fields
.field public final a:Landroid/graphics/Path;

.field public final b:Lgq2/l;

.field public final c:Lgq2/c;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Ljava/util/ArrayList;

.field public final g:Laq2/e;

.field public final h:Laq2/e;

.field public i:Laq2/q;

.field public final j:Lcom/airbnb/lottie/z;

.field public k:Laq2/d;

.field public l:F

.field public final m:Laq2/g;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/z;Lgq2/c;Lfq2/r;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lzp2/g;->a:Landroid/graphics/Path;

    new-instance v1, Lgq2/l;

    const/4 v2, 0x1

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Lgq2/l;-><init>(II)V

    iput-object v1, p0, Lzp2/g;->b:Lgq2/l;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lzp2/g;->f:Ljava/util/ArrayList;

    iput-object p2, p0, Lzp2/g;->c:Lgq2/c;

    iget-object v1, p3, Lfq2/r;->c:Ljava/lang/String;

    iput-object v1, p0, Lzp2/g;->d:Ljava/lang/String;

    iget-boolean v1, p3, Lfq2/r;->f:Z

    iput-boolean v1, p0, Lzp2/g;->e:Z

    iput-object p1, p0, Lzp2/g;->j:Lcom/airbnb/lottie/z;

    invoke-virtual {p2}, Lgq2/c;->k()Ldb/g0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lgq2/c;->k()Ldb/g0;

    move-result-object p1

    iget-object p1, p1, Ldb/g0;->b:Ljava/lang/Object;

    check-cast p1, Leq2/b;

    invoke-virtual {p1}, Leq2/b;->m0()Laq2/h;

    move-result-object p1

    iput-object p1, p0, Lzp2/g;->k:Laq2/d;

    invoke-virtual {p1, p0}, Laq2/d;->a(Laq2/a;)V

    iget-object p1, p0, Lzp2/g;->k:Laq2/d;

    invoke-virtual {p2, p1}, Lgq2/c;->b(Laq2/d;)V

    :cond_0
    invoke-virtual {p2}, Lgq2/c;->l()Lfh3/d;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance p1, Laq2/g;

    invoke-virtual {p2}, Lgq2/c;->l()Lfh3/d;

    move-result-object v1

    invoke-direct {p1, p0, p2, v1}, Laq2/g;-><init>(Laq2/a;Lgq2/c;Lfh3/d;)V

    iput-object p1, p0, Lzp2/g;->m:Laq2/g;

    :cond_1
    iget-object p1, p3, Lfq2/r;->d:Leq2/a;

    if-eqz p1, :cond_2

    iget-object v1, p3, Lfq2/r;->e:Leq2/a;

    iget-object p3, p3, Lfq2/r;->b:Landroid/graphics/Path$FillType;

    invoke-virtual {v0, p3}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    invoke-virtual {p1}, Leq2/a;->j()Laq2/d;

    move-result-object p1

    move-object p3, p1

    check-cast p3, Laq2/e;

    iput-object p3, p0, Lzp2/g;->g:Laq2/e;

    invoke-virtual {p1, p0}, Laq2/d;->a(Laq2/a;)V

    invoke-virtual {p2, p1}, Lgq2/c;->b(Laq2/d;)V

    invoke-virtual {v1}, Leq2/a;->j()Laq2/d;

    move-result-object p1

    move-object p3, p1

    check-cast p3, Laq2/e;

    iput-object p3, p0, Lzp2/g;->h:Laq2/e;

    invoke-virtual {p1, p0}, Laq2/d;->a(Laq2/a;)V

    invoke-virtual {p2, p1}, Lgq2/c;->b(Laq2/d;)V

    return-void

    :cond_2
    const/4 p1, 0x0

    iput-object p1, p0, Lzp2/g;->g:Laq2/e;

    iput-object p1, p0, Lzp2/g;->h:Laq2/e;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 4

    iget-object p3, p0, Lzp2/g;->a:Landroid/graphics/Path;

    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lzp2/g;->f:Ljava/util/ArrayList;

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

.method public final c(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 9

    iget-boolean v0, p0, Lzp2/g;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/airbnb/lottie/e;->a:Lcom/airbnb/lottie/a;

    iget-object v0, p0, Lzp2/g;->g:Laq2/e;

    invoke-virtual {v0}, Laq2/d;->b()Llq2/a;

    move-result-object v1

    invoke-virtual {v0}, Laq2/d;->d()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Laq2/e;->l(Llq2/a;F)I

    move-result v0

    int-to-float p3, p3

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr p3, v1

    iget-object v2, p0, Lzp2/g;->h:Laq2/e;

    invoke-virtual {v2}, Laq2/d;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, p3

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v2, v3

    mul-float/2addr v2, v1

    float-to-int v2, v2

    sget-object v3, Lkq2/f;->a:Landroid/graphics/PointF;

    const/16 v3, 0xff

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    shl-int/lit8 v3, v3, 0x18

    const v5, 0xffffff

    and-int/2addr v0, v5

    or-int/2addr v0, v3

    iget-object v3, p0, Lzp2/g;->b:Lgq2/l;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lzp2/g;->i:Laq2/q;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Laq2/q;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/ColorFilter;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_1
    iget-object v0, p0, Lzp2/g;->k:Laq2/d;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Laq2/d;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/4 v5, 0x0

    cmpl-float v5, v0, v5

    if-nez v5, :cond_2

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    goto :goto_1

    :cond_2
    iget v5, p0, Lzp2/g;->l:F

    cmpl-float v5, v0, v5

    if-eqz v5, :cond_4

    iget-object v5, p0, Lzp2/g;->c:Lgq2/c;

    iget v6, v5, Lgq2/c;->A:F

    cmpl-float v6, v6, v0

    if-nez v6, :cond_3

    iget-object v5, v5, Lgq2/c;->B:Landroid/graphics/BlurMaskFilter;

    goto :goto_0

    :cond_3
    new-instance v6, Landroid/graphics/BlurMaskFilter;

    const/high16 v7, 0x40000000    # 2.0f

    div-float v7, v0, v7

    sget-object v8, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v6, v7, v8}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    iput-object v6, v5, Lgq2/c;->B:Landroid/graphics/BlurMaskFilter;

    iput v0, v5, Lgq2/c;->A:F

    move-object v5, v6

    :goto_0
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    :cond_4
    :goto_1
    iput v0, p0, Lzp2/g;->l:F

    :cond_5
    iget-object v0, p0, Lzp2/g;->m:Laq2/g;

    if-eqz v0, :cond_6

    sget-object v5, Lkq2/g;->a:Lcom/bugsnag/android/l;

    int-to-float v2, v2

    mul-float/2addr p3, v2

    div-float/2addr p3, v1

    mul-float/2addr p3, v1

    float-to-int p3, p3

    invoke-virtual {v0, v3, p2, p3}, Laq2/g;->a(Lgq2/l;Landroid/graphics/Matrix;I)V

    :cond_6
    iget-object p3, p0, Lzp2/g;->a:Landroid/graphics/Path;

    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    :goto_2
    iget-object v0, p0, Lzp2/g;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v4, v1, :cond_7

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzp2/n;

    invoke-interface {v0}, Lzp2/n;->getPath()Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {p3, v0, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {p1, p3, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    sget-object p1, Lcom/airbnb/lottie/e;->a:Lcom/airbnb/lottie/a;

    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lzp2/g;->j:Lcom/airbnb/lottie/z;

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

    iget-object v1, p0, Lzp2/g;->f:Ljava/util/ArrayList;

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

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lzp2/g;->g:Laq2/e;

    invoke-virtual {p1, p2}, Laq2/d;->k(Lha/c;)V

    return-void

    :cond_0
    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lzp2/g;->h:Laq2/e;

    invoke-virtual {p1, p2}, Laq2/d;->k(Lha/c;)V

    return-void

    :cond_1
    sget-object v0, Lcom/airbnb/lottie/d0;->F:Landroid/graphics/ColorFilter;

    const/4 v1, 0x0

    iget-object v2, p0, Lzp2/g;->c:Lgq2/c;

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lzp2/g;->i:Laq2/q;

    if-eqz p1, :cond_2

    invoke-virtual {v2, p1}, Lgq2/c;->o(Laq2/d;)V

    :cond_2
    new-instance p1, Laq2/q;

    invoke-direct {p1, p2, v1}, Laq2/q;-><init>(Lha/c;Ljava/lang/Object;)V

    iput-object p1, p0, Lzp2/g;->i:Laq2/q;

    invoke-virtual {p1, p0}, Laq2/d;->a(Laq2/a;)V

    iget-object p1, p0, Lzp2/g;->i:Laq2/q;

    invoke-virtual {v2, p1}, Lgq2/c;->b(Laq2/d;)V

    return-void

    :cond_3
    sget-object v0, Lcom/airbnb/lottie/d0;->e:Ljava/lang/Float;

    if-ne p1, v0, :cond_5

    iget-object p1, p0, Lzp2/g;->k:Laq2/d;

    if-eqz p1, :cond_4

    invoke-virtual {p1, p2}, Laq2/d;->k(Lha/c;)V

    return-void

    :cond_4
    new-instance p1, Laq2/q;

    invoke-direct {p1, p2, v1}, Laq2/q;-><init>(Lha/c;Ljava/lang/Object;)V

    iput-object p1, p0, Lzp2/g;->k:Laq2/d;

    invoke-virtual {p1, p0}, Laq2/d;->a(Laq2/a;)V

    iget-object p1, p0, Lzp2/g;->k:Laq2/d;

    invoke-virtual {v2, p1}, Lgq2/c;->b(Laq2/d;)V

    return-void

    :cond_5
    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lzp2/g;->m:Laq2/g;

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

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lzp2/g;->d:Ljava/lang/String;

    return-object v0
.end method
