.class public final synthetic Lph0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:Landroidx/compose/ui/unit/Density;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(FFLandroidx/compose/ui/unit/Density;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lph0/e;->a:F

    iput p2, p0, Lph0/e;->b:F

    iput-object p3, p0, Lph0/e;->c:Landroidx/compose/ui/unit/Density;

    iput-object p4, p0, Lph0/e;->d:Ljava/lang/String;

    iput-object p5, p0, Lph0/e;->e:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    const/4 v1, 0x2

    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    move-result-object v3

    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    move-result-object v3

    iget v4, v0, Lph0/e;->a:F

    const v5, 0x3f4da3ac

    mul-float/2addr v4, v5

    int-to-float v5, v1

    div-float/2addr v4, v5

    mul-float v6, v4, v5

    iget v7, v0, Lph0/e;->b:F

    sub-float/2addr v7, v4

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v10, v7

    const/16 v7, 0x20

    shl-long/2addr v8, v7

    const-wide v12, 0xffffffffL

    and-long/2addr v10, v12

    or-long/2addr v8, v10

    invoke-static {v8, v9}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v8

    new-instance v10, Landroid/graphics/RectF;

    shr-long v14, v8, v7

    long-to-int v7, v14

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    and-long/2addr v8, v12

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    add-float/2addr v7, v6

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    add-float/2addr v8, v6

    invoke-direct {v10, v11, v9, v7, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/16 v6, 0x10

    int-to-float v6, v6

    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v6

    invoke-interface {v2, v6}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v6

    new-instance v7, Landroid/graphics/Path;

    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v10}, Landroid/graphics/RectF;->centerX()F

    move-result v8

    invoke-virtual {v10}, Landroid/graphics/RectF;->centerY()F

    move-result v9

    invoke-virtual {v7, v8, v9}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v10}, Landroid/graphics/RectF;->centerX()F

    move-result v8

    invoke-virtual {v10}, Landroid/graphics/RectF;->centerY()F

    move-result v9

    add-float/2addr v9, v4

    add-float/2addr v9, v6

    invoke-virtual {v7, v8, v9}, Landroid/graphics/Path;->lineTo(FF)V

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    iget-object v9, v0, Lph0/e;->e:Landroid/content/Context;

    const v11, 0x7f0601c5

    invoke-static {v9, v11}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v11

    invoke-virtual {v8, v11}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v11, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v8, v11}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-virtual {v8, v11}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance v11, Landroid/graphics/DashPathEffect;

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    const/4 v12, 0x0

    invoke-direct {v11, v1, v12}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v8, v11}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    invoke-static {v3}, Landroidx/compose/ui/graphics/AndroidCanvas_androidKt;->getNativeCanvas(Landroidx/compose/ui/graphics/Canvas;)Landroid/graphics/Canvas;

    move-result-object v1

    invoke-virtual {v1, v7, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/16 v1, 0x8

    int-to-float v1, v1

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    iget-object v7, v0, Lph0/e;->c:Landroidx/compose/ui/unit/Density;

    invoke-interface {v7, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v1

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    const v1, 0x7f060b87

    invoke-static {v9, v1}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, Lph0/e;->d:Ljava/lang/String;

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v8

    const/4 v11, 0x6

    int-to-float v11, v11

    invoke-static {v11}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v11

    invoke-interface {v2, v11}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v11

    add-float/2addr v8, v11

    const/16 v12, 0xe

    int-to-float v12, v12

    invoke-static {v12}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v12

    invoke-interface {v2, v12}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v2

    invoke-static {v3}, Landroidx/compose/ui/graphics/AndroidCanvas_androidKt;->getNativeCanvas(Landroidx/compose/ui/graphics/Canvas;)Landroid/graphics/Canvas;

    move-result-object v12

    invoke-virtual {v10}, Landroid/graphics/RectF;->centerX()F

    move-result v13

    div-float/2addr v8, v5

    sub-float/2addr v13, v8

    invoke-virtual {v10}, Landroid/graphics/RectF;->centerY()F

    move-result v14

    add-float/2addr v14, v4

    add-float/2addr v14, v6

    invoke-virtual {v10}, Landroid/graphics/RectF;->centerX()F

    move-result v15

    add-float/2addr v15, v8

    invoke-virtual {v10}, Landroid/graphics/RectF;->centerY()F

    move-result v16

    add-float v16, v16, v4

    add-float v16, v16, v6

    add-float v16, v16, v2

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    move/from16 p1, v2

    const v2, 0x7f060b8f

    invoke-static {v9, v2}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/high16 v17, 0x40c00000    # 6.0f

    move/from16 v18, v17

    move-object/from16 v19, v0

    invoke-virtual/range {v12 .. v19}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    invoke-static {v3}, Landroidx/compose/ui/graphics/AndroidCanvas_androidKt;->getNativeCanvas(Landroidx/compose/ui/graphics/Canvas;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v10}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    sub-float/2addr v2, v8

    div-float/2addr v11, v5

    add-float/2addr v11, v2

    invoke-virtual {v10}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    add-float/2addr v2, v4

    add-float/2addr v2, v6

    const/4 v3, 0x7

    int-to-float v3, v3

    div-float v3, p1, v3

    const/4 v4, 0x5

    int-to-float v4, v4

    mul-float/2addr v3, v4

    add-float/2addr v3, v2

    invoke-virtual {v0, v1, v11, v3, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :array_0
    .array-data 4
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
    .end array-data
.end method
