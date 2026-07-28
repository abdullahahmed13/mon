.class public final Lcom/google/android/material/shape/i;
.super Lcom/google/android/material/shape/k;
.source "SourceFile"


# instance fields
.field public final c:Lcom/google/android/material/shape/ShapePath$PathLineOperation;

.field public final d:Lcom/google/android/material/shape/ShapePath$PathLineOperation;

.field public final e:F

.field public final f:F


# direct methods
.method public constructor <init>(Lcom/google/android/material/shape/ShapePath$PathLineOperation;Lcom/google/android/material/shape/ShapePath$PathLineOperation;FF)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/material/shape/k;-><init>()V

    iput-object p1, p0, Lcom/google/android/material/shape/i;->c:Lcom/google/android/material/shape/ShapePath$PathLineOperation;

    iput-object p2, p0, Lcom/google/android/material/shape/i;->d:Lcom/google/android/material/shape/ShapePath$PathLineOperation;

    iput p3, p0, Lcom/google/android/material/shape/i;->e:F

    iput p4, p0, Lcom/google/android/material/shape/i;->f:F

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Matrix;Lcom/google/android/material/shadow/ShadowRenderer;ILandroid/graphics/Canvas;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v10, p3

    invoke-virtual {v0}, Lcom/google/android/material/shape/i;->b()F

    move-result v4

    invoke-virtual {v0}, Lcom/google/android/material/shape/i;->c()F

    move-result v5

    sub-float/2addr v4, v5

    const/high16 v5, 0x43b40000    # 360.0f

    add-float/2addr v4, v5

    rem-float/2addr v4, v5

    const/high16 v6, 0x43340000    # 180.0f

    cmpg-float v6, v4, v6

    if-gtz v6, :cond_0

    :goto_0
    move v8, v4

    goto :goto_1

    :cond_0
    sub-float/2addr v4, v5

    goto :goto_0

    :goto_1
    const/4 v11, 0x0

    cmpl-float v4, v8, v11

    if-lez v4, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v12, v0, Lcom/google/android/material/shape/i;->c:Lcom/google/android/material/shape/ShapePath$PathLineOperation;

    invoke-static {v12}, Lcom/google/android/material/shape/ShapePath$PathLineOperation;->access$000(Lcom/google/android/material/shape/ShapePath$PathLineOperation;)F

    move-result v4

    iget v5, v0, Lcom/google/android/material/shape/i;->e:F

    sub-float/2addr v4, v5

    float-to-double v6, v4

    invoke-static {v12}, Lcom/google/android/material/shape/ShapePath$PathLineOperation;->access$100(Lcom/google/android/material/shape/ShapePath$PathLineOperation;)F

    move-result v4

    iget v9, v0, Lcom/google/android/material/shape/i;->f:F

    sub-float/2addr v4, v9

    float-to-double v13, v4

    invoke-static {v6, v7, v13, v14}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v6

    iget-object v4, v0, Lcom/google/android/material/shape/i;->d:Lcom/google/android/material/shape/ShapePath$PathLineOperation;

    invoke-static {v4}, Lcom/google/android/material/shape/ShapePath$PathLineOperation;->access$000(Lcom/google/android/material/shape/ShapePath$PathLineOperation;)F

    move-result v13

    invoke-static {v12}, Lcom/google/android/material/shape/ShapePath$PathLineOperation;->access$000(Lcom/google/android/material/shape/ShapePath$PathLineOperation;)F

    move-result v14

    sub-float/2addr v13, v14

    float-to-double v13, v13

    invoke-static {v4}, Lcom/google/android/material/shape/ShapePath$PathLineOperation;->access$100(Lcom/google/android/material/shape/ShapePath$PathLineOperation;)F

    move-result v4

    invoke-static {v12}, Lcom/google/android/material/shape/ShapePath$PathLineOperation;->access$100(Lcom/google/android/material/shape/ShapePath$PathLineOperation;)F

    move-result v15

    sub-float/2addr v4, v15

    move-object/from16 v16, v12

    float-to-double v11, v4

    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v11

    int-to-double v13, v10

    invoke-static {v6, v7, v11, v12}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-double v3, v2

    neg-float v13, v8

    const/high16 v14, 0x40000000    # 2.0f

    div-float/2addr v13, v14

    move/from16 v17, v14

    float-to-double v14, v13

    invoke-static {v14, v15}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Math;->tan(D)D

    move-result-wide v13

    mul-double/2addr v13, v3

    cmpl-double v15, v6, v13

    move-wide/from16 v18, v3

    iget-object v4, v0, Lcom/google/android/material/shape/k;->a:Landroid/graphics/Matrix;

    if-lez v15, :cond_2

    new-instance v3, Landroid/graphics/RectF;

    sub-double/2addr v6, v13

    double-to-float v6, v6

    const/4 v15, 0x0

    invoke-direct {v3, v15, v15, v6, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v4, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-virtual {v4, v5, v9}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v0}, Lcom/google/android/material/shape/i;->c()F

    move-result v5

    invoke-virtual {v4, v5}, Landroid/graphics/Matrix;->preRotate(F)Z

    move-object/from16 v5, p2

    move-object/from16 v6, p4

    invoke-virtual {v5, v6, v4, v3, v10}, Lcom/google/android/material/shadow/ShadowRenderer;->drawEdgeShadow(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Landroid/graphics/RectF;I)V

    goto :goto_2

    :cond_2
    move-object/from16 v5, p2

    move-object/from16 v6, p4

    const/4 v15, 0x0

    :goto_2
    new-instance v5, Landroid/graphics/RectF;

    mul-float v3, v2, v17

    invoke-direct {v5, v15, v15, v3, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v4, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-static/range {v16 .. v16}, Lcom/google/android/material/shape/ShapePath$PathLineOperation;->access$000(Lcom/google/android/material/shape/ShapePath$PathLineOperation;)F

    move-result v7

    invoke-static/range {v16 .. v16}, Lcom/google/android/material/shape/ShapePath$PathLineOperation;->access$100(Lcom/google/android/material/shape/ShapePath$PathLineOperation;)F

    move-result v9

    invoke-virtual {v4, v7, v9}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v0}, Lcom/google/android/material/shape/i;->c()F

    move-result v7

    invoke-virtual {v4, v7}, Landroid/graphics/Matrix;->preRotate(F)Z

    move-object v7, v5

    neg-double v5, v13

    sub-double v5, v5, v18

    double-to-float v5, v5

    const/high16 v6, -0x40000000    # -2.0f

    mul-float/2addr v6, v2

    invoke-virtual {v4, v5, v6}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    float-to-int v6, v2

    move v5, v3

    add-double v2, v18, v13

    double-to-float v2, v2

    const/4 v3, 0x2

    new-array v9, v3, [F

    const/4 v3, 0x0

    aput v2, v9, v3

    const/4 v2, 0x1

    aput v5, v9, v2

    move-object v5, v7

    const/high16 v7, 0x43e10000    # 450.0f

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    invoke-virtual/range {v2 .. v9}, Lcom/google/android/material/shadow/ShadowRenderer;->drawInnerCornerShadow(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Landroid/graphics/RectF;IFF[F)V

    cmpl-double v5, v11, v13

    if-lez v5, :cond_3

    new-instance v5, Landroid/graphics/RectF;

    sub-double/2addr v11, v13

    double-to-float v6, v11

    const/4 v15, 0x0

    invoke-direct {v5, v15, v15, v6, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v4, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-static/range {v16 .. v16}, Lcom/google/android/material/shape/ShapePath$PathLineOperation;->access$000(Lcom/google/android/material/shape/ShapePath$PathLineOperation;)F

    move-result v1

    invoke-static/range {v16 .. v16}, Lcom/google/android/material/shape/ShapePath$PathLineOperation;->access$100(Lcom/google/android/material/shape/ShapePath$PathLineOperation;)F

    move-result v6

    invoke-virtual {v4, v1, v6}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v0}, Lcom/google/android/material/shape/i;->b()F

    move-result v1

    invoke-virtual {v4, v1}, Landroid/graphics/Matrix;->preRotate(F)Z

    double-to-float v1, v13

    invoke-virtual {v4, v1, v15}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v2, v3, v4, v5, v10}, Lcom/google/android/material/shadow/ShadowRenderer;->drawEdgeShadow(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Landroid/graphics/RectF;I)V

    :cond_3
    :goto_3
    return-void
.end method

.method public final b()F
    .locals 4

    iget-object v0, p0, Lcom/google/android/material/shape/i;->d:Lcom/google/android/material/shape/ShapePath$PathLineOperation;

    invoke-static {v0}, Lcom/google/android/material/shape/ShapePath$PathLineOperation;->access$100(Lcom/google/android/material/shape/ShapePath$PathLineOperation;)F

    move-result v1

    iget-object v2, p0, Lcom/google/android/material/shape/i;->c:Lcom/google/android/material/shape/ShapePath$PathLineOperation;

    invoke-static {v2}, Lcom/google/android/material/shape/ShapePath$PathLineOperation;->access$100(Lcom/google/android/material/shape/ShapePath$PathLineOperation;)F

    move-result v3

    sub-float/2addr v1, v3

    invoke-static {v0}, Lcom/google/android/material/shape/ShapePath$PathLineOperation;->access$000(Lcom/google/android/material/shape/ShapePath$PathLineOperation;)F

    move-result v0

    invoke-static {v2}, Lcom/google/android/material/shape/ShapePath$PathLineOperation;->access$000(Lcom/google/android/material/shape/ShapePath$PathLineOperation;)F

    move-result v2

    sub-float/2addr v0, v2

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->atan(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float v0, v0

    return v0
.end method

.method public final c()F
    .locals 3

    iget-object v0, p0, Lcom/google/android/material/shape/i;->c:Lcom/google/android/material/shape/ShapePath$PathLineOperation;

    invoke-static {v0}, Lcom/google/android/material/shape/ShapePath$PathLineOperation;->access$100(Lcom/google/android/material/shape/ShapePath$PathLineOperation;)F

    move-result v1

    iget v2, p0, Lcom/google/android/material/shape/i;->f:F

    sub-float/2addr v1, v2

    invoke-static {v0}, Lcom/google/android/material/shape/ShapePath$PathLineOperation;->access$000(Lcom/google/android/material/shape/ShapePath$PathLineOperation;)F

    move-result v0

    iget v2, p0, Lcom/google/android/material/shape/i;->e:F

    sub-float/2addr v0, v2

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->atan(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float v0, v0

    return v0
.end method
