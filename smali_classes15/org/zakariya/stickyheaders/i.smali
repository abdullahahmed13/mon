.class public final Lorg/zakariya/stickyheaders/i;
.super Landroidx/recyclerview/widget/e1;
.source "SourceFile"


# instance fields
.field public final q:F

.field public final r:F

.field public final synthetic s:Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager;


# direct methods
.method public constructor <init>(Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager;Landroid/content/Context;I)V
    .locals 0

    iput-object p1, p0, Lorg/zakariya/stickyheaders/i;->s:Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/e1;-><init>(Landroid/content/Context;)V

    int-to-float p1, p3

    iput p1, p0, Lorg/zakariya/stickyheaders/i;->q:F

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/e1;->j(Landroid/util/DisplayMetrics;)F

    move-result p1

    const/16 p2, 0x2710

    if-ge p3, p2, :cond_0

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p2

    int-to-float p2, p2

    mul-float/2addr p2, p1

    float-to-int p1, p2

    int-to-float p1, p1

    goto :goto_0

    :cond_0
    const/high16 p1, 0x447a0000    # 1000.0f

    :goto_0
    iput p1, p0, Lorg/zakariya/stickyheaders/i;->r:F

    return-void
.end method


# virtual methods
.method public final a(I)Landroid/graphics/PointF;
    .locals 2

    new-instance v0, Landroid/graphics/PointF;

    iget-object v1, p0, Lorg/zakariya/stickyheaders/i;->s:Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager;

    invoke-virtual {v1}, Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager;->f()V

    iget v1, v1, Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager;->d:I

    if-le p1, v1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    if-ge p1, v1, :cond_1

    const/4 p1, -0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    int-to-float p1, p1

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0
.end method

.method public final l(I)I
    .locals 1

    int-to-float p1, p1

    iget v0, p0, Lorg/zakariya/stickyheaders/i;->q:F

    div-float/2addr p1, v0

    iget v0, p0, Lorg/zakariya/stickyheaders/i;->r:F

    mul-float/2addr v0, p1

    float-to-int p1, v0

    return p1
.end method
