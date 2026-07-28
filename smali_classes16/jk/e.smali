.class public final Ljk/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/databinding/e;
.implements Lcom/google/android/material/transition/f;
.implements Lcom/squareup/picasso/c0;
.implements Ljc3/o;
.implements Lq8/c;


# virtual methods
.method public a(Lcom/squareup/picasso/h0;)Lcom/squareup/picasso/h0;
    .locals 0

    return-object p1
.end method

.method public b(Landroidx/databinding/a0;ILjava/lang/ref/ReferenceQueue;)Landroidx/databinding/e0;
    .locals 1

    new-instance v0, Landroidx/databinding/w;

    invoke-direct {v0, p1, p2, p3}, Landroidx/databinding/w;-><init>(Landroidx/databinding/a0;ILjava/lang/ref/ReferenceQueue;)V

    iget-object p1, v0, Landroidx/databinding/w;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/databinding/e0;

    return-object p1
.end method

.method public c(FFFFFFF)La2/e0;
    .locals 6

    const/4 v5, 0x1

    move v4, p1

    move v2, p2

    move v3, p3

    move v0, p5

    move v1, p7

    invoke-static/range {v0 .. v5}, Lcom/google/android/material/transition/n;->d(FFFFFZ)F

    move-result p5

    div-float p2, p5, v0

    div-float p3, p5, v1

    mul-float/2addr p4, p2

    mul-float/2addr p6, p3

    new-instance p1, La2/e0;

    move p7, p5

    invoke-direct/range {p1 .. p7}, La2/e0;-><init>(FFFFFF)V

    return-object p1
.end method

.method public d(La2/e0;)Z
    .locals 1

    iget v0, p1, La2/e0;->c:F

    iget p1, p1, La2/e0;->e:F

    cmpl-float p1, v0, p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public e(Landroid/graphics/RectF;FLa2/e0;)V
    .locals 2

    iget v0, p3, La2/e0;->e:F

    iget p3, p3, La2/e0;->c:F

    sub-float/2addr v0, p3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p3

    iget v0, p1, Landroid/graphics/RectF;->left:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p3, v1

    mul-float/2addr p3, p2

    add-float/2addr v0, p3

    iput v0, p1, Landroid/graphics/RectF;->left:F

    iget p2, p1, Landroid/graphics/RectF;->right:F

    sub-float/2addr p2, p3

    iput p2, p1, Landroid/graphics/RectF;->right:F

    return-void
.end method

.method public g(ILjava/io/Serializable;)V
    .locals 0

    return-void
.end method

.method public i()V
    .locals 0

    return-void
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
