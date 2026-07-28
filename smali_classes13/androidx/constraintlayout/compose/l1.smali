.class public final Landroidx/constraintlayout/compose/l1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:[F

.field public b:[I

.field public c:[F

.field public d:Landroid/graphics/Path;

.field public e:Landroid/graphics/Paint;

.field public f:Landroid/graphics/Paint;

.field public g:Landroid/graphics/Paint;

.field public h:Landroid/graphics/Paint;

.field public i:I

.field public j:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/constraintlayout/compose/MotionRenderDebug$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/constraintlayout/compose/MotionRenderDebug$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;ILy1/b;II)V
    .locals 4

    iget-object p3, p3, Ly1/b;->a:Ln01/j1;

    if-eqz p3, :cond_0

    iget-object p3, p3, Ln01/j1;->b:Ljava/lang/Object;

    check-cast p3, Lc2/s;

    iget p4, p3, Lc2/s;->d:I

    iget p3, p3, Lc2/s;->e:I

    :cond_0
    const/4 p3, 0x1

    sub-int/2addr p2, p3

    move p4, p3

    :goto_0
    if-ge p4, p2, :cond_1

    mul-int/lit8 p5, p4, 0x2

    iget-object v0, p0, Landroidx/constraintlayout/compose/l1;->c:[F

    aget v1, v0, p5

    add-int/2addr p5, p3

    aget p5, v0, p5

    iget-object v0, p0, Landroidx/constraintlayout/compose/l1;->d:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Landroidx/constraintlayout/compose/l1;->d:Landroid/graphics/Path;

    const/16 v2, 0xa

    int-to-float v2, v2

    add-float v3, p5, v2

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v0, p0, Landroidx/constraintlayout/compose/l1;->d:Landroid/graphics/Path;

    add-float v3, v1, v2

    invoke-virtual {v0, v3, p5}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Landroidx/constraintlayout/compose/l1;->d:Landroid/graphics/Path;

    sub-float v3, p5, v2

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Landroidx/constraintlayout/compose/l1;->d:Landroid/graphics/Path;

    sub-float/2addr v1, v2

    invoke-virtual {v0, v1, p5}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object p5, p0, Landroidx/constraintlayout/compose/l1;->d:Landroid/graphics/Path;

    invoke-virtual {p5}, Landroid/graphics/Path;->close()V

    iget-object p5, p0, Landroidx/constraintlayout/compose/l1;->h:Landroid/graphics/Paint;

    iget-object v0, p0, Landroidx/constraintlayout/compose/l1;->d:Landroid/graphics/Path;

    invoke-virtual {p1, v0, p5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_1
    iget-object p2, p0, Landroidx/constraintlayout/compose/l1;->a:[F

    array-length p4, p2

    if-le p4, p3, :cond_2

    const/4 p4, 0x0

    aget p4, p2, p4

    aget p2, p2, p3

    iget-object p5, p0, Landroidx/constraintlayout/compose/l1;->f:Landroid/graphics/Paint;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {p1, p4, p2, v0, p5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object p2, p0, Landroidx/constraintlayout/compose/l1;->a:[F

    array-length p4, p2

    add-int/lit8 p4, p4, -0x2

    aget p4, p2, p4

    array-length v1, p2

    sub-int/2addr v1, p3

    aget p2, p2, v1

    invoke-virtual {p1, p4, p2, v0, p5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_2
    return-void
.end method
