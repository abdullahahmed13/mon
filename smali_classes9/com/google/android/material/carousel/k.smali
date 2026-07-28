.class public abstract Lcom/google/android/material/carousel/k;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(FFI)F
    .locals 1

    add-int/lit8 p2, p2, -0x1

    const/4 v0, 0x0

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    int-to-float p2, p2

    mul-float/2addr p2, p1

    add-float/2addr p2, p0

    return p2
.end method

.method public static b(FFI)F
    .locals 0

    if-lez p2, :cond_0

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    add-float/2addr p1, p0

    return p1

    :cond_0
    return p0
.end method

.method public static c(Landroid/content/Context;FFLcom/google/android/material/carousel/a;I)Lcom/google/android/material/carousel/n;
    .locals 21

    move/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p3

    const/4 v3, 0x1

    move/from16 v4, p4

    if-ne v4, v3, :cond_4

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/google/android/material/R$dimen;->m3_carousel_gone_size:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    add-float/2addr v3, v0

    iget v4, v2, Lcom/google/android/material/carousel/a;->f:F

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v8

    const/high16 v3, 0x40000000    # 2.0f

    div-float v4, v8, v3

    const/4 v5, 0x0

    sub-float v6, v5, v4

    iget v7, v2, Lcom/google/android/material/carousel/a;->b:F

    iget v9, v2, Lcom/google/android/material/carousel/a;->c:I

    invoke-static {v5, v7, v9}, Lcom/google/android/material/carousel/k;->b(FFI)F

    move-result v11

    iget v7, v2, Lcom/google/android/material/carousel/a;->b:F

    iget v9, v2, Lcom/google/android/material/carousel/a;->c:I

    int-to-float v9, v9

    div-float/2addr v9, v3

    float-to-double v9, v9

    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    move-result-wide v9

    double-to-int v9, v9

    invoke-static {v11, v7, v9}, Lcom/google/android/material/carousel/k;->a(FFI)F

    move-result v7

    iget v9, v2, Lcom/google/android/material/carousel/a;->b:F

    iget v10, v2, Lcom/google/android/material/carousel/a;->c:I

    invoke-static {v5, v7, v9, v10}, Lcom/google/android/material/carousel/k;->f(FFFI)F

    move-result v5

    iget v7, v2, Lcom/google/android/material/carousel/a;->e:F

    iget v9, v2, Lcom/google/android/material/carousel/a;->d:I

    invoke-static {v5, v7, v9}, Lcom/google/android/material/carousel/k;->b(FFI)F

    move-result v12

    iget v7, v2, Lcom/google/android/material/carousel/a;->e:F

    iget v9, v2, Lcom/google/android/material/carousel/a;->d:I

    int-to-float v9, v9

    div-float/2addr v9, v3

    float-to-double v9, v9

    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    move-result-wide v9

    double-to-int v9, v9

    invoke-static {v12, v7, v9}, Lcom/google/android/material/carousel/k;->a(FFI)F

    move-result v7

    iget v9, v2, Lcom/google/android/material/carousel/a;->e:F

    iget v10, v2, Lcom/google/android/material/carousel/a;->d:I

    invoke-static {v5, v7, v9, v10}, Lcom/google/android/material/carousel/k;->f(FFFI)F

    move-result v5

    iget v7, v2, Lcom/google/android/material/carousel/a;->f:F

    iget v9, v2, Lcom/google/android/material/carousel/a;->g:I

    invoke-static {v5, v7, v9}, Lcom/google/android/material/carousel/k;->b(FFI)F

    move-result v13

    iget v7, v2, Lcom/google/android/material/carousel/a;->f:F

    invoke-static {v13, v7, v9}, Lcom/google/android/material/carousel/k;->a(FFI)F

    move-result v7

    iget v10, v2, Lcom/google/android/material/carousel/a;->f:F

    invoke-static {v5, v7, v10, v9}, Lcom/google/android/material/carousel/k;->f(FFFI)F

    move-result v5

    iget v7, v2, Lcom/google/android/material/carousel/a;->e:F

    iget v9, v2, Lcom/google/android/material/carousel/a;->d:I

    invoke-static {v5, v7, v9}, Lcom/google/android/material/carousel/k;->b(FFI)F

    move-result v14

    iget v7, v2, Lcom/google/android/material/carousel/a;->e:F

    iget v9, v2, Lcom/google/android/material/carousel/a;->d:I

    int-to-float v9, v9

    div-float/2addr v9, v3

    float-to-double v9, v9

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-int v9, v9

    invoke-static {v14, v7, v9}, Lcom/google/android/material/carousel/k;->a(FFI)F

    move-result v7

    iget v9, v2, Lcom/google/android/material/carousel/a;->e:F

    iget v10, v2, Lcom/google/android/material/carousel/a;->d:I

    invoke-static {v5, v7, v9, v10}, Lcom/google/android/material/carousel/k;->f(FFFI)F

    move-result v5

    iget v7, v2, Lcom/google/android/material/carousel/a;->b:F

    iget v9, v2, Lcom/google/android/material/carousel/a;->c:I

    invoke-static {v5, v7, v9}, Lcom/google/android/material/carousel/k;->b(FFI)F

    move-result v20

    add-float/2addr v4, v1

    iget v5, v2, Lcom/google/android/material/carousel/a;->f:F

    invoke-static {v8, v5, v0}, Lcom/google/android/material/carousel/CarouselStrategy;->getChildMaskPercentage(FFF)F

    move-result v7

    iget v5, v2, Lcom/google/android/material/carousel/a;->b:F

    iget v9, v2, Lcom/google/android/material/carousel/a;->f:F

    invoke-static {v5, v9, v0}, Lcom/google/android/material/carousel/CarouselStrategy;->getChildMaskPercentage(FFF)F

    move-result v17

    iget v5, v2, Lcom/google/android/material/carousel/a;->e:F

    iget v9, v2, Lcom/google/android/material/carousel/a;->f:F

    invoke-static {v5, v9, v0}, Lcom/google/android/material/carousel/CarouselStrategy;->getChildMaskPercentage(FFF)F

    move-result v16

    new-instance v5, Lcom/google/android/material/carousel/l;

    iget v0, v2, Lcom/google/android/material/carousel/a;->f:F

    invoke-direct {v5, v0, v1}, Lcom/google/android/material/carousel/l;-><init>(FF)V

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-virtual/range {v5 .. v10}, Lcom/google/android/material/carousel/l;->a(FFFZZ)V

    iget v0, v2, Lcom/google/android/material/carousel/a;->c:I

    if-lez v0, :cond_0

    move v1, v13

    iget v13, v2, Lcom/google/android/material/carousel/a;->b:F

    int-to-float v0, v0

    div-float/2addr v0, v3

    float-to-double v9, v0

    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    move-result-wide v9

    double-to-int v0, v9

    const/4 v15, 0x0

    move-object v10, v5

    move v5, v14

    move v14, v0

    move v0, v12

    move/from16 v12, v17

    invoke-virtual/range {v10 .. v15}, Lcom/google/android/material/carousel/l;->c(FFFIZ)V

    move v6, v12

    move-object v12, v10

    goto :goto_0

    :cond_0
    move v0, v12

    move v1, v13

    move/from16 v6, v17

    move-object v12, v5

    move v5, v14

    :goto_0
    iget v9, v2, Lcom/google/android/material/carousel/a;->d:I

    if-lez v9, :cond_1

    iget v15, v2, Lcom/google/android/material/carousel/a;->e:F

    int-to-float v9, v9

    div-float/2addr v9, v3

    float-to-double v9, v9

    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    move-result-wide v9

    double-to-int v9, v9

    const/16 v17, 0x0

    move v13, v0

    move/from16 v14, v16

    move/from16 v16, v9

    invoke-virtual/range {v12 .. v17}, Lcom/google/android/material/carousel/l;->c(FFFIZ)V

    move v0, v14

    goto :goto_1

    :cond_1
    move/from16 v0, v16

    :goto_1
    iget v9, v2, Lcom/google/android/material/carousel/a;->f:F

    const/4 v15, 0x0

    iget v10, v2, Lcom/google/android/material/carousel/a;->g:I

    const/16 v18, 0x1

    move v14, v1

    move/from16 v16, v9

    move/from16 v17, v10

    move-object v13, v12

    invoke-virtual/range {v13 .. v18}, Lcom/google/android/material/carousel/l;->c(FFFIZ)V

    iget v1, v2, Lcom/google/android/material/carousel/a;->d:I

    if-lez v1, :cond_2

    iget v9, v2, Lcom/google/android/material/carousel/a;->e:F

    int-to-float v1, v1

    div-float/2addr v1, v3

    float-to-double v10, v1

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-int v1, v10

    const/16 v19, 0x0

    move/from16 v16, v0

    move/from16 v18, v1

    move v15, v5

    move/from16 v17, v9

    move-object v14, v12

    invoke-virtual/range {v14 .. v19}, Lcom/google/android/material/carousel/l;->c(FFFIZ)V

    :cond_2
    iget v0, v2, Lcom/google/android/material/carousel/a;->c:I

    if-lez v0, :cond_3

    iget v1, v2, Lcom/google/android/material/carousel/a;->b:F

    int-to-float v0, v0

    div-float/2addr v0, v3

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v0, v2

    move/from16 v16, v20

    const/16 v20, 0x0

    move/from16 v19, v0

    move/from16 v18, v1

    move/from16 v17, v6

    move-object v15, v12

    invoke-virtual/range {v15 .. v20}, Lcom/google/android/material/carousel/l;->c(FFFIZ)V

    :cond_3
    const/4 v9, 0x0

    const/4 v10, 0x1

    move v6, v4

    move-object v5, v12

    invoke-virtual/range {v5 .. v10}, Lcom/google/android/material/carousel/l;->a(FFFZZ)V

    invoke-virtual {v12}, Lcom/google/android/material/carousel/l;->d()Lcom/google/android/material/carousel/n;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static/range {p0 .. p3}, Lcom/google/android/material/carousel/k;->d(Landroid/content/Context;FFLcom/google/android/material/carousel/a;)Lcom/google/android/material/carousel/n;

    move-result-object v0

    return-object v0
