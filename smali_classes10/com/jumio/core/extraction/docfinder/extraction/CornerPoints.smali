.class public final Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0002\u00082\u0008\u0086\u0008\u0018\u00002\u00020\u0001B/\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001b\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0006\u0010\t\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\r\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\r\u0010\u0011\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J\u0015\u0010\u0012\u001a\u00020\u000b2\u0006\u0010\t\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0013\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00020\n\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\r\u0010\u0016\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0016\u0010\u0010J-\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u0017\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u000b2\u0006\u0010\u001b\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\r\u0010\u001f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u001f\u0010\u0010J\r\u0010 \u001a\u00020\u000e\u00a2\u0006\u0004\u0008 \u0010\u0010J\u0010\u0010!\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\"J\u0010\u0010#\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010\"J\u0010\u0010$\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010\"J\u0010\u0010%\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010\"J8\u0010&\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008&\u0010\'J\u0010\u0010)\u001a\u00020(H\u00d6\u0001\u00a2\u0006\u0004\u0008)\u0010*J\u0010\u0010+\u001a\u00020\u001cH\u00d6\u0001\u00a2\u0006\u0004\u0008+\u0010,J\u001a\u0010-\u001a\u00020\u000e2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008-\u0010.R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008/\u00100\u001a\u0004\u00081\u0010\"R\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u00082\u00100\u001a\u0004\u00083\u0010\"R\u0017\u0010\u0005\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u00084\u00100\u001a\u0004\u00085\u0010\"R\u0017\u0010\u0006\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u00086\u00100\u001a\u0004\u00087\u0010\"R\u0017\u0010<\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u00088\u00109\u001a\u0004\u0008:\u0010;R\u0017\u0010?\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008=\u00109\u001a\u0004\u0008>\u0010;R\u0017\u0010B\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008@\u00109\u001a\u0004\u0008A\u0010;R\u0017\u0010E\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008C\u00109\u001a\u0004\u0008D\u0010;R\u0017\u0010H\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008F\u00109\u001a\u0004\u0008G\u0010;R\u0017\u0010K\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008I\u00109\u001a\u0004\u0008J\u0010;R\u0017\u0010N\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008L\u00109\u001a\u0004\u0008M\u0010;R\u0017\u0010Q\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008O\u00109\u001a\u0004\u0008P\u0010;R\u0017\u0010T\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008R\u00109\u001a\u0004\u0008S\u0010;R\u0017\u0010W\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008U\u00109\u001a\u0004\u0008V\u0010;R\u0011\u0010Y\u001a\u00020\u000b8F\u00a2\u0006\u0006\u001a\u0004\u0008X\u0010;\u00a8\u0006Z"
    }
    d2 = {
        "Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;",
        "",
        "Landroid/graphics/PointF;",
        "tL",
        "tR",
        "bR",
        "bL",
        "<init>",
        "(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V",
        "other",
        "",
        "",
        "compareTo",
        "(Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;)Ljava/util/List;",
        "",
        "isEmpty",
        "()Z",
        "isValid",
        "averageDistance",
        "(Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;)F",
        "asList",
        "()Ljava/util/List;",
        "checkEdgeLength",
        "isPortrait",
        "Landroid/graphics/Rect;",
        "extractionRect",
        "marginPercentHorizontal",
        "marginPercentVertical",
        "",
        "compareCornersRelativeToPreview",
        "(ZLandroid/graphics/Rect;FF)I",
        "checkInsideAngles",
        "checkHorizontal",
        "component1",
        "()Landroid/graphics/PointF;",
        "component2",
        "component3",
        "component4",
        "copy",
        "(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "()I",
        "equals",
        "(Ljava/lang/Object;)Z",
        "a",
        "Landroid/graphics/PointF;",
        "getTL",
        "b",
        "getTR",
        "c",
        "getBR",
        "d",
        "getBL",
        "e",
        "F",
        "getLeft",
        "()F",
        "left",
        "f",
        "getTop",
        "top",
        "g",
        "getRight",
        "right",
        "h",
        "getBottom",
        "bottom",
        "i",
        "getLeftEdge",
        "leftEdge",
        "j",
        "getTopEdge",
        "topEdge",
        "k",
        "getRightEdge",
        "rightEdge",
        "l",
        "getBottomEdge",
        "bottomEdge",
        "m",
        "getWidth",
        "width",
        "n",
        "getHeight",
        "height",
        "getAspectRatio",
        "aspectRatio",
        "jumio-docfinder_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public final a:Landroid/graphics/PointF;

.field public final b:Landroid/graphics/PointF;

.field public final c:Landroid/graphics/PointF;

.field public final d:Landroid/graphics/PointF;

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:F

.field public final j:F

.field public final k:F

.field public final l:F

.field public final m:F

.field public final n:F


# direct methods
.method public constructor <init>()V
    .locals 7

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v6}, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 5
    .param p1    # Landroid/graphics/PointF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/PointF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/PointF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/graphics/PointF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->a:Landroid/graphics/PointF;

    .line 4
    iput-object p2, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->b:Landroid/graphics/PointF;

    .line 5
    iput-object p3, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->c:Landroid/graphics/PointF;

    .line 6
    iput-object p4, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->d:Landroid/graphics/PointF;

    .line 7
    iget v0, p1, Landroid/graphics/PointF;->x:F

    iget v1, p4, Landroid/graphics/PointF;->x:F

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->e:F

    .line 8
    iget v1, p1, Landroid/graphics/PointF;->y:F

    iget v2, p2, Landroid/graphics/PointF;->y:F

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iput v1, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->f:F

    .line 9
    iget v2, p2, Landroid/graphics/PointF;->x:F

    iget v3, p3, Landroid/graphics/PointF;->x:F

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iput v2, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->g:F

    .line 10
    iget v3, p4, Landroid/graphics/PointF;->y:F

    iget v4, p3, Landroid/graphics/PointF;->y:F

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iput v3, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->h:F

    .line 11
    invoke-static {p1, p4}, Lcom/jumio/core/extraction/docfinder/extraction/CornerPointsKt;->distanceTo(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v4

    iput v4, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->i:F

    .line 12
    invoke-static {p1, p2}, Lcom/jumio/core/extraction/docfinder/extraction/CornerPointsKt;->distanceTo(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result p1

    iput p1, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->j:F

    .line 13
    invoke-static {p2, p3}, Lcom/jumio/core/extraction/docfinder/extraction/CornerPointsKt;->distanceTo(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result p1

    iput p1, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->k:F

    .line 14
    invoke-static {p4, p3}, Lcom/jumio/core/extraction/docfinder/extraction/CornerPointsKt;->distanceTo(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result p1

    iput p1, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->l:F

    sub-float/2addr v2, v0

    .line 15
    iput v2, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->m:F

    sub-float/2addr v3, v1

    .line 16
    iput v3, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->n:F

    return-void
.end method

.method public synthetic constructor <init>(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    .line 17
    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    .line 18
    new-instance p2, Landroid/graphics/PointF;

    invoke-direct {p2, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    .line 19
    new-instance p3, Landroid/graphics/PointF;

    invoke-direct {p3, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    .line 20
    new-instance p4, Landroid/graphics/PointF;

    invoke-direct {p4, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 21
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    return-void
.end method

.method public static a(FFF)D
    .locals 8

    float-to-double v0, p0

    const/4 p0, 0x2

    int-to-double v2, p0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    float-to-double p0, p1

    invoke-static {p0, p1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    add-double/2addr v6, v4

    float-to-double v4, p2

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    sub-double/2addr v6, v4

    mul-double/2addr v2, v0

    mul-double/2addr v2, p0

    div-double/2addr v6, v2

    invoke-static {v6, v7}, Ljava/lang/Math;->acos(D)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic copy$default(Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;ILjava/lang/Object;)Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->a:Landroid/graphics/PointF;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->b:Landroid/graphics/PointF;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->c:Landroid/graphics/PointF;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->d:Landroid/graphics/PointF;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->copy(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final asList()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->a:Landroid/graphics/PointF;

    invoke-static {v0}, Lcom/jumio/core/extraction/docfinder/extraction/CornerPointsKt;->copy(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v0

    iget-object v1, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->b:Landroid/graphics/PointF;

    invoke-static {v1}, Lcom/jumio/core/extraction/docfinder/extraction/CornerPointsKt;->copy(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v1

    iget-object v2, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->c:Landroid/graphics/PointF;

    invoke-static {v2}, Lcom/jumio/core/extraction/docfinder/extraction/CornerPointsKt;->copy(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v2

    iget-object v3, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->d:Landroid/graphics/PointF;

    invoke-static {v3}, Lcom/jumio/core/extraction/docfinder/extraction/CornerPointsKt;->copy(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Landroid/graphics/PointF;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final averageDistance(Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;)F
    .locals 2
    .param p1    # Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->compareTo(Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->N(Ljava/util/List;)D

    move-result-wide v0

    double-to-float p1, v0

    return p1
.end method

.method public final checkEdgeLength()Z
    .locals 8

    iget v0, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->i:F

    iget v1, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->k:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    iget v2, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->i:F

    iget v3, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->k:F

    add-float/2addr v2, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    float-to-double v4, v2

    const-wide v6, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v4, v6

    cmpg-double v0, v0, v4

    if-gez v0, :cond_0

    iget v0, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->j:F

    iget v1, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->l:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    iget v2, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->j:F

    iget v4, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->l:F

    add-float/2addr v2, v4

    div-float/2addr v2, v3

    float-to-double v2, v2

    mul-double/2addr v2, v6

    cmpg-double v0, v0, v2

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final checkHorizontal()Z
    .locals 4

    new-instance v0, Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->a:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    const/16 v3, 0x64

    int-to-float v3, v3

    add-float/2addr v2, v3

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v1, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->a:Landroid/graphics/PointF;

    invoke-static {v1, v0}, Lcom/jumio/core/extraction/docfinder/extraction/CornerPointsKt;->distanceTo(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v1

    iget v2, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->j:F

    iget-object v3, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->b:Landroid/graphics/PointF;

    invoke-static {v3, v0}, Lcom/jumio/core/extraction/docfinder/extraction/CornerPointsKt;->distanceTo(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v0

    invoke-static {v1, v2, v0}, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->a(FFF)D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpg-double v2, v2, v0

    if-gtz v2, :cond_0

    const-wide/high16 v2, 0x4018000000000000L    # 6.0

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final checkInsideAngles()Z
    .locals 8

    iget v0, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->i:F

    iget v1, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->j:F

    iget-object v2, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->d:Landroid/graphics/PointF;

    iget-object v3, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->b:Landroid/graphics/PointF;

    invoke-static {v2, v3}, Lcom/jumio/core/extraction/docfinder/extraction/CornerPointsKt;->distanceTo(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->a(FFF)D

    move-result-wide v0

    iget v2, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->j:F

    iget v3, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->k:F

    iget-object v4, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->a:Landroid/graphics/PointF;

    iget-object v5, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->c:Landroid/graphics/PointF;

    invoke-static {v4, v5}, Lcom/jumio/core/extraction/docfinder/extraction/CornerPointsKt;->distanceTo(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v4

    invoke-static {v2, v3, v4}, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->a(FFF)D

    move-result-wide v2

    iget v4, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->k:F

    iget v5, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->l:F

    iget-object v6, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->a:Landroid/graphics/PointF;

    iget-object v7, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->c:Landroid/graphics/PointF;

    invoke-static {v6, v7}, Lcom/jumio/core/extraction/docfinder/extraction/CornerPointsKt;->distanceTo(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v6

    invoke-static {v4, v5, v6}, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->a(FFF)D

    move-result-wide v4

    const/16 v6, 0x168

    int-to-double v6, v6

    sub-double/2addr v6, v0

    sub-double/2addr v6, v2

    sub-double/2addr v6, v4

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-wide v3, 0x4055c00000000000L    # 87.0

    cmpg-double v3, v3, v1

    if-gtz v3, :cond_1

    const-wide v3, 0x4057400000000000L    # 93.0

    cmpg-double v1, v1, v3

    if-gtz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    :goto_1
    const/4 v0, 0x1

    return v0
.end method

.method public final compareCornersRelativeToPreview(ZLandroid/graphics/Rect;FF)I
    .locals 7
    .param p2    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget v0, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->j:F

    iget v1, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->i:F

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iget v1, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->j:F

    iget v2, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->i:F

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/4 v2, 0x2

    int-to-float v2, v2

    div-float v3, p3, v2

    mul-float/2addr v3, v0

    div-float/2addr p4, v2

    mul-float/2addr p4, v1

    iget-object v1, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->a:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v2, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->d:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->x:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v4, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->b:Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->x:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget-object v5, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->c:Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->x:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    filled-new-array {v1, v2, v4, v5}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->a:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v4, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->b:Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->y:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget-object v5, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->c:Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->y:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iget-object v6, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->d:Landroid/graphics/PointF;

    iget v6, v6, Landroid/graphics/PointF;->y:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    filled-new-array {v2, v4, v5, v6}, [Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v4, Landroid/graphics/RectF;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;)F

    move-result v5

    sub-float/2addr v5, v3

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;)F

    move-result v6

    sub-float/2addr v6, p4

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->l0(Ljava/lang/Iterable;)F

    move-result v1

    add-float/2addr v1, v3

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->l0(Ljava/lang/Iterable;)F

    move-result v2

    add-float/2addr v2, p4

    invoke-direct {v4, v5, v6, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance p4, Landroid/graphics/Rect;

    invoke-direct {p4}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v4, p4}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    invoke-virtual {p2, p4}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    move-result p4

    const/4 v1, 0x1

    if-nez p4, :cond_0

    return v1

    :cond_0
    int-to-float p4, v1

    add-float/2addr p4, p3

    mul-float/2addr p4, v0

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p1

    :goto_0
    int-to-double p1, p1

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p1

    goto :goto_0

    :goto_1
    const p3, 0x3f266666    # 0.65f

    float-to-double v2, p3

    mul-double/2addr v2, p1

    float-to-double p3, p4

    cmpl-double v0, p3, v2

    const/4 v4, 0x0

    if-ltz v0, :cond_2

    cmpg-double p1, p3, p1

    if-gtz p1, :cond_2

    move p1, v1

    goto :goto_2

    :cond_2
    move p1, v4

    :goto_2
    if-eqz p1, :cond_3

    return v4

    :cond_3
    cmpg-double p1, p3, v2

    if-gez p1, :cond_4

    const/4 p1, -0x1

    return p1

    :cond_4
    return v1
.end method

.method public final compareTo(Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;)Ljava/util/List;
    .locals 4
    .param p1    # Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->a:Landroid/graphics/PointF;

    iget-object v1, p1, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->a:Landroid/graphics/PointF;

    invoke-static {v0, v1}, Lcom/jumio/core/extraction/docfinder/extraction/CornerPointsKt;->distanceTo(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget-object v1, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->b:Landroid/graphics/PointF;

    iget-object v2, p1, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->b:Landroid/graphics/PointF;

    invoke-static {v1, v2}, Lcom/jumio/core/extraction/docfinder/extraction/CornerPointsKt;->distanceTo(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v2, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->d:Landroid/graphics/PointF;

    iget-object v3, p1, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->d:Landroid/graphics/PointF;

    invoke-static {v2, v3}, Lcom/jumio/core/extraction/docfinder/extraction/CornerPointsKt;->distanceTo(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v3, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->c:Landroid/graphics/PointF;

    iget-object p1, p1, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->c:Landroid/graphics/PointF;

    invoke-static {v3, p1}, Lcom/jumio/core/extraction/docfinder/extraction/CornerPointsKt;->distanceTo(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {v0, v1, v2, p1}, [Ljava/lang/Float;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final component1()Landroid/graphics/PointF;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->a:Landroid/graphics/PointF;

    return-object v0
.end method

.method public final component2()Landroid/graphics/PointF;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->b:Landroid/graphics/PointF;

    return-object v0
.end method

.method public final component3()Landroid/graphics/PointF;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->c:Landroid/graphics/PointF;

    return-object v0
.end method

.method public final component4()Landroid/graphics/PointF;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->d:Landroid/graphics/PointF;

    return-object v0
.end method

.method public final copy(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;
    .locals 1
    .param p1    # Landroid/graphics/PointF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/PointF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/PointF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/graphics/PointF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;

    iget-object v1, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->a:Landroid/graphics/PointF;

    iget-object v3, p1, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->a:Landroid/graphics/PointF;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->b:Landroid/graphics/PointF;

    iget-object v3, p1, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->b:Landroid/graphics/PointF;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->c:Landroid/graphics/PointF;

    iget-object v3, p1, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->c:Landroid/graphics/PointF;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->d:Landroid/graphics/PointF;

    iget-object p1, p1, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->d:Landroid/graphics/PointF;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getAspectRatio()F
    .locals 2

    iget v0, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->j:F

    iget v1, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->i:F

    div-float/2addr v0, v1

    return v0
.end method

.method public final getBL()Landroid/graphics/PointF;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->d:Landroid/graphics/PointF;

    return-object v0
.end method

.method public final getBR()Landroid/graphics/PointF;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->c:Landroid/graphics/PointF;

    return-object v0
.end method

.method public final getBottom()F
    .locals 1

    iget v0, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->h:F

    return v0
.end method

.method public final getBottomEdge()F
    .locals 1

    iget v0, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->l:F

    return v0
.end method

.method public final getHeight()F
    .locals 1

    iget v0, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->n:F

    return v0
.end method

.method public final getLeft()F
    .locals 1

    iget v0, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->e:F

    return v0
.end method

.method public final getLeftEdge()F
    .locals 1

    iget v0, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->i:F

    return v0
.end method

.method public final getRight()F
    .locals 1

    iget v0, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->g:F

    return v0
.end method

.method public final getRightEdge()F
    .locals 1

    iget v0, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->k:F

    return v0
.end method

.method public final getTL()Landroid/graphics/PointF;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->a:Landroid/graphics/PointF;

    return-object v0
.end method

.method public final getTR()Landroid/graphics/PointF;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->b:Landroid/graphics/PointF;

    return-object v0
.end method

.method public final getTop()F
    .locals 1

    iget v0, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->f:F

    return v0
.end method

.method public final getTopEdge()F
    .locals 1

    iget v0, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->j:F

    return v0
.end method

.method public final getWidth()F
    .locals 1

    iget v0, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->m:F

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->a:Landroid/graphics/PointF;

    invoke-virtual {v0}, Landroid/graphics/PointF;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->b:Landroid/graphics/PointF;

    invoke-virtual {v1}, Landroid/graphics/PointF;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->c:Landroid/graphics/PointF;

    invoke-virtual {v0}, Landroid/graphics/PointF;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->d:Landroid/graphics/PointF;

    invoke-virtual {v1}, Landroid/graphics/PointF;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isEmpty()Z
    .locals 4

    invoke-virtual {p0}, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->asList()Ljava/util/List;

    move-result-object v0

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-nez v2, :cond_1

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    :goto_1
    const/4 v0, 0x1

    return v0
.end method

.method public final isValid()Z
    .locals 2

    invoke-virtual {p0}, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->m:F

    const/high16 v1, 0x41200000    # 10.0f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    iget v0, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->n:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CornerPoints(tL="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->a:Landroid/graphics/PointF;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tR="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->b:Landroid/graphics/PointF;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bR="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->c:Landroid/graphics/PointF;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bL="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->d:Landroid/graphics/PointF;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
