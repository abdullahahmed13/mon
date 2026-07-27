.class public final synthetic Landroidx/compose/animation/core/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/shape/RoundedCornerShape;Ljava/util/List;FLandroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/PathMeasure;Landroidx/compose/runtime/State;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/animation/core/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/animation/core/f;->c:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/animation/core/f;->d:Ljava/lang/Object;

    iput p3, p0, Landroidx/compose/animation/core/f;->b:F

    iput-object p4, p0, Landroidx/compose/animation/core/f;->e:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/compose/animation/core/f;->f:Ljava/lang/Object;

    iput-object p6, p0, Landroidx/compose/animation/core/f;->g:Ljava/lang/Object;

    iput-object p7, p0, Landroidx/compose/animation/core/f;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/input/pointer/PointerInputScope;FLandroid/util/Range;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableFloatState;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Landroidx/compose/animation/core/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/animation/core/f;->c:Ljava/lang/Object;

    iput p2, p0, Landroidx/compose/animation/core/f;->b:F

    iput-object p3, p0, Landroidx/compose/animation/core/f;->d:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/animation/core/f;->h:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/compose/animation/core/f;->e:Ljava/lang/Object;

    iput-object p6, p0, Landroidx/compose/animation/core/f;->f:Ljava/lang/Object;

    iput-object p7, p0, Landroidx/compose/animation/core/f;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Object;Landroidx/compose/animation/core/Animation;Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationState;FLkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 3
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/animation/core/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/animation/core/f;->c:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/animation/core/f;->d:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/animation/core/f;->e:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/animation/core/f;->f:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/compose/animation/core/f;->g:Ljava/lang/Object;

    iput p6, p0, Landroidx/compose/animation/core/f;->b:F

    iput-object p7, p0, Landroidx/compose/animation/core/f;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Landroidx/compose/animation/core/f;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/ui/geometry/Offset;

    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-object v2, v0, Landroidx/compose/animation/core/f;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputScope;

    invoke-interface {v2}, Landroidx/compose/ui/input/pointer/PointerInputScope;->getSize-YbymL2g()J

    move-result-wide v4

    shr-long v2, v4, v3

    long-to-int v2, v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    iget v5, v0, Landroidx/compose/animation/core/f;->b:F

    mul-float/2addr v1, v5

    iget-object v2, v0, Landroidx/compose/animation/core/f;->d:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Landroid/util/Range;

    invoke-virtual {v4}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    add-float v7, v2, v1

    const/4 v9, 0x1

    iget-object v1, v0, Landroidx/compose/animation/core/f;->e:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ljava/util/List;

    iget-object v1, v0, Landroidx/compose/animation/core/f;->f:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, Landroidx/compose/animation/core/f;->g:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Landroidx/compose/runtime/MutableFloatState;

    iget-object v1, v0, Landroidx/compose/animation/core/f;->h:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v2 .. v9}, Lv52/p;->e(Ljava/util/List;Lkotlin/jvm/functions/Function0;Landroid/util/Range;FLandroidx/compose/runtime/MutableFloatState;FLkotlin/jvm/functions/Function1;Z)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v3

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v1

    iget-object v5, v0, Landroidx/compose/animation/core/f;->c:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/shape/RoundedCornerShape;

    invoke-interface {v5, v3, v4, v1, v2}, Landroidx/compose/ui/graphics/Shape;->createOutline-Pq9zytI(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/graphics/Outline;

    move-result-object v3

    instance-of v1, v3, Landroidx/compose/ui/graphics/Outline$Rounded;

    iget-object v4, v0, Landroidx/compose/animation/core/f;->d:Ljava/lang/Object;

    move-object v6, v4

    check-cast v6, Ljava/util/List;

    iget v4, v0, Landroidx/compose/animation/core/f;->b:F

    if-nez v1, :cond_0

    sget-object v5, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v7, 0x0

    const/16 v12, 0xe

    const/4 v13, 0x0

    invoke-static/range {v5 .. v13}, Landroidx/compose/ui/graphics/Brush$Companion;->linearGradient-mHitzGk$default(Landroidx/compose/ui/graphics/Brush$Companion;Ljava/util/List;JJIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    move-result-object v1

    new-instance v5, Landroidx/compose/ui/graphics/drawscope/Stroke;

    invoke-interface {v2, v4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v6

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x1e

    const/4 v12, 0x0

    invoke-direct/range {v5 .. v12}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v7, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    const/16 v9, 0x34

    move-object v4, v1

    invoke-static/range {v2 .. v10}, Landroidx/compose/ui/graphics/OutlineKt;->drawOutline-hn5TExg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Outline;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_0

    :cond_0
    check-cast v3, Landroidx/compose/ui/graphics/Outline$Rounded;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Outline$Rounded;->getRoundRect()Landroidx/compose/ui/geometry/RoundRect;

    move-result-object v1

    iget-object v3, v0, Landroidx/compose/animation/core/f;->e:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/ui/graphics/Path;

    invoke-interface {v3}, Landroidx/compose/ui/graphics/Path;->reset()V

    invoke-virtual {v1}, Landroidx/compose/ui/geometry/RoundRect;->getLeft()F

    move-result v5

    invoke-virtual {v1}, Landroidx/compose/ui/geometry/RoundRect;->getTop()F

    move-result v7

    invoke-virtual {v1}, Landroidx/compose/ui/geometry/RoundRect;->getTopLeftCornerRadius-kKHJgLs()J

    move-result-wide v8

    const-wide v10, 0xffffffffL

    and-long/2addr v8, v10

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    add-float/2addr v8, v7

    invoke-interface {v3, v5, v8}, Landroidx/compose/ui/graphics/Path;->moveTo(FF)V

    new-instance v5, Landroidx/compose/ui/geometry/Rect;

    invoke-virtual {v1}, Landroidx/compose/ui/geometry/RoundRect;->getLeft()F

    move-result v7

    invoke-virtual {v1}, Landroidx/compose/ui/geometry/RoundRect;->getTop()F

    move-result v8

    invoke-virtual {v1}, Landroidx/compose/ui/geometry/RoundRect;->getLeft()F

    move-result v9

    const/4 v12, 0x2

    int-to-float v12, v12

    invoke-virtual {v1}, Landroidx/compose/ui/geometry/RoundRect;->getTopLeftCornerRadius-kKHJgLs()J

    move-result-wide v13

    const/16 v15, 0x20

    shr-long/2addr v13, v15

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    mul-float/2addr v13, v12

    add-float/2addr v13, v9

    invoke-virtual {v1}, Landroidx/compose/ui/geometry/RoundRect;->getTop()F

    move-result v9

    invoke-virtual {v1}, Landroidx/compose/ui/geometry/RoundRect;->getTopLeftCornerRadius-kKHJgLs()J

    move-result-wide v16

    move-wide/from16 v18, v10

    and-long v10, v16, v18

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    mul-float/2addr v10, v12

    add-float/2addr v10, v9

    invoke-direct {v5, v7, v8, v13, v10}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    const/high16 v7, 0x43340000    # 180.0f

    const/high16 v8, 0x42b40000    # 90.0f

    const/4 v9, 0x0

    invoke-interface {v3, v5, v7, v8, v9}, Landroidx/compose/ui/graphics/Path;->arcTo(Landroidx/compose/ui/geometry/Rect;FFZ)V

    invoke-virtual {v1}, Landroidx/compose/ui/geometry/RoundRect;->getRight()F

    move-result v5

    invoke-virtual {v1}, Landroidx/compose/ui/geometry/RoundRect;->getTopRightCornerRadius-kKHJgLs()J

    move-result-wide v10

    shr-long/2addr v10, v15

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    sub-float/2addr v5, v10

    invoke-virtual {v1}, Landroidx/compose/ui/geometry/RoundRect;->getTop()F

    move-result v10

    invoke-interface {v3, v5, v10}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    new-instance v5, Landroidx/compose/ui/geometry/Rect;

    invoke-virtual {v1}, Landroidx/compose/ui/geometry/RoundRect;->getRight()F

    move-result v10

    invoke-virtual {v1}, Landroidx/compose/ui/geometry/RoundRect;->getTopRightCornerRadius-kKHJgLs()J

    move-result-wide v13

    shr-long/2addr v13, v15

    long-to-int v11, v13

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    mul-float/2addr v11, v12

    sub-float/2addr v10, v11

    invoke-virtual {v1}, Landroidx/compose/ui/geometry/RoundRect;->getTop()F

    move-result v11

    invoke-virtual {v1}, Landroidx/compose/ui/geometry/RoundRect;->getRight()F

    move-result v13

    invoke-virtual {v1}, Landroidx/compose/ui/geometry/RoundRect;->getTop()F

    move-result v14

    invoke-virtual {v1}, Landroidx/compose/ui/geometry/RoundRect;->getTopRightCornerRadius-kKHJgLs()J

    move-result-wide v16

    and-long v7, v16, v18

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    mul-float/2addr v7, v12

    add-float/2addr v7, v14

    invoke-direct {v5, v10, v11, v13, v7}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    const/high16 v7, 0x43870000    # 270.0f

    const/high16 v8, 0x42b40000    # 90.0f

    invoke-interface {v3, v5, v7, v8, v9}, Landroidx/compose/ui/graphics/Path;->arcTo(Landroidx/compose/ui/geometry/Rect;FFZ)V

    invoke-virtual {v1}, Landroidx/compose/ui/geometry/RoundRect;->getRight()F

    move-result v5

    invoke-virtual {v1}, Landroidx/compose/ui/geometry/RoundRect;->getBottom()F

    move-result v8

    invoke-virtual {v1}, Landroidx/compose/ui/geometry/RoundRect;->getBottomRightCornerRadius-kKHJgLs()J

    move-result-wide v10

    and-long v10, v10, v18

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    sub-float/2addr v8, v10

    invoke-interface {v3, v5, v8}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    new-instance v5, Landroidx/compose/ui/geometry/Rect;

    invoke-virtual {v1}, Landroidx/compose/ui/geometry/RoundRect;->getRight()F

    move-result v8

    invoke-virtual {v1}, Landroidx/compose/ui/geometry/RoundRect;->getBottomRightCornerRadius-kKHJgLs()J

    move-result-wide v10

    shr-long/2addr v10, v15

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    mul-float/2addr v10, v12

    sub-float/2addr v8, v10

    invoke-virtual {v1}, Landroidx/compose/ui/geometry/RoundRect;->getBottom()F

    move-result v10

    invoke-virtual {v1}, Landroidx/compose/ui/geometry/RoundRect;->getBottomRightCornerRadius-kKHJgLs()J

    move-result-wide v13

    and-long v13, v13, v18

    long-to-int v11, v13

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    mul-float/2addr v11, v12

    sub-float/2addr v10, v11

    invoke-virtual {v1}, Landroidx/compose/ui/geometry/RoundRect;->getRight()F

    move-result v11

    invoke-virtual {v1}, Landroidx/compose/ui/geometry/RoundRect;->getBottom()F

    move-result v13

    invoke-direct {v5, v8, v10, v11, v13}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    const/4 v8, 0x0

    const/high16 v10, 0x42b40000    # 90.0f

    invoke-interface {v3, v5, v8, v10, v9}, Landroidx/compose/ui/graphics/Path;->arcTo(Landroidx/compose/ui/geometry/Rect;FFZ)V

    iget-object v5, v0, Landroidx/compose/animation/core/f;->f:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/ui/graphics/Path;

    invoke-interface {v5}, Landroidx/compose/ui/graphics/Path;->reset()V

    invoke-virtual {v1}, Landroidx/compose/ui/geometry/RoundRect;->getLeft()F

    move-result v8

    invoke-virtual {v1}, Landroidx/compose/ui/geometry/RoundRect;->getTopLeftCornerRadius-kKHJgLs()J

    move-result-wide v10

    shr-long/2addr v10, v15

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    add-float/2addr v10, v8

    invoke-virtual {v1}, Landroidx/compose/ui/geometry/RoundRect;->getTop()F

    move-result v8

    invoke-interface {v5, v10, v8}, Landroidx/compose/ui/graphics/Path;->moveTo(FF)V

    new-instance v8, Landroidx/compose/ui/geometry/Rect;

    invoke-virtual {v1}, Landroidx/compose/ui/geometry/RoundRect;->getLeft()F

    move-result v10

    invoke-virtual {v1}, Landroidx/compose/ui/geometry/RoundRect;->getTop()F

    move-result v11

    invoke-virtual {v1}, Landroidx/compose/ui/geometry/RoundRect;->getLeft()F

    move-result v13

    invoke-virtual {v1}, Landroidx/compose/ui/geometry/RoundRect;->getTopLeftCornerRadius-kKHJgLs()J

    move-result-wide v16

    move-object/from16 v20, v8

    shr-long v7, v16, v15

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    mul-float/2addr v7, v12

    add-float/2addr v7, v13

    invoke-virtual {v1}, Landroidx/compose/ui/geometry/RoundRect;->getTop()F

    move-result v8

    invoke-virtual {v1}, Landroidx/compose/ui/geometry/RoundRect;->getTopLeftCornerRadius-kKHJgLs()J

    move-result-wide v16

    move v13, v15

    and-long v14, v16, v18

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    mul-float/2addr v14, v12

    add-float/2addr v14, v8

    move-object/from16 v8, v20

    invoke-direct {v8, v10, v11, v7, v14}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    const/high16 v7, -0x3d4c0000    # -90.0f

    const/high16 v14, 0x43870000    # 270.0f

    invoke-interface {v5, v8, v14, v7, v9}, Landroidx/compose/ui/graphics/Path;->arcTo(Landroidx/compose/ui/geometry/Rect;FFZ)V

    invoke-virtual {v1}, Landroidx/compose/ui/geometry/RoundRect;->getLeft()F

    move-result v8

    invoke-virtual {v1}, Landroidx/compose/ui/geometry/RoundRect;->getBottom()F

    move-result v10

    invoke-virtual {v1}, Landroidx/compose/ui/geometry/RoundRect;->getBottomLeftCornerRadius-kKHJgLs()J

    move-result-wide v14

    and-long v14, v14, v18

    long-to-int v11, v14

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    sub-float/2addr v10, v11

    invoke-interface {v5, v8, v10}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    new-instance v8, Landroidx/compose/ui/geometry/Rect;

    invoke-virtual {v1}, Landroidx/compose/ui/geometry/RoundRect;->getLeft()F

    move-result v10

    invoke-virtual {v1}, Landroidx/compose/ui/geometry/RoundRect;->getBottom()F

    move-result v11

    invoke-virtual {v1}, Landroidx/compose/ui/geometry/RoundRect;->getBottomLeftCornerRadius-kKHJgLs()J

    move-result-wide v14

    and-long v14, v14, v18

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    mul-float/2addr v14, v12

    sub-float/2addr v11, v14

    invoke-virtual {v1}, Landroidx/compose/ui/geometry/RoundRect;->getLeft()F

    move-result v14

    invoke-virtual {v1}, Landroidx/compose/ui/geometry/RoundRect;->getBottomLeftCornerRadius-kKHJgLs()J

    move-result-wide v15

    move/from16 v17, v13

    move/from16 v20, v14

    shr-long v13, v15, v17

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    mul-float/2addr v13, v12

    add-float v13, v13, v20

    invoke-virtual {v1}, Landroidx/compose/ui/geometry/RoundRect;->getBottom()F

    move-result v14

    invoke-direct {v8, v10, v11, v13, v14}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    const/high16 v10, 0x43340000    # 180.0f

    invoke-interface {v5, v8, v10, v7, v9}, Landroidx/compose/ui/graphics/Path;->arcTo(Landroidx/compose/ui/geometry/Rect;FFZ)V

    invoke-virtual {v1}, Landroidx/compose/ui/geometry/RoundRect;->getRight()F

    move-result v8

    invoke-virtual {v1}, Landroidx/compose/ui/geometry/RoundRect;->getBottomRightCornerRadius-kKHJgLs()J

    move-result-wide v10

    shr-long v10, v10, v17

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    sub-float/2addr v8, v10

    invoke-virtual {v1}, Landroidx/compose/ui/geometry/RoundRect;->getBottom()F

    move-result v10

    invoke-interface {v5, v8, v10}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    new-instance v8, Landroidx/compose/ui/geometry/Rect;

    invoke-virtual {v1}, Landroidx/compose/ui/geometry/RoundRect;->getRight()F

    move-result v10

    invoke-virtual {v1}, Landroidx/compose/ui/geometry/RoundRect;->getBottomRightCornerRadius-kKHJgLs()J

    move-result-wide v13

    shr-long v13, v13, v17

    long-to-int v11, v13

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    mul-float/2addr v11, v12

    sub-float/2addr v10, v11

    invoke-virtual {v1}, Landroidx/compose/ui/geometry/RoundRect;->getBottom()F

    move-result v11

    invoke-virtual {v1}, Landroidx/compose/ui/geometry/RoundRect;->getBottomRightCornerRadius-kKHJgLs()J

    move-result-wide v13

    and-long v13, v13, v18

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    mul-float/2addr v13, v12

    sub-float/2addr v11, v13

    invoke-virtual {v1}, Landroidx/compose/ui/geometry/RoundRect;->getRight()F

    move-result v12

    invoke-virtual {v1}, Landroidx/compose/ui/geometry/RoundRect;->getBottom()F

    move-result v13

    invoke-direct {v8, v10, v11, v12, v13}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    const/high16 v10, 0x42b40000    # 90.0f

    invoke-interface {v5, v8, v10, v7, v9}, Landroidx/compose/ui/graphics/Path;->arcTo(Landroidx/compose/ui/geometry/Rect;FFZ)V

    invoke-virtual {v1}, Landroidx/compose/ui/geometry/RoundRect;->getRight()F

    move-result v7

    invoke-virtual {v1}, Landroidx/compose/ui/geometry/RoundRect;->getBottom()F

    move-result v8

    invoke-virtual {v1}, Landroidx/compose/ui/geometry/RoundRect;->getBottomRightCornerRadius-kKHJgLs()J

    move-result-wide v10

    and-long v10, v10, v18

    long-to-int v1, v10

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v8, v1

    invoke-interface {v5, v7, v8}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    iget-object v1, v0, Landroidx/compose/animation/core/f;->g:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/graphics/PathMeasure;

    invoke-interface {v1, v3, v9}, Landroidx/compose/ui/graphics/PathMeasure;->setPath(Landroidx/compose/ui/graphics/Path;Z)V

    iget-object v3, v0, Landroidx/compose/animation/core/f;->h:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/State;

    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-static {v2, v1, v7, v6, v4}, Lky/l;->b(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;Landroidx/compose/ui/graphics/PathMeasure;FLjava/util/List;F)V

    invoke-interface {v1, v5, v9}, Landroidx/compose/ui/graphics/PathMeasure;->setPath(Landroidx/compose/ui/graphics/Path;Z)V

    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v2, v1, v3, v6, v4}, Lky/l;->b(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;Landroidx/compose/ui/graphics/PathMeasure;FLjava/util/List;F)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iget-object v1, v0, Landroidx/compose/animation/core/f;->c:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Landroidx/compose/animation/core/f;->e:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Landroidx/compose/animation/core/Animation;

    iget v7, v0, Landroidx/compose/animation/core/f;->b:F

    iget-object v1, v0, Landroidx/compose/animation/core/f;->h:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, Landroidx/compose/animation/core/f;->d:Ljava/lang/Object;

    iget-object v1, v0, Landroidx/compose/animation/core/f;->f:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Landroidx/compose/animation/core/AnimationVector;

    iget-object v1, v0, Landroidx/compose/animation/core/f;->g:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Landroidx/compose/animation/core/AnimationState;

    invoke-static/range {v2 .. v10}, Landroidx/compose/animation/core/SuspendAnimationKt;->g(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Object;Landroidx/compose/animation/core/Animation;Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationState;FLkotlin/jvm/functions/Function1;J)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
