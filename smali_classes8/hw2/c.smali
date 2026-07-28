.class public final Lhw2/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lhw2/a;

.field public final b:Lio/legere/pdfiumandroid/util/Size;

.field public final c:Landroid/util/SizeF;

.field public final d:Landroid/util/SizeF;

.field public final e:F

.field public final f:F

.field public final g:Z


# direct methods
.method public constructor <init>(Lhw2/a;Lio/legere/pdfiumandroid/util/Size;Lio/legere/pdfiumandroid/util/Size;Lio/legere/pdfiumandroid/util/Size;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhw2/c;->a:Lhw2/a;

    iput-object p4, p0, Lhw2/c;->b:Lio/legere/pdfiumandroid/util/Size;

    iput-boolean p5, p0, Lhw2/c;->g:Z

    sget-object p5, Lhw2/b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p5, p1

    const/4 p5, 0x1

    if-eq p1, p5, :cond_1

    const/4 p5, 0x2

    if-eq p1, p5, :cond_0

    invoke-virtual {p4}, Lio/legere/pdfiumandroid/util/Size;->getWidth()I

    move-result p1

    int-to-float p1, p1

    invoke-static {p2, p1}, Lhw2/c;->c(Lio/legere/pdfiumandroid/util/Size;F)Landroid/util/SizeF;

    move-result-object p1

    iput-object p1, p0, Lhw2/c;->c:Landroid/util/SizeF;

    invoke-virtual {p1}, Landroid/util/SizeF;->getWidth()F

    move-result p1

    invoke-virtual {p2}, Lio/legere/pdfiumandroid/util/Size;->getWidth()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p1, p2

    iput p1, p0, Lhw2/c;->e:F

    invoke-virtual {p3}, Lio/legere/pdfiumandroid/util/Size;->getWidth()I

    move-result p1

    int-to-float p1, p1

    iget p2, p0, Lhw2/c;->e:F

    mul-float/2addr p1, p2

    invoke-static {p3, p1}, Lhw2/c;->c(Lio/legere/pdfiumandroid/util/Size;F)Landroid/util/SizeF;

    move-result-object p1

    iput-object p1, p0, Lhw2/c;->d:Landroid/util/SizeF;

    return-void

    :cond_0
    invoke-virtual {p4}, Lio/legere/pdfiumandroid/util/Size;->getWidth()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p4}, Lio/legere/pdfiumandroid/util/Size;->getHeight()I

    move-result p5

    int-to-float p5, p5

    invoke-static {p2, p1, p5}, Lhw2/c;->a(Lio/legere/pdfiumandroid/util/Size;FF)Landroid/util/SizeF;

    move-result-object p1

    invoke-virtual {p1}, Landroid/util/SizeF;->getWidth()F

    move-result p1

    invoke-virtual {p2}, Lio/legere/pdfiumandroid/util/Size;->getWidth()I

    move-result p5

    int-to-float p5, p5

    div-float/2addr p1, p5

    invoke-virtual {p3}, Lio/legere/pdfiumandroid/util/Size;->getWidth()I

    move-result p5

    int-to-float p5, p5

    mul-float/2addr p5, p1

    invoke-virtual {p4}, Lio/legere/pdfiumandroid/util/Size;->getHeight()I

    move-result p1

    int-to-float p1, p1

    invoke-static {p3, p5, p1}, Lhw2/c;->a(Lio/legere/pdfiumandroid/util/Size;FF)Landroid/util/SizeF;

    move-result-object p1

    iput-object p1, p0, Lhw2/c;->d:Landroid/util/SizeF;

    invoke-virtual {p1}, Landroid/util/SizeF;->getHeight()F

    move-result p1

    invoke-virtual {p3}, Lio/legere/pdfiumandroid/util/Size;->getHeight()I

    move-result p3

    int-to-float p3, p3

    div-float/2addr p1, p3

    iput p1, p0, Lhw2/c;->f:F

    invoke-virtual {p4}, Lio/legere/pdfiumandroid/util/Size;->getWidth()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p2}, Lio/legere/pdfiumandroid/util/Size;->getHeight()I

    move-result p3

    int-to-float p3, p3

    iget p4, p0, Lhw2/c;->f:F

    mul-float/2addr p3, p4

    invoke-static {p2, p1, p3}, Lhw2/c;->a(Lio/legere/pdfiumandroid/util/Size;FF)Landroid/util/SizeF;

    move-result-object p1

    iput-object p1, p0, Lhw2/c;->c:Landroid/util/SizeF;

    invoke-virtual {p1}, Landroid/util/SizeF;->getWidth()F

    move-result p1

    invoke-virtual {p2}, Lio/legere/pdfiumandroid/util/Size;->getWidth()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p1, p2

    iput p1, p0, Lhw2/c;->e:F

    return-void

    :cond_1
    invoke-virtual {p4}, Lio/legere/pdfiumandroid/util/Size;->getHeight()I

    move-result p1

    int-to-float p1, p1

    invoke-static {p3, p1}, Lhw2/c;->b(Lio/legere/pdfiumandroid/util/Size;F)Landroid/util/SizeF;

    move-result-object p1

    iput-object p1, p0, Lhw2/c;->d:Landroid/util/SizeF;

    invoke-virtual {p1}, Landroid/util/SizeF;->getHeight()F

    move-result p1

    invoke-virtual {p3}, Lio/legere/pdfiumandroid/util/Size;->getHeight()I

    move-result p3

    int-to-float p3, p3

    div-float/2addr p1, p3

    iput p1, p0, Lhw2/c;->f:F

    invoke-virtual {p2}, Lio/legere/pdfiumandroid/util/Size;->getHeight()I

    move-result p1

    int-to-float p1, p1

    iget p3, p0, Lhw2/c;->f:F

    mul-float/2addr p1, p3

    invoke-static {p2, p1}, Lhw2/c;->b(Lio/legere/pdfiumandroid/util/Size;F)Landroid/util/SizeF;

    move-result-object p1

    iput-object p1, p0, Lhw2/c;->c:Landroid/util/SizeF;

    return-void
