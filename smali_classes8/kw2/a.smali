.class public final Lkw2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:Z

.field public B:Z

.field public C:Landroid/view/VelocityTracker;

.field public D:F

.field public E:F

.field public F:F

.field public G:F

.field public final H:Landroid/graphics/Bitmap;

.field public final I:F

.field public final J:F

.field public final a:Landroid/graphics/Matrix;

.field public final b:Landroid/graphics/Paint;

.field public final c:[F

.field public d:Landroid/graphics/Rect;

.field public e:J

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:Ljava/lang/Long;

.field public m:Ljava/lang/Long;

.field public n:F

.field public o:F

.field public p:F

.field public q:Ljava/lang/Float;

.field public r:Ljava/lang/Long;

.field public s:J

.field public t:Landroidx/customview/widget/f;

.field public u:F

.field public v:F

.field public w:F

.field public x:F

.field public y:I

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lkw2/a;->a:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lkw2/a;->b:Landroid/graphics/Paint;

    const/4 v0, 0x2

    new-array v0, v0, [F

    iput-object v0, p0, Lkw2/a;->c:[F

    iput-object p1, p0, Lkw2/a;->H:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iput v0, p0, Lkw2/a;->I:F

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v1

    iput p1, p0, Lkw2/a;->J:F

    return-void
.end method

.method public static a(FFFLjava/lang/Long;II)J
    .locals 7

    const/4 v0, 0x0

    cmpl-float v1, p2, v0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    if-eqz v1, :cond_4

    if-lez v1, :cond_0

    move p4, p5

    :cond_0
    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v5, 0x0

    cmp-long p3, v0, v5

    if-gez p3, :cond_1

    goto :goto_0

    :cond_1
    throw v2

    :cond_2
    :goto_0
    const/high16 p3, 0x40000000    # 2.0f

    mul-float/2addr p3, p2

    int-to-float p4, p4

    mul-float/2addr p4, p3

    mul-float/2addr p3, p0

    sub-float/2addr p4, p3

    mul-float p0, p1, p1

    add-float/2addr p0, p4

    float-to-double p3, p0

    invoke-static {p3, p4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p3

    neg-double v0, p3

    float-to-double p0, p1

    sub-double/2addr v0, p0

    float-to-double v5, p2

    div-double/2addr v0, v5

    cmpl-double p2, v0, v3

    if-lez p2, :cond_3

    double-to-long p0, v0

    return-wide p0

    :cond_3
    sub-double/2addr p3, p0

    div-double/2addr p3, v5

    cmpl-double p0, p3, v3

    if-lez p0, :cond_6

    double-to-long p0, p3

    return-wide p0

    :cond_4
    if-nez p3, :cond_7

    cmpl-float p2, p1, v0

    if-lez p2, :cond_5

    move p4, p5

    :cond_5
    if-eqz p2, :cond_6

    int-to-float p2, p4

    sub-float/2addr p2, p0

    div-float/2addr p2, p1

    float-to-double p0, p2

    cmpl-double p2, p0, v3

    if-lez p2, :cond_6

    double-to-long p0, p0

    return-wide p0

    :cond_6
    const-wide p0, 0x7fffffffffffffffL

    return-wide p0

    :cond_7
    throw v2
.end method

.method public static b([FJFFFLjava/lang/Long;Ljava/lang/Float;)V
    .locals 5

    long-to-float v0, p1

    mul-float v1, p5, v0

    add-float/2addr v1, p4

    const/4 v2, 0x1

    aput v1, p0, v2

    const/4 v1, 0x0

    const/high16 v2, 0x3f000000    # 0.5f

    if-eqz p6, :cond_1

    invoke-virtual {p6}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v3, p1, v3

    if-gez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p6}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    long-to-float v0, v3

    mul-float/2addr p4, v0

    add-float/2addr p4, p3

    mul-float/2addr p5, v2

    invoke-virtual {p6}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    long-to-float p3, v2

    mul-float/2addr p5, p3

    invoke-virtual {p6}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    long-to-float p3, v2

    mul-float/2addr p5, p3

    add-float/2addr p5, p4

    invoke-virtual {p6}, Ljava/lang/Long;->longValue()J

    move-result-wide p3

    sub-long/2addr p1, p3

    long-to-float p1, p1

    invoke-virtual {p7}, Ljava/lang/Float;->floatValue()F

    move-result p2

    mul-float/2addr p2, p1

    add-float/2addr p2, p5

    aput p2, p0, v1

    return-void

    :cond_1
    :goto_0
    mul-float/2addr p4, v0

    add-float/2addr p4, p3

    mul-float/2addr p5, v2

    mul-float/2addr p5, v0

    mul-float/2addr p5, v0

    add-float/2addr p5, p4

    aput p5, p0, v1

    return-void
.end method


# virtual methods
.method public final c(Landroid/graphics/Canvas;FFF)V
    .locals 3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lkw2/a;->d:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    iget-object v0, p0, Lkw2/a;->a:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v1, p0, Lkw2/a;->b:Landroid/graphics/Paint;

    iget v2, p0, Lkw2/a;->y:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v0, p2, p3}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget p2, p0, Lkw2/a;->I:F

    iget p3, p0, Lkw2/a;->J:F

    invoke-virtual {v0, p4, p2, p3}, Landroid/graphics/Matrix;->preRotate(FFF)Z

    iget-object p2, p0, Lkw2/a;->H:Landroid/graphics/Bitmap;

    invoke-virtual {p1, p2, v0, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final d(Landroid/graphics/Rect;)V
    .locals 8

    iput-object p1, p0, Lkw2/a;->d:Landroid/graphics/Rect;

    const/4 v0, 0x0

    iput-object v0, p0, Lkw2/a;->l:Ljava/lang/Long;

    iput-object v0, p0, Lkw2/a;->m:Ljava/lang/Long;

    iget-object v0, p0, Lkw2/a;->q:Ljava/lang/Float;

    iget v1, p0, Lkw2/a;->o:F

    iget v2, p0, Lkw2/a;->p:F

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    cmpl-float v4, v2, v4

    const-wide/16 v5, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sub-float/2addr v0, v1

    div-float/2addr v0, v2

    float-to-long v0, v0

    cmp-long v2, v0, v5

    if-lez v2, :cond_0

    move-wide v5, v0

    :cond_0
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_2
    :goto_0
    iput-object v3, p0, Lkw2/a;->r:Ljava/lang/Long;

    iget-wide v0, p0, Lkw2/a;->s:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-ltz v2, :cond_3

    long-to-float v0, v0

    goto :goto_1

    :cond_3
    const/high16 v0, 0x5f000000

    :goto_1
    iput v0, p0, Lkw2/a;->u:F

    iget v1, p0, Lkw2/a;->f:F

    iget v2, p0, Lkw2/a;->h:F

    iget v3, p0, Lkw2/a;->j:F

    iget-object v4, p0, Lkw2/a;->l:Ljava/lang/Long;

    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget-object v7, p0, Lkw2/a;->H:Landroid/graphics/Bitmap;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    sub-int v5, v0, v5

    iget v6, p1, Landroid/graphics/Rect;->right:I

    invoke-static/range {v1 .. v6}, Lkw2/a;->a(FFFLjava/lang/Long;II)J

    move-result-wide v0

    long-to-float v0, v0

    iget v1, p0, Lkw2/a;->u:F

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, p0, Lkw2/a;->u:F

    iget v1, p0, Lkw2/a;->g:F

    iget v2, p0, Lkw2/a;->i:F

    iget v3, p0, Lkw2/a;->k:F

    iget-object v4, p0, Lkw2/a;->m:Ljava/lang/Long;

    iget v0, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    sub-int v5, v0, v5

    iget v6, p1, Landroid/graphics/Rect;->bottom:I

    invoke-static/range {v1 .. v6}, Lkw2/a;->a(FFFLjava/lang/Long;II)J

    move-result-wide v0

    long-to-float p1, v0

    iget v0, p0, Lkw2/a;->u:F

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput p1, p0, Lkw2/a;->u:F

    iget-object p1, p0, Lkw2/a;->b:Landroid/graphics/Paint;

    iget v0, p0, Lkw2/a;->y:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method
