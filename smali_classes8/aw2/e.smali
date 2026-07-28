.class public final Law2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;
.implements Landroid/view/GestureDetector$OnDoubleTapListener;
.implements Landroid/view/ScaleGestureDetector$OnScaleGestureListener;
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public a:Lcom/github/barteksc/pdfviewer/PDFView;

.field public b:Law2/c;

.field public c:Landroid/view/GestureDetector;

.field public d:Landroid/view/ScaleGestureDetector;

.field public e:Z

.field public f:Z

.field public g:Z


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v0, p0, Law2/e;->a:Lcom/github/barteksc/pdfviewer/PDFView;

    iget-boolean v1, v0, Lcom/github/barteksc/pdfviewer/PDFView;->A:Z

    if-nez v1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {v0}, Lcom/github/barteksc/pdfviewer/PDFView;->getZoom()F

    move-result v1

    invoke-virtual {v0}, Lcom/github/barteksc/pdfviewer/PDFView;->getMidZoom()F

    move-result v2

    cmpg-float v1, v1, v2

    if-gez v1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v0}, Lcom/github/barteksc/pdfviewer/PDFView;->getMidZoom()F

    move-result v2

    iget-object v3, v0, Lcom/github/barteksc/pdfviewer/PDFView;->e:Law2/c;

    iget v0, v0, Lcom/github/barteksc/pdfviewer/PDFView;->k:F

    invoke-virtual {v3, v1, p1, v0, v2}, Law2/c;->d(FFFF)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/github/barteksc/pdfviewer/PDFView;->getZoom()F

    move-result v1

    invoke-virtual {v0}, Lcom/github/barteksc/pdfviewer/PDFView;->getMaxZoom()F

    move-result v2

    cmpg-float v1, v1, v2

    if-gez v1, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v0}, Lcom/github/barteksc/pdfviewer/PDFView;->getMaxZoom()F

    move-result v2

    iget-object v3, v0, Lcom/github/barteksc/pdfviewer/PDFView;->e:Law2/c;

    iget v0, v0, Lcom/github/barteksc/pdfviewer/PDFView;->k:F

    invoke-virtual {v3, v1, p1, v0, v2}, Law2/c;->d(FFFF)V

    goto :goto_0

    :cond_2
    iget p1, v0, Lcom/github/barteksc/pdfviewer/PDFView;->a:F

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    iget v3, v0, Lcom/github/barteksc/pdfviewer/PDFView;->k:F

    iget-object v0, v0, Lcom/github/barteksc/pdfviewer/PDFView;->e:Law2/c;

    invoke-virtual {v0, v1, v2, v3, p1}, Law2/c;->d(FFFF)V

    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object p1, p0, Law2/e;->b:Law2/c;

    const/4 v0, 0x0

    iput-boolean v0, p1, Law2/c;->d:Z

    iget-object p1, p1, Law2/c;->c:Landroid/widget/OverScroller;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/OverScroller;->forceFinished(Z)V

    return v0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p3

    move/from16 v2, p4

    iget-object v3, v0, Law2/e;->a:Lcom/github/barteksc/pdfviewer/PDFView;

    iget-boolean v4, v3, Lcom/github/barteksc/pdfviewer/PDFView;->z:Z

    const/4 v5, 0x0

    if-nez v4, :cond_0

    return v5

    :cond_0
    iget-boolean v4, v3, Lcom/github/barteksc/pdfviewer/PDFView;->J:Z

    const/4 v6, 0x1

    if-eqz v4, :cond_a

    iget-object v4, v3, Lcom/github/barteksc/pdfviewer/PDFView;->g:Law2/k;

    iget v7, v3, Lcom/github/barteksc/pdfviewer/PDFView;->h:I

    iget v8, v3, Lcom/github/barteksc/pdfviewer/PDFView;->k:F

    invoke-virtual {v4, v8, v7}, Law2/k;->f(FI)F

    move-result v4

    neg-float v4, v4

    iget-object v7, v3, Lcom/github/barteksc/pdfviewer/PDFView;->g:Law2/k;

    iget v8, v3, Lcom/github/barteksc/pdfviewer/PDFView;->h:I

    iget v9, v3, Lcom/github/barteksc/pdfviewer/PDFView;->k:F

    invoke-virtual {v7, v9, v8}, Law2/k;->e(FI)F

    move-result v7

    sub-float v7, v4, v7

    iget-boolean v8, v3, Lcom/github/barteksc/pdfviewer/PDFView;->y:Z

    const/4 v9, 0x0

    if-eqz v8, :cond_1

    iget v8, v3, Lcom/github/barteksc/pdfviewer/PDFView;->j:F

    cmpl-float v4, v4, v8

    if-lez v4, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v8, v4

    cmpg-float v4, v7, v8

    if-gez v4, :cond_3

    goto :goto_0

    :cond_1
    iget v8, v3, Lcom/github/barteksc/pdfviewer/PDFView;->i:F

    cmpl-float v4, v4, v8

    if-lez v4, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v8, v4

    cmpg-float v4, v7, v8

    if-gez v4, :cond_3

    :goto_0
    invoke-virtual {v3}, Lcom/github/barteksc/pdfviewer/PDFView;->getCurrentXOffset()F

    move-result v4

    float-to-int v11, v4

    invoke-virtual {v3}, Lcom/github/barteksc/pdfviewer/PDFView;->getCurrentYOffset()F

    move-result v4

    float-to-int v12, v4

    iget-object v4, v3, Lcom/github/barteksc/pdfviewer/PDFView;->g:Law2/k;

    invoke-virtual {v3}, Lcom/github/barteksc/pdfviewer/PDFView;->getCurrentPage()I

    move-result v5

    invoke-virtual {v3}, Lcom/github/barteksc/pdfviewer/PDFView;->getZoom()F

    move-result v7

    invoke-virtual {v4, v7, v5}, Law2/k;->f(FI)F

    move-result v5

    neg-float v5, v5

    invoke-virtual {v3}, Lcom/github/barteksc/pdfviewer/PDFView;->getCurrentPage()I

    move-result v7

    invoke-virtual {v3}, Lcom/github/barteksc/pdfviewer/PDFView;->getZoom()F

    move-result v8

    invoke-virtual {v4, v8, v7}, Law2/k;->e(FI)F

    move-result v7

    sub-float v7, v5, v7

    iget-boolean v8, v3, Lcom/github/barteksc/pdfviewer/PDFView;->y:Z

    if-eqz v8, :cond_2

    invoke-virtual {v4}, Law2/k;->c()F

    move-result v4

    iget v8, v3, Lcom/github/barteksc/pdfviewer/PDFView;->k:F

    mul-float/2addr v4, v8

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v8

    int-to-float v8, v8

    sub-float/2addr v4, v8

    neg-float v4, v4

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v7, v3

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v8

    int-to-float v8, v8

    add-float/2addr v7, v8

    invoke-virtual {v4}, Law2/k;->b()F

    move-result v4

    iget v8, v3, Lcom/github/barteksc/pdfviewer/PDFView;->k:F

    mul-float/2addr v4, v8

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v4, v3

    neg-float v3, v4

    move v4, v9

    move v9, v5

    move v5, v4

    move v4, v7

    move v7, v3

    :goto_1
    float-to-int v13, v1

    float-to-int v14, v2

    float-to-int v15, v4

    float-to-int v1, v9

    float-to-int v2, v7

    float-to-int v3, v5

    iget-object v4, v0, Law2/e;->b:Law2/c;

    invoke-virtual {v4}, Law2/c;->e()V

    iput-boolean v6, v4, Law2/c;->d:Z

    iget-object v10, v4, Law2/c;->c:Landroid/widget/OverScroller;

    move/from16 v16, v1

    move/from16 v17, v2

    move/from16 v18, v3

    invoke-virtual/range {v10 .. v18}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    return v6

    :cond_3
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v7

    iget-boolean v8, v3, Lcom/github/barteksc/pdfviewer/PDFView;->y:Z

    if-eqz v8, :cond_4

    cmpl-float v4, v7, v4

    if-lez v4, :cond_9

    goto :goto_2

    :cond_4
    cmpl-float v4, v4, v7

    if-lez v4, :cond_9

    :goto_2
    const/4 v4, -0x1

    if-eqz v8, :cond_6

    cmpl-float v1, v2, v9

    if-lez v1, :cond_5

    goto :goto_3

    :cond_5
    move v4, v6

    goto :goto_3

    :cond_6
    cmpl-float v1, v1, v9

    if-lez v1, :cond_5

    :goto_3
    if-eqz v8, :cond_7

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    :goto_4
    sub-float/2addr v1, v2

    goto :goto_5

    :cond_7
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    goto :goto_4

    :goto_5
    invoke-virtual {v3}, Lcom/github/barteksc/pdfviewer/PDFView;->getCurrentXOffset()F

    move-result v2

    invoke-virtual {v3}, Lcom/github/barteksc/pdfviewer/PDFView;->getZoom()F

    move-result v7

    mul-float/2addr v7, v1

    sub-float/2addr v2, v7

    invoke-virtual {v3}, Lcom/github/barteksc/pdfviewer/PDFView;->getCurrentYOffset()F

    move-result v7

    invoke-virtual {v3}, Lcom/github/barteksc/pdfviewer/PDFView;->getZoom()F

    move-result v8

    mul-float/2addr v8, v1

    sub-float/2addr v7, v8

    invoke-virtual {v3, v2, v7}, Lcom/github/barteksc/pdfviewer/PDFView;->j(FF)I

    move-result v1

    invoke-virtual {v3}, Lcom/github/barteksc/pdfviewer/PDFView;->getPageCount()I

    move-result v2

    sub-int/2addr v2, v6

    add-int/2addr v1, v4

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v3, v1}, Lcom/github/barteksc/pdfviewer/PDFView;->k(I)Lhw2/d;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Lcom/github/barteksc/pdfviewer/PDFView;->t(ILhw2/d;)F

    move-result v1

    neg-float v1, v1

    iget-object v2, v0, Law2/e;->b:Law2/c;

    iget-object v3, v2, Law2/c;->a:Lcom/github/barteksc/pdfviewer/PDFView;

    iget-boolean v4, v3, Lcom/github/barteksc/pdfviewer/PDFView;->y:Z

    if-eqz v4, :cond_8

    invoke-virtual {v3}, Lcom/github/barteksc/pdfviewer/PDFView;->getCurrentYOffset()F

    move-result v3

    invoke-virtual {v2, v3, v1}, Law2/c;->c(FF)V

    goto :goto_6

    :cond_8
    invoke-virtual {v3}, Lcom/github/barteksc/pdfviewer/PDFView;->getCurrentXOffset()F

    move-result v3

    invoke-virtual {v2, v3, v1}, Law2/c;->b(FF)V

    :goto_6
    iput-boolean v6, v2, Law2/c;->e:Z

    :cond_9
    return v6

    :cond_a
    invoke-virtual {v3}, Lcom/github/barteksc/pdfviewer/PDFView;->getCurrentXOffset()F

    move-result v4

    float-to-int v8, v4

    invoke-virtual {v3}, Lcom/github/barteksc/pdfviewer/PDFView;->getCurrentYOffset()F

    move-result v4

    float-to-int v9, v4

    iget-object v4, v3, Lcom/github/barteksc/pdfviewer/PDFView;->g:Law2/k;

    iget-boolean v5, v3, Lcom/github/barteksc/pdfviewer/PDFView;->y:Z

    if-eqz v5, :cond_b

    invoke-virtual {v4}, Law2/k;->c()F

    move-result v5

    iget v7, v3, Lcom/github/barteksc/pdfviewer/PDFView;->k:F

    mul-float/2addr v5, v7

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v7

    int-to-float v7, v7

    sub-float/2addr v5, v7

    neg-float v5, v5

    invoke-virtual {v3}, Lcom/github/barteksc/pdfviewer/PDFView;->getZoom()F

    move-result v7

    iget v4, v4, Law2/k;->q:F

    mul-float/2addr v4, v7

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    :goto_7
    int-to-float v3, v3

    sub-float/2addr v4, v3

    neg-float v3, v4

    goto :goto_8

    :cond_b
    invoke-virtual {v3}, Lcom/github/barteksc/pdfviewer/PDFView;->getZoom()F

    move-result v5

    iget v7, v4, Law2/k;->q:F

    mul-float/2addr v7, v5

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v7, v5

    neg-float v5, v7

    invoke-virtual {v4}, Law2/k;->b()F

    move-result v4

    iget v7, v3, Lcom/github/barteksc/pdfviewer/PDFView;->k:F

    mul-float/2addr v4, v7

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    goto :goto_7

    :goto_8
    float-to-int v10, v1

    float-to-int v11, v2

    float-to-int v12, v5

    float-to-int v14, v3

    iget-object v1, v0, Law2/e;->b:Law2/c;

    invoke-virtual {v1}, Law2/c;->e()V

    iput-boolean v6, v1, Law2/c;->d:Z

    iget-object v7, v1, Law2/c;->c:Landroid/widget/OverScroller;

    const/4 v13, 0x0

    const/4 v15, 0x0

    invoke-virtual/range {v7 .. v15}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    return v6
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    iget-object p1, p0, Law2/e;->a:Lcom/github/barteksc/pdfviewer/PDFView;

    iget-object p1, p1, Lcom/github/barteksc/pdfviewer/PDFView;->r:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 6

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result v0

    iget-object v1, p0, Law2/e;->a:Lcom/github/barteksc/pdfviewer/PDFView;

    invoke-virtual {v1}, Lcom/github/barteksc/pdfviewer/PDFView;->getZoom()F

    move-result v2

    mul-float/2addr v2, v0

    sget v3, Lw90/a2;->b:F

    invoke-virtual {v1}, Lcom/github/barteksc/pdfviewer/PDFView;->getMinZoom()F

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    sget v4, Lw90/a2;->a:F

    invoke-virtual {v1}, Lcom/github/barteksc/pdfviewer/PDFView;->getMaxZoom()F

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    cmpg-float v5, v2, v3

    if-gez v5, :cond_0

    invoke-virtual {v1}, Lcom/github/barteksc/pdfviewer/PDFView;->getZoom()F

    move-result v0

    div-float v0, v3, v0

    goto :goto_0

    :cond_0
    cmpl-float v2, v2, v4

    if-lez v2, :cond_1

    invoke-virtual {v1}, Lcom/github/barteksc/pdfviewer/PDFView;->getZoom()F

    move-result v0

    div-float v0, v4, v0

    :cond_1
    :goto_0
    new-instance v2, Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result p1

    invoke-direct {v2, v3, p1}, Landroid/graphics/PointF;-><init>(FF)V

    iget p1, v1, Lcom/github/barteksc/pdfviewer/PDFView;->k:F

    mul-float/2addr p1, v0

    invoke-virtual {v1, p1, v2}, Lcom/github/barteksc/pdfviewer/PDFView;->u(FLandroid/graphics/PointF;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Law2/e;->f:Z

    return p1
.end method

.method public final onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 0

    iget-object p1, p0, Law2/e;->a:Lcom/github/barteksc/pdfviewer/PDFView;

    invoke-virtual {p1}, Lcom/github/barteksc/pdfviewer/PDFView;->o()V

    iget-object p1, p0, Law2/e;->a:Lcom/github/barteksc/pdfviewer/PDFView;

    invoke-virtual {p1}, Lcom/github/barteksc/pdfviewer/PDFView;->getScrollHandle()Lfw2/a;

    const/4 p1, 0x0

    iput-boolean p1, p0, Law2/e;->f:Z

    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 2

    const/4 p1, 0x1

    iput-boolean p1, p0, Law2/e;->e:Z

    iget-object p2, p0, Law2/e;->a:Lcom/github/barteksc/pdfviewer/PDFView;

    iget v0, p2, Lcom/github/barteksc/pdfviewer/PDFView;->k:F

    iget v1, p2, Lcom/github/barteksc/pdfviewer/PDFView;->a:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p2, Lcom/github/barteksc/pdfviewer/PDFView;->z:Z

    if-eqz v0, :cond_1

    :goto_0
    neg-float p3, p3

    neg-float p4, p4

    iget v0, p2, Lcom/github/barteksc/pdfviewer/PDFView;->i:F

    add-float/2addr v0, p3

    iget p3, p2, Lcom/github/barteksc/pdfviewer/PDFView;->j:F

    add-float/2addr p3, p4

    invoke-virtual {p2, v0, p3}, Lcom/github/barteksc/pdfviewer/PDFView;->p(FF)V

    :cond_1
    iget-boolean p3, p0, Law2/e;->f:Z

    if-eqz p3, :cond_2

    return p1

    :cond_2
    invoke-virtual {p2}, Lcom/github/barteksc/pdfviewer/PDFView;->n()V

    return p1
.end method

.method public final onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Law2/e;->a:Lcom/github/barteksc/pdfviewer/PDFView;

    iget-object v2, v1, Lcom/github/barteksc/pdfviewer/PDFView;->r:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;

    iget-object v2, v2, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;->f:Ljava/lang/Object;

    check-cast v2, Lorg/wonday/pdf/PdfView;

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "pageSingleTap|"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v7, v2, Lorg/wonday/pdf/PdfView;->N:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "|"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "message"

    invoke-interface {v5, v7, v6}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    check-cast v6, Lcom/facebook/react/uimanager/ThemedReactContext;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v7

    invoke-static {v6, v7}, Lcom/facebook/react/uimanager/UIManagerHelper;->getEventDispatcherForReactTag(Lcom/facebook/react/bridge/ReactContext;I)Lcom/facebook/react/uimanager/events/EventDispatcher;

    move-result-object v6

    invoke-static {v2}, Lcom/facebook/react/uimanager/UIManagerHelper;->getSurfaceId(Landroid/view/View;)I

    move-result v7

    new-instance v8, Ljm3/a;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    invoke-direct {v8, v5, v7, v2}, Ljm3/a;-><init>(Lcom/facebook/react/bridge/WritableMap;II)V

    if-eqz v6, :cond_0

    invoke-interface {v6, v8}, Lcom/facebook/react/uimanager/events/EventDispatcher;->dispatchEvent(Lcom/facebook/react/uimanager/events/Event;)V

    :cond_0
    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    iget-object v7, v1, Lcom/github/barteksc/pdfviewer/PDFView;->g:Law2/k;

    if-nez v7, :cond_2

    const/4 v3, 0x0

    const/16 v19, 0x1

    goto/16 :goto_5

    :cond_2
    invoke-virtual {v1}, Lcom/github/barteksc/pdfviewer/PDFView;->getCurrentXOffset()F

    move-result v8

    neg-float v8, v8

    add-float/2addr v8, v5

    invoke-virtual {v1}, Lcom/github/barteksc/pdfviewer/PDFView;->getCurrentYOffset()F

    move-result v5

    neg-float v5, v5

    add-float/2addr v5, v6

    iget-boolean v6, v1, Lcom/github/barteksc/pdfviewer/PDFView;->y:Z

    if-eqz v6, :cond_3

    move v6, v5

    goto :goto_1

    :cond_3
    move v6, v8

    :goto_1
    invoke-virtual {v1}, Lcom/github/barteksc/pdfviewer/PDFView;->getZoom()F

    move-result v9

    invoke-virtual {v7, v6, v9}, Law2/k;->d(FF)I

    move-result v6

    invoke-virtual {v1}, Lcom/github/barteksc/pdfviewer/PDFView;->getZoom()F

    move-result v9

    invoke-virtual {v7, v9, v6}, Law2/k;->h(FI)Landroid/util/SizeF;

    move-result-object v9

    iget-boolean v10, v1, Lcom/github/barteksc/pdfviewer/PDFView;->y:Z

    if-eqz v10, :cond_4

    invoke-virtual {v1}, Lcom/github/barteksc/pdfviewer/PDFView;->getZoom()F

    move-result v10

    invoke-virtual {v7, v10, v6}, Law2/k;->i(FI)F

    move-result v10

    float-to-int v10, v10

    invoke-virtual {v1}, Lcom/github/barteksc/pdfviewer/PDFView;->getZoom()F

    move-result v11

    invoke-virtual {v7, v11, v6}, Law2/k;->f(FI)F

    move-result v11

    float-to-int v11, v11

    :goto_2
    move v13, v10

    move v14, v11

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Lcom/github/barteksc/pdfviewer/PDFView;->getZoom()F

    move-result v10

    invoke-virtual {v7, v10, v6}, Law2/k;->i(FI)F

    move-result v10

    float-to-int v11, v10

    invoke-virtual {v1}, Lcom/github/barteksc/pdfviewer/PDFView;->getZoom()F

    move-result v10

    invoke-virtual {v7, v10, v6}, Law2/k;->f(FI)F

    move-result v10

    float-to-int v10, v10

    goto :goto_2

    :goto_3
    invoke-virtual {v7, v6}, Law2/k;->a(I)I

    move-result v10

    iget-object v11, v7, Law2/k;->b:Lio/legere/pdfiumandroid/PdfiumCore;

    iget-object v12, v7, Law2/k;->a:Lio/legere/pdfiumandroid/PdfDocument;

    invoke-virtual {v11, v12, v10}, Lio/legere/pdfiumandroid/PdfiumCore;->getPageLinks(Lio/legere/pdfiumandroid/PdfDocument;I)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lio/legere/pdfiumandroid/PdfDocument$Link;

    invoke-virtual {v9}, Landroid/util/SizeF;->getWidth()F

    move-result v12

    float-to-int v15, v12

    invoke-virtual {v9}, Landroid/util/SizeF;->getHeight()F

    move-result v12

    float-to-int v12, v12

    invoke-virtual {v11}, Lio/legere/pdfiumandroid/PdfDocument$Link;->getBounds()Landroid/graphics/RectF;

    move-result-object v18

    invoke-virtual {v7, v6}, Law2/k;->a(I)I

    move-result v3

    const/16 v19, 0x1

    new-instance v4, Landroid/graphics/RectF;

    iget-object v0, v7, Law2/k;->a:Lio/legere/pdfiumandroid/PdfDocument;

    invoke-virtual {v0, v3}, Lio/legere/pdfiumandroid/PdfDocument;->openPage(I)Lio/legere/pdfiumandroid/PdfPage;

    move-result-object v0

    const/16 v17, 0x0

    move/from16 v16, v12

    move-object v12, v0

    invoke-virtual/range {v12 .. v18}, Lio/legere/pdfiumandroid/PdfPage;->mapRectToDevice(IIIIILandroid/graphics/RectF;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-direct {v4, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v4}, Landroid/graphics/RectF;->sort()V

    invoke-virtual {v4, v8, v5}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, Lcom/github/barteksc/pdfviewer/PDFView;->r:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;

    new-instance v3, Lew2/a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, Lew2/a;->a:Lio/legere/pdfiumandroid/PdfDocument$Link;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;->g:Ljava/lang/Object;

    check-cast v0, Lcw2/b;

    if-eqz v0, :cond_5

    invoke-interface {v0, v3}, Lcw2/b;->a(Lew2/a;)V

    :cond_5
    move/from16 v3, v19

    goto :goto_5

    :cond_6
    move-object/from16 v0, p0

    goto :goto_4

    :cond_7
    const/16 v19, 0x1

    const/4 v3, 0x0

    :goto_5
    if-nez v2, :cond_8

    if-nez v3, :cond_8

    invoke-virtual {v1}, Lcom/github/barteksc/pdfviewer/PDFView;->getScrollHandle()Lfw2/a;

    :cond_8
    invoke-virtual {v1}, Landroid/view/View;->performClick()Z

    return v19
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    iget-boolean p1, p0, Law2/e;->g:Z

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object p1, p0, Law2/e;->d:Landroid/view/ScaleGestureDetector;

    invoke-virtual {p1, p2}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    iget-object v1, p0, Law2/e;->c:Landroid/view/GestureDetector;

    invoke-virtual {v1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_2

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move p1, v0

    goto :goto_1

    :cond_2
    :goto_0
    move p1, v2

    :goto_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    if-ne p2, v2, :cond_4

    iget-boolean p2, p0, Law2/e;->e:Z

    if-eqz p2, :cond_4

    iput-boolean v0, p0, Law2/e;->e:Z

    iget-object p2, p0, Law2/e;->a:Lcom/github/barteksc/pdfviewer/PDFView;

    invoke-virtual {p2}, Lcom/github/barteksc/pdfviewer/PDFView;->o()V

    iget-object v0, p0, Law2/e;->a:Lcom/github/barteksc/pdfviewer/PDFView;

    invoke-virtual {v0}, Lcom/github/barteksc/pdfviewer/PDFView;->getScrollHandle()Lfw2/a;

    iget-object v0, p0, Law2/e;->b:Law2/c;

    iget-boolean v1, v0, Law2/c;->d:Z

    if-nez v1, :cond_4

    iget-boolean v0, v0, Law2/c;->e:Z

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Lcom/github/barteksc/pdfviewer/PDFView;->q()V

    :cond_4
    :goto_2
    return p1
.end method
