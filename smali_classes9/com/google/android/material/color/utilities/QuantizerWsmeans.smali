.class public final Lcom/google/android/material/color/utilities/QuantizerWsmeans;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final MAX_ITERATIONS:I = 0xa

.field private static final MIN_MOVEMENT_DISTANCE:D = 3.0


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static quantize([I[II)Ljava/util/Map;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I[II)",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    new-instance v3, Ljava/util/Random;

    const-wide/32 v4, 0x42688

    invoke-direct {v3, v4, v5}, Ljava/util/Random;-><init>(J)V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    array-length v5, v0

    new-array v5, v5, [[D

    array-length v6, v0

    new-array v6, v6, [I

    new-instance v7, Lcom/google/android/material/color/utilities/PointProviderLab;

    invoke-direct {v7}, Lcom/google/android/material/color/utilities/PointProviderLab;-><init>()V

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_0
    array-length v11, v0

    if-ge v9, v11, :cond_1

    aget v11, v0, v9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v4, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    if-nez v12, :cond_0

    invoke-interface {v7, v11}, Lcom/google/android/material/color/utilities/PointProvider;->fromInt(I)[D

    move-result-object v12

    aput-object v12, v5, v10

    aput v11, v6, v10

    add-int/2addr v10, v2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v4, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    add-int/2addr v12, v2

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v4, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    add-int/2addr v9, v2

    goto :goto_0

    :cond_1
    new-array v0, v10, [I

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v10, :cond_2

    aget v11, v6, v9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v4, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    aput v11, v0, v9

    add-int/2addr v9, v2

    goto :goto_2

    :cond_2
    move/from16 v9, p2

    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v4

    array-length v6, v1

    if-eqz v6, :cond_3

    array-length v6, v1

    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    move-result v4

    :cond_3
    new-array v6, v4, [[D

    const/4 v9, 0x0

    const/4 v11, 0x0

    :goto_3
    array-length v12, v1

    if-ge v9, v12, :cond_4

    aget v12, v1, v9

    invoke-interface {v7, v12}, Lcom/google/android/material/color/utilities/PointProvider;->fromInt(I)[D

    move-result-object v12

    aput-object v12, v6, v9

    add-int/2addr v11, v2

    add-int/2addr v9, v2

    goto :goto_3

    :cond_4
    sub-int v1, v4, v11

    if-lez v1, :cond_5

    const/4 v9, 0x0

    :goto_4
    if-ge v9, v1, :cond_5

    add-int/2addr v9, v2

    goto :goto_4

    :cond_5
    new-array v1, v10, [I

    const/4 v9, 0x0

    :goto_5
    if-ge v9, v10, :cond_6

    invoke-virtual {v3, v4}, Ljava/util/Random;->nextInt(I)I

    move-result v11

    aput v11, v1, v9

    add-int/2addr v9, v2

    goto :goto_5

    :cond_6
    new-array v3, v4, [[I

    const/4 v9, 0x0

    :goto_6
    if-ge v9, v4, :cond_7

    new-array v11, v4, [I

    aput-object v11, v3, v9

    add-int/2addr v9, v2

    goto :goto_6

    :cond_7
    new-array v9, v4, [[Lcom/google/android/material/color/utilities/h;

    const/4 v11, 0x0

    :goto_7
    const/4 v12, -0x1

    if-ge v11, v4, :cond_9

    new-array v13, v4, [Lcom/google/android/material/color/utilities/h;

    aput-object v13, v9, v11

    const/4 v13, 0x0

    :goto_8
    if-ge v13, v4, :cond_8

    aget-object v14, v9, v11

    new-instance v15, Lcom/google/android/material/color/utilities/h;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v12, v15, Lcom/google/android/material/color/utilities/h;->a:I

    move/from16 v16, v2

    move-object/from16 p0, v3

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    iput-wide v2, v15, Lcom/google/android/material/color/utilities/h;->b:D

    aput-object v15, v14, v13

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v3, p0

    move/from16 v2, v16

    goto :goto_8

    :cond_8
    move/from16 v16, v2

    move-object/from16 p0, v3

    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :cond_9
    move/from16 v16, v2

    move-object/from16 p0, v3

    new-array v2, v4, [I

    const/4 v3, 0x0

    :goto_9
    const/16 v11, 0xa

    if-ge v3, v11, :cond_16

    const/4 v11, 0x0

    :goto_a
    if-ge v11, v4, :cond_c

    add-int/lit8 v13, v11, 0x1

    move v14, v13

    :goto_b
    if-ge v14, v4, :cond_a

    aget-object v15, v6, v11

    aget-object v8, v6, v14

    move/from16 p2, v13

    invoke-interface {v7, v15, v8}, Lcom/google/android/material/color/utilities/PointProvider;->distance([D[D)D

    move-result-wide v12

    aget-object v8, v9, v14

    aget-object v8, v8, v11

    iput-wide v12, v8, Lcom/google/android/material/color/utilities/h;->b:D

    iput v11, v8, Lcom/google/android/material/color/utilities/h;->a:I

    aget-object v8, v9, v11

    aget-object v8, v8, v14

    iput-wide v12, v8, Lcom/google/android/material/color/utilities/h;->b:D

    iput v14, v8, Lcom/google/android/material/color/utilities/h;->a:I

    add-int/lit8 v14, v14, 0x1

    move/from16 v13, p2

    const/4 v12, -0x1

    goto :goto_b

    :cond_a
    move/from16 p2, v13

    aget-object v8, v9, v11

    invoke-static {v8}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    const/4 v8, 0x0

    :goto_c
    if-ge v8, v4, :cond_b

    aget-object v12, p0, v11

    aget-object v13, v9, v11

    aget-object v13, v13, v8

    iget v13, v13, Lcom/google/android/material/color/utilities/h;->a:I

    aput v13, v12, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_c

    :cond_b
    move/from16 v11, p2

    const/4 v12, -0x1

    goto :goto_a

    :cond_c
    const/4 v8, 0x0

    const/4 v11, 0x0

    :goto_d
    if-ge v8, v10, :cond_11

    aget-object v12, v5, v8

    aget v13, v1, v8

    aget-object v14, v6, v13

    invoke-interface {v7, v12, v14}, Lcom/google/android/material/color/utilities/PointProvider;->distance([D[D)D

    move-result-wide v14

    move-object/from16 v18, v0

    move-object/from16 p2, v1

    move-wide/from16 v19, v14

    const/4 v0, 0x0

    const/4 v1, -0x1

    :goto_e
    if-ge v0, v4, :cond_f

    aget-object v21, v9, v13

    move/from16 v22, v0

    aget-object v0, v21, v22

    move-object/from16 v21, v5

    move-object/from16 v23, v6

    iget-wide v5, v0, Lcom/google/android/material/color/utilities/h;->b:D

    const-wide/high16 v24, 0x4010000000000000L    # 4.0

    mul-double v24, v24, v14

    cmpl-double v0, v5, v24

    if-ltz v0, :cond_d

    goto :goto_f

    :cond_d
    aget-object v0, v23, v22

    invoke-interface {v7, v12, v0}, Lcom/google/android/material/color/utilities/PointProvider;->distance([D[D)D

    move-result-wide v5

    cmpg-double v0, v5, v19

    if-gez v0, :cond_e

    move-wide/from16 v19, v5

    move/from16 v1, v22

    :cond_e
    :goto_f
    add-int/lit8 v0, v22, 0x1

    move-object/from16 v5, v21

    move-object/from16 v6, v23

    goto :goto_e

    :cond_f
    move-object/from16 v21, v5

    move-object/from16 v23, v6

    const/4 v0, -0x1

    if-eq v1, v0, :cond_10

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v12

    sub-double/2addr v5, v12

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    const-wide/high16 v12, 0x4008000000000000L    # 3.0

    cmpl-double v5, v5, v12

    if-lez v5, :cond_10

    add-int/lit8 v11, v11, 0x1

    aput v1, p2, v8

    :cond_10
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v1, p2

    move-object/from16 v0, v18

    move-object/from16 v5, v21

    move-object/from16 v6, v23

    goto :goto_d

    :cond_11
    move-object/from16 v18, v0

    move-object/from16 p2, v1

    move-object/from16 v21, v5

    move-object/from16 v23, v6

    const/4 v0, -0x1

    if-nez v11, :cond_12

    if-eqz v3, :cond_12

    :goto_10
    const/16 v17, 0x0

    goto/16 :goto_14

    :cond_12
    new-array v1, v4, [D

    new-array v5, v4, [D

    new-array v6, v4, [D

    const/4 v8, 0x0

    invoke-static {v2, v8}, Ljava/util/Arrays;->fill([II)V

    move v11, v8

    :goto_11
    const/4 v12, 0x2

    if-ge v11, v10, :cond_13

    aget v13, p2, v11

    aget-object v14, v21, v11

    aget v15, v18, v11

    aget v17, v2, v13

    add-int v17, v17, v15

    aput v17, v2, v13

    aget-wide v19, v1, v13

    aget-wide v24, v14, v8

    move-object v8, v1

    int-to-double v0, v15

    mul-double v24, v24, v0

    add-double v24, v24, v19

    aput-wide v24, v8, v13

    aget-wide v19, v5, v13

    aget-wide v24, v14, v16

    mul-double v24, v24, v0

    add-double v24, v24, v19

    aput-wide v24, v5, v13

    aget-wide v19, v6, v13

    aget-wide v24, v14, v12

    mul-double v24, v24, v0

    add-double v24, v24, v19

    aput-wide v24, v6, v13

    add-int/lit8 v11, v11, 0x1

    move-object v1, v8

    const/4 v0, -0x1

    const/4 v8, 0x0

    goto :goto_11

    :cond_13
    move-object v8, v1

    const/4 v0, 0x0

    :goto_12
    if-ge v0, v4, :cond_15

    aget v1, v2, v0

    if-nez v1, :cond_14

    const/4 v1, 0x3

    new-array v1, v1, [D

    fill-array-data v1, :array_0

    aput-object v1, v23, v0

    move v11, v12

    const/16 v17, 0x0

    goto :goto_13

    :cond_14
    aget-wide v13, v8, v0

    move v11, v12

    move-wide/from16 v19, v13

    int-to-double v12, v1

    div-double v14, v19, v12

    aget-wide v19, v5, v0

    div-double v19, v19, v12

    aget-wide v24, v6, v0

    div-double v24, v24, v12

    aget-object v1, v23, v0

    const/16 v17, 0x0

    aput-wide v14, v1, v17

    aput-wide v19, v1, v16

    aput-wide v24, v1, v11

    :goto_13
    add-int/lit8 v0, v0, 0x1

    move v12, v11

    goto :goto_12

    :cond_15
    const/16 v17, 0x0

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v1, p2

    move-object/from16 v0, v18

    move-object/from16 v5, v21

    move-object/from16 v6, v23

    const/4 v12, -0x1

    goto/16 :goto_9

    :cond_16
    move-object/from16 v23, v6

    goto/16 :goto_10

    :goto_14
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    move/from16 v8, v17

    :goto_15
    if-ge v8, v4, :cond_19

    aget v1, v2, v8

    if-nez v1, :cond_17

    goto :goto_16

    :cond_17
    aget-object v3, v23, v8

    invoke-interface {v7, v3}, Lcom/google/android/material/color/utilities/PointProvider;->toInt([D)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18

    goto :goto_16

    :cond_18
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_16
    add-int/lit8 v8, v8, 0x1

    goto :goto_15

    :cond_19
    return-object v0

    :array_0
    .array-data 8
        0x0
        0x0
        0x0
    .end array-data
.end method
