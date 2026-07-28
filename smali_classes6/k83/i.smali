.class public final Lk83/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/draw/DrawModifier;
.implements Landroidx/compose/ui/layout/OnGloballyPositionedModifier;


# instance fields
.field public final a:Lk83/b;

.field public final b:Lk83/g;


# direct methods
.method public constructor <init>(Lk83/b;Lk83/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk83/i;->a:Lk83/b;

    iput-object p2, p0, Lk83/i;->b:Lk83/g;

    return-void
.end method


# virtual methods
.method public final draw(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)V
    .locals 13

    iget-object v0, p0, Lk83/i;->b:Lk83/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lk83/i;->a:Lk83/b;

    iget-object v2, v1, Lk83/b;->g:Landroidx/compose/ui/geometry/Rect;

    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Rect;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v1, Lk83/b;->h:Landroidx/compose/ui/geometry/Rect;

    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Rect;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v2, v0, Lk83/g;->g:Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v2}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget v3, v1, Lk83/b;->e:F

    neg-float v4, v3

    const/4 v5, 0x2

    int-to-float v5, v5

    div-float/2addr v4, v5

    mul-float/2addr v3, v2

    add-float/2addr v3, v4

    iget-wide v4, v1, Lk83/b;->f:J

    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->getX-impl(J)F

    move-result v2

    add-float/2addr v2, v3

    iget-object v3, v0, Lk83/g;->h:[F

    invoke-static {v3}, Landroidx/compose/ui/graphics/Matrix;->reset-impl([F)V

    iget-wide v4, v1, Lk83/b;->f:J

    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->getX-impl(J)F

    move-result v4

    iget-wide v5, v1, Lk83/b;->f:J

    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->getY-impl(J)F

    move-result v5

    const/4 v6, 0x0

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/graphics/Matrix;->translate-impl([FFFF)V

    iget v4, v0, Lk83/g;->c:F

    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/Matrix;->rotateZ-impl([FF)V

    iget-wide v4, v1, Lk83/b;->f:J

    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->getX-impl(J)F

    move-result v4

    neg-float v4, v4

    iget-wide v7, v1, Lk83/b;->f:J

    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Offset;->getY-impl(J)F

    move-result v1

    neg-float v1, v1

    invoke-static {v3, v4, v1, v6}, Landroidx/compose/ui/graphics/Matrix;->translate-impl([FFFF)V

    invoke-static {v3, v2, v6, v6}, Landroidx/compose/ui/graphics/Matrix;->translate-impl([FFFF)V

    iget-wide v1, v0, Lk83/g;->i:J

    invoke-static {v3, v1, v2}, Landroidx/compose/ui/graphics/Matrix;->map-MK-Hz9U([FJ)J

    move-result-wide v4

    iget-wide v1, v0, Lk83/g;->j:J

    invoke-static {v3, v1, v2}, Landroidx/compose/ui/graphics/Matrix;->map-MK-Hz9U([FJ)J

    move-result-wide v6

    iget-object v9, v0, Lk83/g;->e:Ljava/util/List;

    const/4 v10, 0x0

    iget-object v8, v0, Lk83/g;->d:Ljava/util/List;

    const/16 v11, 0x10

    const/4 v12, 0x0

    invoke-static/range {v4 .. v12}, Landroidx/compose/ui/graphics/ShaderKt;->LinearGradientShader-VjE6UOU$default(JJLjava/util/List;Ljava/util/List;IILjava/lang/Object;)Landroid/graphics/Shader;

    move-result-object v1

    iget-object v2, v0, Lk83/g;->k:Landroidx/compose/ui/graphics/Paint;

    invoke-interface {v2, v1}, Landroidx/compose/ui/graphics/Paint;->setShader(Landroid/graphics/Shader;)V

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/SizeKt;->toRect-uvyYCjk(J)Landroidx/compose/ui/geometry/Rect;

    move-result-object v1

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    move-result-object v3

    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    move-result-object v3

    iget-object v0, v0, Lk83/g;->l:Landroidx/compose/ui/graphics/Paint;

    :try_start_0
    invoke-interface {v3, v1, v0}, Landroidx/compose/ui/graphics/Canvas;->saveLayer(Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/graphics/Paint;)V

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V

    invoke-interface {v3, v1, v2}, Landroidx/compose/ui/graphics/Canvas;->drawRect(Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-interface {v3}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method public final onGloballyPositioned(Landroidx/compose/ui/layout/LayoutCoordinates;)V
    .locals 8

    :try_start_0
    invoke-static {p1}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->positionInWindow(Landroidx/compose/ui/layout/LayoutCoordinates;)J

    move-result-wide v0

    new-instance v2, Landroidx/compose/ui/geometry/Rect;

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->getX-impl(J)F

    move-result v3

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->getY-impl(J)F

    move-result v4

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->getX-impl(J)F

    move-result v5

    invoke-interface {p1}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    move-result-wide v6

    invoke-static {v6, v7}, Landroidx/compose/ui/unit/IntSize;->getWidth-impl(J)I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v5, v6

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->getY-impl(J)F

    move-result v0

    invoke-interface {p1}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    move-result-wide v6

    invoke-static {v6, v7}, Landroidx/compose/ui/unit/IntSize;->getHeight-impl(J)I

    move-result p1

    int-to-float p1, p1

    add-float/2addr v0, p1

    invoke-direct {v2, v3, v4, v5, v0}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object p1, Landroidx/compose/ui/geometry/Rect;->Companion:Landroidx/compose/ui/geometry/Rect$Companion;

    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect$Companion;->getZero()Landroidx/compose/ui/geometry/Rect;

    move-result-object v2

    :goto_0
    iget-object p1, p0, Lk83/i;->a:Lk83/b;

    iget-object v0, p1, Lk83/b;->h:Landroidx/compose/ui/geometry/Rect;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iput-object v2, p1, Lk83/b;->h:Landroidx/compose/ui/geometry/Rect;

    invoke-virtual {p1}, Lk83/b;->a()V

    :goto_1
    return-void
.end method
