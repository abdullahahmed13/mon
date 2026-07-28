.class public final Lm70/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lea2/b;
.implements Lcom/google/android/material/transition/platform/c;
.implements Li6/p;
.implements Lu33/b;
.implements Llt2/o;


# virtual methods
.method public a(Ljava/lang/Object;Ljava/io/File;Llt2/l;)Z
    .locals 0

    check-cast p1, Lnt2/a0;

    invoke-interface {p1}, Lnt2/a0;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxt2/b;

    :try_start_0
    iget-object p1, p1, Lxt2/b;->a:Landroidx/vectordrawable/graphics/drawable/f;

    iget-object p1, p1, Landroidx/vectordrawable/graphics/drawable/f;->b:Ljava/lang/Object;

    check-cast p1, Lxt2/g;

    iget-object p1, p1, Lxt2/g;->a:Lkt2/d;

    iget-object p1, p1, Lkt2/d;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {p1, p2}, Lfu2/b;->d(Ljava/nio/ByteBuffer;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    const/4 p2, 0x5

    const-string p3, "GifEncoder"

    invoke-static {p3, p2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "Failed to encode GIF drawable data"

    invoke-static {p3, p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public d(Landroid/graphics/RectF;FLa2/e0;)V
    .locals 1

    iget v0, p3, La2/e0;->f:F

    iget p3, p3, La2/e0;->d:F

    sub-float/2addr v0, p3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p3

    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr p3, p2

    sub-float/2addr v0, p3

    iput v0, p1, Landroid/graphics/RectF;->bottom:F

    return-void
.end method

.method public e(Llt2/l;)Llt2/c;
    .locals 0

    sget-object p1, Llt2/c;->SOURCE:Llt2/c;

    return-object p1
.end method

.method public g(FFFFFFF)La2/e0;
    .locals 6

    const/4 v5, 0x1

    move v4, p1

    move v2, p2

    move v3, p3

    move v0, p4

    move v1, p6

    invoke-static/range {v0 .. v5}, Lcom/google/android/material/transition/platform/k;->d(FFFFFZ)F

    move-result p4

    div-float p2, p4, v0

    div-float p3, p4, v1

    mul-float/2addr p5, p2

    mul-float/2addr p7, p3

    new-instance p1, La2/e0;

    move p6, p4

    invoke-direct/range {p1 .. p7}, La2/e0;-><init>(FFFFFF)V

    return-object p1
.end method

.method public get()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/onfido/android/sdk/workflow/internal/workflow/tasks/documentupload/WorkflowSupportedDocumentsRepository;

    invoke-direct {v0}, Lcom/onfido/android/sdk/workflow/internal/workflow/tasks/documentupload/WorkflowSupportedDocumentsRepository;-><init>()V

    return-object v0
.end method

.method public k()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public l(II)Li6/g0;
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public m(La2/e0;)Z
    .locals 1

    iget v0, p1, La2/e0;->d:F

    iget p1, p1, La2/e0;->f:F

    cmpl-float p1, v0, p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public r(Li6/a0;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method
