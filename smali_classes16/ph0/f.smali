.class public final synthetic Lph0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:Landroid/graphics/Paint;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:F

.field public final synthetic j:Z

.field public final synthetic k:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(IFFLjava/util/List;FFLandroid/graphics/Paint;Ljava/lang/String;FZLandroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lph0/f;->a:I

    iput p2, p0, Lph0/f;->b:F

    iput p3, p0, Lph0/f;->c:F

    iput-object p4, p0, Lph0/f;->d:Ljava/util/List;

    iput p5, p0, Lph0/f;->e:F

    iput p6, p0, Lph0/f;->f:F

    iput-object p7, p0, Lph0/f;->g:Landroid/graphics/Paint;

    iput-object p8, p0, Lph0/f;->h:Ljava/lang/String;

    iput p9, p0, Lph0/f;->i:F

    iput-boolean p10, p0, Lph0/f;->j:Z

    iput-object p11, p0, Lph0/f;->k:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    const/high16 v2, 0x43b40000    # 360.0f

    iget v3, v1, Lph0/f;->a:I

    int-to-float v4, v3

    div-float/2addr v2, v4

    const/4 v4, 0x2

    int-to-float v4, v4

    const/high16 v5, 0x40a00000    # 5.0f

    mul-float v6, v4, v5

    sub-float/2addr v2, v6

    iget v6, v1, Lph0/f;->b:F

    const v7, 0x3f4da3ac

    mul-float/2addr v6, v7

    div-float/2addr v6, v4

    const v7, 0x3f666666    # 0.9f

    mul-float/2addr v6, v7

    mul-float v7, v6, v4

    iget v8, v1, Lph0/f;->c:F

    sub-float/2addr v8, v6

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v11, v8

    const/16 v8, 0x20

    shl-long/2addr v9, v8

    const-wide v13, 0xffffffffL

    and-long/2addr v11, v13

    or-long/2addr v9, v11

    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v9

    float-to-double v11, v7

    const-wide v15, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v11, v15

    const/16 v15, 0x168

    int-to-float v15, v15

    div-float v15, v2, v15

    move/from16 p1, v5

    move/from16 v16, v6

    float-to-double v5, v15

    mul-double/2addr v11, v5

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    move-result-object v5

    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    move-result-object v5

    new-instance v6, Landroid/graphics/RectF;

    move-wide/from16 v17, v13

    shr-long v13, v9, v8

    long-to-int v8, v13

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    and-long v9, v9, v17

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    add-float/2addr v8, v7

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    add-float/2addr v9, v7

    invoke-direct {v6, v13, v10, v8, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v7, v1, Lph0/f;->d:Ljava/util/List;

    move-object v8, v7

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-nez v9, :cond_0

    const/4 v9, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-nez v13, :cond_1

    goto :goto_1

    :cond_1
    move-object v13, v9

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    if-ge v13, v15, :cond_2

    move-object v9, v14

    move v13, v15

    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-nez v14, :cond_e

    :goto_1
    check-cast v9, Ljava/lang/String;

    const-string v8, ""

    if-nez v9, :cond_3

    move-object v9, v8

    :cond_3
    const/4 v13, 0x0

    :goto_2
    if-ge v13, v3, :cond_d

    const/4 v14, 0x3

    if-ltz v13, :cond_4

    if-ge v13, v14, :cond_4

    add-int/lit8 v15, v13, 0x6

    goto :goto_4

    :cond_4
    if-eq v13, v14, :cond_6

    const/4 v15, 0x4

    if-ne v13, v15, :cond_5

    goto :goto_3

    :cond_5
    add-int/lit8 v15, v13, -0x5

    goto :goto_4

    :cond_6
    :goto_3
    const/4 v15, -0x1

    :goto_4
    invoke-static {v15, v7}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    if-nez v15, :cond_7

    move-object/from16 v18, v8

    goto :goto_5

    :cond_7
    move-object/from16 v18, v15

    :goto_5
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v15

    if-nez v15, :cond_8

    move-object/from16 v29, v0

    move/from16 v30, v2

    move/from16 v31, v3

    move/from16 v32, v4

    move-object/from16 v33, v5

    move-object/from16 v34, v6

    move-object v10, v7

    goto/16 :goto_9

    :cond_8
    int-to-float v15, v13

    iget v10, v1, Lph0/f;->e:F

    mul-float/2addr v15, v10

    iget v14, v1, Lph0/f;->f:F

    add-float/2addr v15, v14

    const v14, 0x410b3333    # 8.7f

    sub-float/2addr v15, v14

    sub-float v15, v15, p1

    new-instance v14, Landroid/graphics/Path;

    invoke-direct {v14}, Landroid/graphics/Path;-><init>()V

    move-object/from16 v29, v0

    neg-float v0, v2

    invoke-virtual {v14, v6, v15, v0}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    iget-object v0, v1, Lph0/f;->g:Landroid/graphics/Paint;

    move/from16 v30, v2

    iget v2, v1, Lph0/f;->i:F

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    move/from16 v19, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v31, v3

    iget-object v3, v1, Lph0/f;->h:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v20

    move-object/from16 v24, v3

    move/from16 v32, v4

    float-to-double v3, v2

    move/from16 v21, v2

    move-wide/from16 v25, v3

    div-double v2, v11, v25

    double-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v2, v2, v4

    if-gez v2, :cond_9

    goto :goto_6

    :cond_9
    const/4 v3, 0x0

    :goto_6
    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v4

    :cond_a
    mul-float v2, v19, v4

    cmpg-double v3, v25, v11

    if-gez v3, :cond_b

    sub-double v25, v11, v25

    const/high16 v3, 0x40000000    # 2.0f

    move-object/from16 v33, v5

    move-object/from16 v34, v6

    float-to-double v5, v3

    div-double v25, v25, v5

    float-to-double v5, v4

    mul-double v5, v5, v25

    double-to-float v3, v5

    :goto_7
    move/from16 v26, v3

    goto :goto_8

    :cond_b
    move-object/from16 v33, v5

    move-object/from16 v34, v6

    const/4 v3, 0x0

    goto :goto_7

    :goto_8
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v3, v1, Lph0/f;->k:Landroid/content/Context;

    const v5, 0x7f060493

    invoke-static {v3, v5}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v6

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setColor(I)V

    iget-boolean v6, v1, Lph0/f;->j:Z

    if-eqz v6, :cond_c

    const/4 v6, 0x3

    int-to-float v0, v6

    mul-float/2addr v10, v0

    sub-float/2addr v15, v10

    const/high16 v0, 0x40200000    # 2.5f

    sub-float/2addr v15, v0

    invoke-interface/range {v29 .. v29}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    move-result-wide v4

    invoke-interface/range {v29 .. v29}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    move-result-object v2

    move-object v10, v7

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    move-result-wide v6

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/graphics/Canvas;->save()V

    :try_start_0
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    move-result-object v0

    invoke-interface {v0, v15, v4, v5}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->rotate-Uv8p0NA(FJ)V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    new-instance v4, Landroid/graphics/RectF;

    invoke-virtual/range {v34 .. v34}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    div-float v14, v21, v32

    sub-float/2addr v5, v14

    invoke-virtual/range {v34 .. v34}, Landroid/graphics/RectF;->centerY()F

    move-result v15

    add-float v15, v15, v16

    const/high16 v17, 0x42000000    # 32.0f

    sub-float v15, v15, v17

    invoke-virtual/range {v34 .. v34}, Landroid/graphics/RectF;->centerX()F

    move-result v17

    add-float v14, v17, v14

    invoke-virtual/range {v34 .. v34}, Landroid/graphics/RectF;->centerY()F

    move-result v17

    add-float v1, v17, v16

    invoke-direct {v4, v5, v15, v14, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const/high16 v5, 0x41000000    # 8.0f

    invoke-virtual {v0, v4, v5, v5, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    const v4, 0x7f060ba6

    invoke-static {v3, v4}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static/range {v33 .. v33}, Landroidx/compose/ui/graphics/AndroidCanvas_androidKt;->getNativeCanvas(Landroidx/compose/ui/graphics/Canvas;)Landroid/graphics/Canvas;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v6, v7}, Landroidx/camera/core/n;->z(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    goto :goto_9

    :catchall_0
    move-exception v0

    invoke-static {v2, v6, v7}, Landroidx/camera/core/n;->z(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    throw v0

    :cond_c
    move-object v10, v7

    invoke-static/range {v33 .. v33}, Landroidx/compose/ui/graphics/AndroidCanvas_androidKt;->getNativeCanvas(Landroidx/compose/ui/graphics/Canvas;)Landroid/graphics/Canvas;

    move-result-object v23

    const/16 v27, 0x0

    move-object/from16 v28, v0

    move-object/from16 v25, v14

    invoke-virtual/range {v23 .. v28}, Landroid/graphics/Canvas;->drawTextOnPath(Ljava/lang/String;Landroid/graphics/Path;FFLandroid/graphics/Paint;)V

    move-object/from16 v19, v25

    invoke-static/range {v33 .. v33}, Landroidx/compose/ui/graphics/AndroidCanvas_androidKt;->getNativeCanvas(Landroidx/compose/ui/graphics/Canvas;)Landroid/graphics/Canvas;

    move-result-object v17

    mul-float v20, v20, v4

    add-float v20, v20, v26

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {v3, v5}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/16 v21, 0x0

    move-object/from16 v22, v0

    invoke-virtual/range {v17 .. v22}, Landroid/graphics/Canvas;->drawTextOnPath(Ljava/lang/String;Landroid/graphics/Path;FFLandroid/graphics/Paint;)V

    :goto_9
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v1, p0

    move-object v7, v10

    move-object/from16 v0, v29

    move/from16 v2, v30

    move/from16 v3, v31

    move/from16 v4, v32

    move-object/from16 v5, v33

    move-object/from16 v6, v34

    goto/16 :goto_2

    :cond_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_e
    move-object/from16 v1, p0

    goto/16 :goto_0
.end method
