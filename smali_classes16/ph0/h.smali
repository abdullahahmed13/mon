.class public final synthetic Lph0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:I

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Landroid/graphics/Paint;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:F

.field public final synthetic i:Z

.field public final synthetic j:Landroid/graphics/Paint;

.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:F


# direct methods
.method public synthetic constructor <init>(FIFFLandroid/graphics/Paint;Ljava/lang/String;Ljava/lang/String;FZLandroid/graphics/Paint;Landroid/content/Context;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lph0/h;->a:F

    iput p2, p0, Lph0/h;->b:I

    iput p3, p0, Lph0/h;->c:F

    iput p4, p0, Lph0/h;->d:F

    iput-object p5, p0, Lph0/h;->e:Landroid/graphics/Paint;

    iput-object p6, p0, Lph0/h;->f:Ljava/lang/String;

    iput-object p7, p0, Lph0/h;->g:Ljava/lang/String;

    iput p8, p0, Lph0/h;->h:F

    iput-boolean p9, p0, Lph0/h;->i:Z

    iput-object p10, p0, Lph0/h;->j:Landroid/graphics/Paint;

    iput-object p11, p0, Lph0/h;->k:Landroid/content/Context;

    iput p12, p0, Lph0/h;->l:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    const/4 v2, 0x3

    int-to-float v2, v2

    iget v3, v0, Lph0/h;->a:F

    mul-float/2addr v3, v2

    const v2, 0x410b3333    # 8.7f

    add-float/2addr v3, v2

    const/high16 v2, 0x40000000    # 2.0f

    sub-float/2addr v3, v2

    iget v4, v0, Lph0/h;->b:I

    int-to-float v4, v4

    const/high16 v5, 0x43b40000    # 360.0f

    div-float/2addr v5, v4

    const/4 v4, 0x2

    int-to-float v4, v4

    mul-float v6, v4, v2

    sub-float/2addr v5, v6

    iget v6, v0, Lph0/h;->c:F

    const v7, 0x3f4da3ac

    mul-float/2addr v6, v7

    div-float/2addr v6, v4

    const v7, 0x3f733333    # 0.95f

    mul-float/2addr v7, v6

    mul-float v8, v7, v4

    iget v9, v0, Lph0/h;->d:F

    sub-float/2addr v9, v7

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v10, v7

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v12, v7

    const/16 v7, 0x20

    shl-long v9, v10, v7

    const-wide v14, 0xffffffffL

    and-long v11, v12, v14

    or-long/2addr v9, v11

    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v9

    float-to-double v11, v8

    const-wide v16, 0x400921fb54442d18L    # Math.PI

    mul-double v11, v11, v16

    const/16 v13, 0x168

    int-to-float v13, v13

    div-float v13, v5, v13

    move/from16 v16, v7

    move/from16 p1, v8

    float-to-double v7, v13

    mul-double/2addr v11, v7

    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    move-result-object v1

    new-instance v7, Landroid/graphics/RectF;

    move-wide/from16 v17, v14

    shr-long v14, v9, v16

    long-to-int v8, v14

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    and-long v9, v9, v17

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    add-float v8, v8, p1

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    add-float v9, v9, p1

    invoke-direct {v7, v13, v10, v8, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v8, Landroid/graphics/Path;

    invoke-direct {v8}, Landroid/graphics/Path;-><init>()V

    neg-float v5, v5

    invoke-virtual {v8, v7, v3, v5}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    iget-object v3, v0, Lph0/h;->e:Landroid/graphics/Paint;

    iget v5, v0, Lph0/h;->h:F

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v15, v0, Lph0/h;->f:Ljava/lang/String;

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v0, Lph0/h;->g:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v9

    invoke-virtual {v3, v15}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v13

    move-object/from16 v19, v3

    float-to-double v2, v9

    move-object v9, v1

    move-wide/from16 v16, v2

    div-double v1, v11, v16

    double-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v1, v1, v3

    if-gez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v3

    :cond_1
    mul-float/2addr v5, v3

    cmpg-double v1, v16, v11

    if-gez v1, :cond_2

    sub-double v11, v11, v16

    const/high16 v1, 0x40000000    # 2.0f

    float-to-double v1, v1

    div-double/2addr v11, v1

    float-to-double v1, v3

    mul-double/2addr v11, v1

    double-to-float v1, v11

    :goto_1
    move/from16 v17, v1

    move-object/from16 v1, v19

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :goto_2
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v2, v0, Lph0/h;->k:Landroid/content/Context;

    const v11, 0x7f060493

    invoke-static {v2, v11}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v11

    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->setColor(I)V

    iget-boolean v11, v0, Lph0/h;->i:Z

    if-eqz v11, :cond_3

    const v1, 0x3f70a3d7    # 0.94f

    mul-float/2addr v6, v1

    iget v1, v0, Lph0/h;->l:F

    iget-object v3, v0, Lph0/h;->j:Landroid/graphics/Paint;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    const-string v1, "$XX,XXX.XX"

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    new-instance v5, Landroid/graphics/RectF;

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    move-result v8

    div-float/2addr v1, v4

    sub-float/2addr v8, v1

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    add-float/2addr v4, v6

    const/high16 v10, 0x42000000    # 32.0f

    sub-float/2addr v4, v10

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    move-result v10

    add-float/2addr v10, v1

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    add-float/2addr v1, v6

    invoke-direct {v5, v8, v4, v10, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const/high16 v4, 0x41000000    # 8.0f

    invoke-virtual {v3, v5, v4, v4, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    const v4, 0x7f060ba6

    invoke-static {v2, v4}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v9}, Landroidx/compose/ui/graphics/AndroidCanvas_androidKt;->getNativeCanvas(Landroidx/compose/ui/graphics/Canvas;)Landroid/graphics/Canvas;

    move-result-object v2

    invoke-virtual {v2, v3, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_3

    :cond_3
    invoke-static {v9}, Landroidx/compose/ui/graphics/AndroidCanvas_androidKt;->getNativeCanvas(Landroidx/compose/ui/graphics/Canvas;)Landroid/graphics/Canvas;

    move-result-object v14

    const/16 v18, 0x0

    move-object/from16 v19, v1

    move-object/from16 v16, v8

    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawTextOnPath(Ljava/lang/String;Landroid/graphics/Path;FFLandroid/graphics/Paint;)V

    invoke-static {v9}, Landroidx/compose/ui/graphics/AndroidCanvas_androidKt;->getNativeCanvas(Landroidx/compose/ui/graphics/Canvas;)Landroid/graphics/Canvas;

    move-result-object v14

    mul-float/2addr v13, v3

    add-float v17, v13, v17

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    const v3, 0x7f060b87

    invoke-static {v2, v3}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v15, v10

    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawTextOnPath(Ljava/lang/String;Landroid/graphics/Path;FFLandroid/graphics/Paint;)V

    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
