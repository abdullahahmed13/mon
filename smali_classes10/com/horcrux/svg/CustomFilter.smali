.class public Lcom/horcrux/svg/CustomFilter;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static apply(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/horcrux/svg/f;)Landroid/graphics/Bitmap;
    .locals 25

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    mul-int v0, v3, v7

    new-array v1, v0, [I

    new-array v8, v0, [I

    new-array v9, v0, [I

    const/4 v10, 0x4

    new-array v11, v10, [F

    const/4 v12, 0x0

    const/4 v0, 0x0

    aput v0, v11, v12

    const/4 v13, 0x1

    aput v0, v11, v13

    const/4 v14, 0x2

    aput v0, v11, v14

    const/4 v15, 0x3

    aput v0, v11, v15

    new-array v2, v10, [F

    aput v0, v2, v12

    aput v0, v2, v13

    aput v0, v2, v14

    aput v0, v2, v15

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v2

    const/4 v2, 0x0

    move v6, v3

    move-object/from16 v16, v0

    move-object/from16 v0, p0

    :try_start_0
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v17, v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    move v6, v3

    move-object/from16 v0, p1

    move-object v1, v8

    :try_start_1
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    move-object/from16 v17, v1

    move-object v1, v8

    :catch_1
    :goto_0
    move v0, v12

    :goto_1
    if-ge v0, v7, :cond_1

    move v2, v12

    :goto_2
    if-ge v2, v3, :cond_0

    mul-int v4, v0, v3

    add-int/2addr v4, v2

    aget v5, v17, v4

    shr-int/lit8 v6, v5, 0x18

    and-int/lit16 v6, v6, 0xff

    int-to-float v6, v6

    const/high16 v8, 0x437f0000    # 255.0f

    div-float/2addr v6, v8

    aput v6, v11, v12

    shr-int/lit8 v6, v5, 0x10

    and-int/lit16 v6, v6, 0xff

    int-to-float v6, v6

    div-float/2addr v6, v8

    aput v6, v11, v13

    shr-int/lit8 v6, v5, 0x8

    and-int/lit16 v6, v6, 0xff

    int-to-float v6, v6

    div-float/2addr v6, v8

    aput v6, v11, v14

    and-int/lit16 v5, v5, 0xff

    int-to-float v5, v5

    div-float/2addr v5, v8

    aput v5, v11, v15

    aget v5, v1, v4

    shr-int/lit8 v6, v5, 0x18

    and-int/lit16 v6, v6, 0xff

    int-to-float v6, v6

    div-float/2addr v6, v8

    aput v6, v16, v12

    shr-int/lit8 v6, v5, 0x10

    and-int/lit16 v6, v6, 0xff

    int-to-float v6, v6

    div-float/2addr v6, v8

    aput v6, v16, v13

    shr-int/lit8 v6, v5, 0x8

    and-int/lit16 v6, v6, 0xff

    int-to-float v6, v6

    div-float/2addr v6, v8

    aput v6, v16, v14

    and-int/lit16 v5, v5, 0xff

    int-to-float v5, v5

    div-float/2addr v5, v8

    aput v5, v16, v15

    move-object/from16 v5, p2

    check-cast v5, Lcom/google/firebase/f;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget v5, v11, v12

    const/high16 v6, 0x3f800000    # 1.0f

    sub-float v8, v6, v5

    aget v18, v16, v12

    sub-float v19, v6, v18

    mul-float v20, v19, v8

    sub-float v6, v6, v20

    aget v20, v11, v13

    mul-float v20, v20, v5

    mul-float v21, v19, v20

    aget v22, v16, v13

    mul-float v23, v22, v18

    mul-float v23, v23, v8

    add-float v23, v23, v21

    mul-float v20, v20, v22

    mul-float v20, v20, v18

    add-float v20, v20, v23

    aget v21, v11, v14

    mul-float v21, v21, v5

    mul-float v22, v19, v21

    aget v23, v16, v14

    mul-float v24, v23, v18

    mul-float v24, v24, v8

    add-float v24, v24, v22

    mul-float v21, v21, v23

    mul-float v21, v21, v18

    add-float v21, v21, v24

    aget v22, v11, v15

    mul-float v22, v22, v5

    mul-float v19, v19, v22

    aget v5, v16, v15

    mul-float v23, v5, v18

    mul-float v23, v23, v8

    add-float v23, v23, v19

    mul-float v22, v22, v5

    mul-float v22, v22, v18

    add-float v22, v22, v23

    new-array v5, v10, [F

    aput v6, v5, v12

    aput v20, v5, v13

    aput v21, v5, v14

    aput v22, v5, v15

    invoke-static {v5}, Lcom/horcrux/svg/CustomFilter;->normalizeFromFloats([F)I

    move-result v5

    aput v5, v9, v4

    add-int/2addr v2, v13

    goto/16 :goto_2

    :cond_0
    add-int/2addr v0, v13

    goto/16 :goto_1

    :cond_1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v9, v3, v7, v0}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public static normalizeFromFloat(F)I
    .locals 1

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    const/4 v0, 0x0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    const/16 v0, 0xff

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public static normalizeFromFloats([F)I
    .locals 4

    array-length v0, p0

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-lt v0, v1, :cond_1

    aget v0, p0, v2

    invoke-static {v0}, Lcom/horcrux/svg/CustomFilter;->normalizeFromFloat(F)I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    aget v0, p0, v2

    invoke-static {v0}, Lcom/horcrux/svg/CustomFilter;->normalizeFromFloat(F)I

    move-result v0

    shl-int/lit8 v0, v0, 0x18

    const/4 v1, 0x1

    aget v1, p0, v1

    aget v3, p0, v2

    div-float/2addr v1, v3

    invoke-static {v1}, Lcom/horcrux/svg/CustomFilter;->normalizeFromFloat(F)I

    move-result v1

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    const/4 v1, 0x2

    aget v1, p0, v1

    aget v3, p0, v2

    div-float/2addr v1, v3

    invoke-static {v1}, Lcom/horcrux/svg/CustomFilter;->normalizeFromFloat(F)I

    move-result v1

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    const/4 v1, 0x3

    aget v1, p0, v1

    aget p0, p0, v2

    div-float/2addr v1, p0

    invoke-static {v1}, Lcom/horcrux/svg/CustomFilter;->normalizeFromFloat(F)I

    move-result p0

    or-int/2addr p0, v0

    return p0

    :cond_1
    :goto_0
    return v2
.end method