.end method

.method public static a(Lio/legere/pdfiumandroid/util/Size;FF)Landroid/util/SizeF;
    .locals 3

    invoke-virtual {p0}, Lio/legere/pdfiumandroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lio/legere/pdfiumandroid/util/Size;->getHeight()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr v0, p0

    div-float p0, p1, v0

    float-to-double v1, p0

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float p0, v1

    cmpl-float v1, p0, p2

    if-lez v1, :cond_0

    mul-float/2addr v0, p2

    float-to-double p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    move-result-wide p0

    double-to-float p1, p0

    goto :goto_0

    :cond_0
    move p2, p0

    :goto_0
    new-instance p0, Landroid/util/SizeF;

    invoke-direct {p0, p1, p2}, Landroid/util/SizeF;-><init>(FF)V

    return-object p0
.end method

.method public static b(Lio/legere/pdfiumandroid/util/Size;F)Landroid/util/SizeF;
    .locals 2

    invoke-virtual {p0}, Lio/legere/pdfiumandroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lio/legere/pdfiumandroid/util/Size;->getHeight()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, v0

    div-float p0, p1, p0

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float p0, v0

    new-instance v0, Landroid/util/SizeF;

    invoke-direct {v0, p0, p1}, Landroid/util/SizeF;-><init>(FF)V

    return-object v0
.end method

.method public static c(Lio/legere/pdfiumandroid/util/Size;F)Landroid/util/SizeF;
    .locals 2

    invoke-virtual {p0}, Lio/legere/pdfiumandroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lio/legere/pdfiumandroid/util/Size;->getHeight()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr v0, p0

    div-float p0, p1, v0

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float p0, v0

    new-instance v0, Landroid/util/SizeF;

    invoke-direct {v0, p1, p0}, Landroid/util/SizeF;-><init>(FF)V

    return-object v0
.end method
