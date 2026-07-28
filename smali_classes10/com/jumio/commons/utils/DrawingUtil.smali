.class public final Lcom/jumio/commons/utils/DrawingUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001J5\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\n\u0010\u000bJ#\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000e2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J1\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u00132\u0012\u0010\u0017\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00160\u0015\"\u00020\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/jumio/commons/utils/DrawingUtil;",
        "",
        "Landroid/graphics/Rect;",
        "bounds",
        "",
        "radiusTL",
        "radiusTR",
        "radiusBR",
        "radiusBL",
        "Landroid/graphics/Path;",
        "createRectWithRoundedCornersAsPath",
        "(Landroid/graphics/Rect;IIII)Landroid/graphics/Path;",
        "",
        "horizontalCrop",
        "",
        "createCroppedEdgePathListFromRect",
        "(Landroid/graphics/Rect;Z)Ljava/util/List;",
        "Landroid/graphics/Canvas;",
        "canvas",
        "Landroid/graphics/Paint;",
        "paint",
        "",
        "Landroid/graphics/PointF;",
        "points",
        "",
        "drawPath",
        "(Landroid/graphics/Canvas;Landroid/graphics/Paint;[Landroid/graphics/PointF;)V",
        "jumio-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/jumio/commons/utils/DrawingUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/jumio/commons/utils/DrawingUtil;

    invoke-direct {v0}, Lcom/jumio/commons/utils/DrawingUtil;-><init>()V

    sput-object v0, Lcom/jumio/commons/utils/DrawingUtil;->INSTANCE:Lcom/jumio/commons/utils/DrawingUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createCroppedEdgePathListFromRect(Landroid/graphics/Rect;Z)Ljava/util/List;
    .locals 5
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Rect;",
            "Z)",
            "Ljava/util/List<",
            "Landroid/graphics/Path;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget v1, p1, Landroid/graphics/Rect;->right:I

    iget v2, p1, Landroid/graphics/Rect;->top:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    if-eqz p2, :cond_0

    int-to-float p2, v1

    int-to-float v1, v2

    invoke-virtual {v3, p2, v1}, Landroid/graphics/Path;->moveTo(FF)V

    int-to-float p1, p1

    invoke-virtual {v3, p2, p1}, Landroid/graphics/Path;->lineTo(FF)V

    int-to-float p2, v0

    invoke-virtual {v4, p2, p1}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v4, p2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_0

    :cond_0
    int-to-float p2, v0

    int-to-float v0, v2

    invoke-virtual {v3, p2, v0}, Landroid/graphics/Path;->moveTo(FF)V

    int-to-float v1, v1

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    int-to-float p1, p1

    invoke-virtual {v4, v1, p1}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v4, p2, p1}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_0
    filled-new-array {v3, v4}, [Landroid/graphics/Path;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final createRectWithRoundedCornersAsPath(Landroid/graphics/Rect;IIII)Landroid/graphics/Path;
    .locals 6
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget v1, p1, Landroid/graphics/Rect;->right:I

    iget v2, p1, Landroid/graphics/Rect;->top:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    if-gtz p2, :cond_0

    int-to-float v4, v0

    :goto_0
    int-to-float v5, v2

    invoke-virtual {v3, v4, v5}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_1

    :cond_0
    add-int v4, v0, p2

    int-to-float v4, v4

    goto :goto_0

    :goto_1
    if-gtz p3, :cond_1

    int-to-float p3, v1

    int-to-float v4, v2

    invoke-virtual {v3, p3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_2

    :cond_1
    sub-int v4, v1, p2

    int-to-float v4, v4

    int-to-float v5, v2

    invoke-virtual {v3, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    int-to-float v4, v1

    add-int/2addr p3, v2

    int-to-float p3, p3

    invoke-virtual {v3, v4, v5, v4, p3}, Landroid/graphics/Path;->quadTo(FFFF)V

    :goto_2
    if-gtz p4, :cond_2

    int-to-float p3, v1

    int-to-float p4, p1

    invoke-virtual {v3, p3, p4}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_3

    :cond_2
    int-to-float p3, v1

    sub-int v4, p1, p4

    int-to-float v4, v4

    invoke-virtual {v3, p3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    int-to-float v4, p1

    sub-int/2addr v1, p4

    int-to-float p4, v1

    invoke-virtual {v3, p3, v4, p4, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    :goto_3
    if-gtz p5, :cond_3

    int-to-float p3, v0

    int-to-float p1, p1

    invoke-virtual {v3, p3, p1}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_4

    :cond_3
    add-int p3, v0, p5

    int-to-float p3, p3

    int-to-float p4, p1

    invoke-virtual {v3, p3, p4}, Landroid/graphics/Path;->lineTo(FF)V

    int-to-float p3, v0

    sub-int/2addr p1, p5

    int-to-float p1, p1

    invoke-virtual {v3, p3, p4, p3, p1}, Landroid/graphics/Path;->quadTo(FFFF)V

    :goto_4
    if-gtz p2, :cond_4

    int-to-float p1, v0

    int-to-float p2, v2

    invoke-virtual {v3, p1, p2}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_5

    :cond_4
    int-to-float p1, v0

    add-int p3, v2, p2

    int-to-float p3, p3

    invoke-virtual {v3, p1, p3}, Landroid/graphics/Path;->lineTo(FF)V

    int-to-float p3, v2

    add-int/2addr v0, p2

    int-to-float p2, v0

    invoke-virtual {v3, p1, p3, p2, p3}, Landroid/graphics/Path;->quadTo(FFFF)V

    :goto_5
    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    return-object v3
.end method

.method public final varargs drawPath(Landroid/graphics/Canvas;Landroid/graphics/Paint;[Landroid/graphics/PointF;)V
    .locals 7
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Paint;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [Landroid/graphics/PointF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    array-length v1, p3

    const/4 v2, 0x1

    :goto_0
    if-ge v2, v1, :cond_3

    add-int/lit8 v3, v2, -0x1

    aget-object v4, p3, v3

    iget v4, v4, Landroid/graphics/PointF;->x:F

    aget-object v5, p3, v2

    iget v5, v5, Landroid/graphics/PointF;->x:F

    sub-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    aget-object v5, p3, v3

    iget v5, v5, Landroid/graphics/PointF;->y:F

    aget-object v6, p3, v2

    iget v6, v6, Landroid/graphics/PointF;->y:F

    sub-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v4, v4, v5

    const/4 v5, 0x2

    if-gez v4, :cond_1

    aget-object v3, p3, v3

    iget v4, v3, Landroid/graphics/PointF;->y:F

    aget-object v6, p3, v2

    iget v6, v6, Landroid/graphics/PointF;->y:F

    cmpl-float v6, v4, v6

    if-lez v6, :cond_0

    iget v3, v3, Landroid/graphics/PointF;->x:F

    invoke-virtual {p2}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v6

    int-to-float v5, v5

    div-float/2addr v6, v5

    add-float/2addr v6, v4

    invoke-virtual {v0, v3, v6}, Landroid/graphics/Path;->moveTo(FF)V

    aget-object v3, p3, v2

    iget v4, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {p2}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v6

    div-float/2addr v6, v5

    sub-float/2addr v3, v6

    invoke-virtual {v0, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_1

    :cond_0
    iget v3, v3, Landroid/graphics/PointF;->x:F

    invoke-virtual {p2}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v6

    int-to-float v5, v5

    div-float/2addr v6, v5

    sub-float/2addr v4, v6

    invoke-virtual {v0, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    aget-object v3, p3, v2

    iget v4, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {p2}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v6

    div-float/2addr v6, v5

    add-float/2addr v6, v3

    invoke-virtual {v0, v4, v6}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_1

    :cond_1
    aget-object v4, p3, v3

    iget v4, v4, Landroid/graphics/PointF;->x:F

    aget-object v6, p3, v2

    iget v6, v6, Landroid/graphics/PointF;->x:F

    cmpl-float v6, v4, v6

    if-lez v6, :cond_2

    invoke-virtual {p2}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v6

    int-to-float v5, v5

    div-float/2addr v6, v5

    add-float/2addr v6, v4

    aget-object v3, p3, v3

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v6, v3}, Landroid/graphics/Path;->moveTo(FF)V

    aget-object v3, p3, v2

    iget v3, v3, Landroid/graphics/PointF;->x:F

    invoke-virtual {p2}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v4

    div-float/2addr v4, v5

    sub-float/2addr v3, v4

    aget-object v4, p3, v2

    iget v4, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v6

    int-to-float v5, v5

    div-float/2addr v6, v5

    sub-float/2addr v4, v6

    aget-object v3, p3, v3

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v4, v3}, Landroid/graphics/Path;->moveTo(FF)V

    aget-object v3, p3, v2

    iget v3, v3, Landroid/graphics/PointF;->x:F

    invoke-virtual {p2}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v4

    div-float/2addr v4, v5

    add-float/2addr v4, v3

    aget-object v3, p3, v2

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_3
    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