.end method

.method public static d(Landroid/content/Context;FFLcom/google/android/material/carousel/a;)Lcom/google/android/material/carousel/n;
    .locals 22

    move/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p3

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/google/android/material/R$dimen;->m3_carousel_gone_size:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    add-float/2addr v3, v0

    iget v4, v2, Lcom/google/android/material/carousel/a;->f:F

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v8

    const/high16 v3, 0x40000000    # 2.0f

    div-float v3, v8, v3

    const/4 v4, 0x0

    sub-float v6, v4, v3

    iget v5, v2, Lcom/google/android/material/carousel/a;->f:F

    iget v7, v2, Lcom/google/android/material/carousel/a;->g:I

    invoke-static {v4, v5, v7}, Lcom/google/android/material/carousel/k;->b(FFI)F

    move-result v11

    iget v5, v2, Lcom/google/android/material/carousel/a;->f:F

    invoke-static {v11, v5, v7}, Lcom/google/android/material/carousel/k;->a(FFI)F

    move-result v5

    iget v9, v2, Lcom/google/android/material/carousel/a;->f:F

    invoke-static {v4, v5, v9, v7}, Lcom/google/android/material/carousel/k;->f(FFFI)F

    move-result v4

    iget v5, v2, Lcom/google/android/material/carousel/a;->e:F

    iget v7, v2, Lcom/google/android/material/carousel/a;->d:I

    invoke-static {v4, v5, v7}, Lcom/google/android/material/carousel/k;->b(FFI)F

    move-result v15

    iget v5, v2, Lcom/google/android/material/carousel/a;->e:F

    iget v7, v2, Lcom/google/android/material/carousel/a;->d:I

    invoke-static {v4, v15, v5, v7}, Lcom/google/android/material/carousel/k;->f(FFFI)F

    move-result v4

    iget v5, v2, Lcom/google/android/material/carousel/a;->b:F

    iget v7, v2, Lcom/google/android/material/carousel/a;->c:I

    invoke-static {v4, v5, v7}, Lcom/google/android/material/carousel/k;->b(FFI)F

    move-result v4

    add-float/2addr v3, v1

    iget v5, v2, Lcom/google/android/material/carousel/a;->f:F

    invoke-static {v8, v5, v0}, Lcom/google/android/material/carousel/CarouselStrategy;->getChildMaskPercentage(FFF)F

    move-result v7

    iget v5, v2, Lcom/google/android/material/carousel/a;->b:F

    iget v9, v2, Lcom/google/android/material/carousel/a;->f:F

    invoke-static {v5, v9, v0}, Lcom/google/android/material/carousel/CarouselStrategy;->getChildMaskPercentage(FFF)F

    move-result v18

    iget v5, v2, Lcom/google/android/material/carousel/a;->e:F

    iget v9, v2, Lcom/google/android/material/carousel/a;->f:F

    invoke-static {v5, v9, v0}, Lcom/google/android/material/carousel/CarouselStrategy;->getChildMaskPercentage(FFF)F

    move-result v0

    new-instance v5, Lcom/google/android/material/carousel/l;

    iget v9, v2, Lcom/google/android/material/carousel/a;->f:F

    invoke-direct {v5, v9, v1}, Lcom/google/android/material/carousel/l;-><init>(FF)V

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-virtual/range {v5 .. v10}, Lcom/google/android/material/carousel/l;->a(FFFZZ)V

    iget v12, v2, Lcom/google/android/material/carousel/a;->f:F

    const/4 v14, 0x1

    move v10, v11

    const/4 v11, 0x0

    iget v13, v2, Lcom/google/android/material/carousel/a;->g:I

    move-object v9, v5

    invoke-virtual/range {v9 .. v14}, Lcom/google/android/material/carousel/l;->c(FFFIZ)V

    iget v1, v2, Lcom/google/android/material/carousel/a;->d:I

    if-lez v1, :cond_0

    move v13, v15

    iget v15, v2, Lcom/google/android/material/carousel/a;->e:F

    const/16 v17, 0x0

    const/16 v16, 0x0

    move v14, v0

    move-object v12, v5

    invoke-virtual/range {v12 .. v17}, Lcom/google/android/material/carousel/l;->a(FFFZZ)V

    :cond_0
    iget v0, v2, Lcom/google/android/material/carousel/a;->c:I

    if-lez v0, :cond_1

    iget v1, v2, Lcom/google/android/material/carousel/a;->b:F

    const/16 v21, 0x0

    move/from16 v20, v0

    move/from16 v19, v1

    move/from16 v17, v4

    move-object/from16 v16, v5

    invoke-virtual/range {v16 .. v21}, Lcom/google/android/material/carousel/l;->c(FFFIZ)V

    :cond_1
    const/4 v9, 0x0

    const/4 v10, 0x1

    move v6, v3

    invoke-virtual/range {v5 .. v10}, Lcom/google/android/material/carousel/l;->a(FFFZZ)V

    invoke-virtual {v5}, Lcom/google/android/material/carousel/l;->d()Lcom/google/android/material/carousel/n;

    move-result-object v0

    return-object v0
.end method

.method public static e([I)I
    .locals 4

    array-length v0, p0

    const/high16 v1, -0x80000000

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    aget v3, p0, v2

    if-le v3, v1, :cond_0

    move v1, v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static f(FFFI)F
    .locals 0

    if-lez p3, :cond_0

    const/high16 p0, 0x40000000    # 2.0f

    div-float/2addr p2, p0

    add-float/2addr p2, p1

    return p2

    :cond_0
    return p0
.end method
