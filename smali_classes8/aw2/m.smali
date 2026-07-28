.class public final Law2/m;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public a:Lcom/github/barteksc/pdfviewer/PDFView;

.field public b:Landroid/graphics/RectF;

.field public c:Landroid/graphics/Rect;

.field public d:Landroid/graphics/Matrix;

.field public e:Z


# virtual methods
.method public final a(IFFLandroid/graphics/RectF;ZIZ)V
    .locals 1

    new-instance v0, Law2/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, Law2/l;->d:I

    iput p2, v0, Law2/l;->a:F

    iput p3, v0, Law2/l;->b:F

    iput-object p4, v0, Law2/l;->c:Landroid/graphics/RectF;

    iput-boolean p5, v0, Law2/l;->e:Z

    iput p6, v0, Law2/l;->f:I

    iput-boolean p7, v0, Law2/l;->g:Z

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final b(Law2/l;)Lew2/b;
    .locals 14

    iget-object v0, p0, Law2/m;->a:Lcom/github/barteksc/pdfviewer/PDFView;

    iget-object v1, v0, Lcom/github/barteksc/pdfviewer/PDFView;->g:Law2/k;

    iget v2, p1, Law2/l;->d:I

    invoke-virtual {v1, v2}, Law2/k;->a(I)I

    move-result v3

    const/4 v4, 0x0

    if-gez v3, :cond_0

    goto :goto_0

    :cond_0
    sget-object v5, Law2/k;->v:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v0, v1, Law2/k;->f:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, v3}, Landroid/util/SparseBooleanArray;->indexOfKey(I)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-gez v0, :cond_1

    :try_start_1
    iget-object v0, v1, Law2/k;->b:Lio/legere/pdfiumandroid/PdfiumCore;

    iget-object v6, v1, Law2/k;->a:Lio/legere/pdfiumandroid/PdfDocument;

    invoke-virtual {v0, v6, v3}, Lio/legere/pdfiumandroid/PdfiumCore;->openPage(Lio/legere/pdfiumandroid/PdfDocument;I)J

    iget-object v0, v1, Law2/k;->f:Landroid/util/SparseBooleanArray;

    const/4 v6, 0x1

    invoke-virtual {v0, v3, v6}, Landroid/util/SparseBooleanArray;->put(IZ)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v5

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_2

    :catch_0
    move-exception v0

    move-object p1, v0

    iget-object v0, v1, Law2/k;->f:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, v3, v4}, Landroid/util/SparseBooleanArray;->put(IZ)V

    new-instance v0, Lbw2/a;

    invoke-direct {v0, v2, p1}, Lbw2/a;-><init>(ILjava/lang/Exception;)V

    throw v0

    :cond_1
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    iget v0, p1, Law2/l;->a:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget v2, p1, Law2/l;->b:F

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    iget v5, p1, Law2/l;->d:I

    invoke-virtual {v1, v5}, Law2/k;->a(I)I

    move-result v5

    iget-object v6, v1, Law2/k;->f:Landroid/util/SparseBooleanArray;

    invoke-virtual {v6, v5, v4}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    :try_start_3
    sget-object v4, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v2, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v7
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1

    iget-object v3, p1, Law2/l;->c:Landroid/graphics/RectF;

    iget-object v4, p0, Law2/m;->d:Landroid/graphics/Matrix;

    invoke-virtual {v4}, Landroid/graphics/Matrix;->reset()V

    iget v5, v3, Landroid/graphics/RectF;->left:F

    neg-float v5, v5

    int-to-float v0, v0

    mul-float/2addr v5, v0

    iget v6, v3, Landroid/graphics/RectF;->top:F

    neg-float v6, v6

    int-to-float v2, v2

    mul-float/2addr v6, v2

    invoke-virtual {v4, v5, v6}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v5

    const/high16 v6, 0x3f800000    # 1.0f

    div-float v5, v6, v5

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    div-float/2addr v6, v3

    invoke-virtual {v4, v5, v6}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget-object v3, p0, Law2/m;->b:Landroid/graphics/RectF;

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v5, v0, v2}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v4, v3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object v0, p0, Law2/m;->c:Landroid/graphics/Rect;

    invoke-virtual {v3, v0}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    iget v0, p1, Law2/l;->d:I

    iget-object v2, p0, Law2/m;->c:Landroid/graphics/Rect;

    iget-boolean v13, p1, Law2/l;->g:Z

    invoke-virtual {v1, v0}, Law2/k;->a(I)I

    move-result v8

    iget-object v6, v1, Law2/k;->a:Lio/legere/pdfiumandroid/PdfDocument;

    iget v9, v2, Landroid/graphics/Rect;->left:I

    iget v10, v2, Landroid/graphics/Rect;->top:I

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v11

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v12

    iget-object v5, v1, Law2/k;->b:Lio/legere/pdfiumandroid/PdfiumCore;

    invoke-virtual/range {v5 .. v13}, Lio/legere/pdfiumandroid/PdfiumCore;->renderPageBitmap(Lio/legere/pdfiumandroid/PdfDocument;Landroid/graphics/Bitmap;IIIIIZ)V

    new-instance v5, Lew2/b;

    iget v6, p1, Law2/l;->d:I

    iget-object v8, p1, Law2/l;->c:Landroid/graphics/RectF;

    iget-boolean v9, p1, Law2/l;->e:Z

    iget v10, p1, Law2/l;->f:I

    invoke-direct/range {v5 .. v10}, Lew2/b;-><init>(ILandroid/graphics/Bitmap;Landroid/graphics/RectF;ZI)V

    return-object v5

    :catch_1
    move-exception v0

    move-object p1, v0

    const-string v0, "aw2.m"

    const-string v1, "Cannot create bitmap"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    :goto_1
    return-object v3

    :goto_2
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 4

    iget-object v0, p0, Law2/m;->a:Lcom/github/barteksc/pdfviewer/PDFView;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Law2/l;

    :try_start_0
    invoke-virtual {p0, p1}, Law2/m;->b(Law2/l;)Lew2/b;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-boolean v1, p0, Law2/m;->e:Z

    if-eqz v1, :cond_0

    new-instance v1, La1/d;

    const/16 v2, 0x8

    const/4 v3, 0x0

    invoke-direct {v1, v2, p0, v3, p1}, La1/d;-><init>(ILjava/lang/Object;ZLjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lew2/b;->b:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catch Lbw2/a; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_0
    new-instance v1, La1/d;

    const/16 v2, 0x9

    const/4 v3, 0x0

    invoke-direct {v1, v2, p0, v3, p1}, La1/d;-><init>(ILjava/lang/Object;ZLjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method
