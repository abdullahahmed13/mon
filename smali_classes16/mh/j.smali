.class public final synthetic Lmh/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Ltf3/b;

.field public final synthetic g:Landroidx/compose/ui/graphics/Brush;


# direct methods
.method public synthetic constructor <init>(FFFFLtf3/b;Landroidx/compose/ui/graphics/Brush;I)V
    .locals 0

    iput p7, p0, Lmh/j;->a:I

    iput p1, p0, Lmh/j;->b:F

    iput p2, p0, Lmh/j;->c:F

    iput p3, p0, Lmh/j;->d:F

    iput p4, p0, Lmh/j;->e:F

    iput-object p5, p0, Lmh/j;->f:Ltf3/b;

    iput-object p6, p0, Lmh/j;->g:Landroidx/compose/ui/graphics/Brush;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    const/4 v1, 0x1

    const/4 v3, 0x3

    iget-object v5, v0, Lmh/j;->f:Ltf3/b;

    iget v6, v0, Lmh/j;->e:F

    iget v7, v0, Lmh/j;->d:F

    iget v8, v0, Lmh/j;->c:F

    iget v9, v0, Lmh/j;->b:F

    const/16 v10, 0x20

    const-wide v11, 0xffffffffL

    iget v14, v0, Lmh/j;->a:I

    packed-switch v14, :pswitch_data_0

    move-object/from16 v15, p1

    check-cast v15, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    invoke-interface {v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v1

    and-long/2addr v1, v11

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface {v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v16

    move-object/from16 v18, v5

    const/4 v14, 0x0

    shr-long v4, v16, v10

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v9, v8

    sub-float/2addr v7, v6

    div-float/2addr v2, v9

    div-float v4, v1, v7

    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    move-result-object v16

    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/core/ui/compose/GraphEntry;

    iget v9, v7, Lco/mona/android/core/ui/compose/GraphEntry;->a:F

    sub-float/2addr v9, v8

    mul-float/2addr v9, v2

    iget v7, v7, Lco/mona/android/core/ui/compose/GraphEntry;->b:F

    invoke-static {v7, v6, v4, v1}, Landroidx/camera/core/n;->b(FFFF)F

    move-result v7

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    move/from16 v17, v10

    move-wide/from16 v26, v11

    int-to-long v10, v9

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    move-object/from16 p1, v14

    int-to-long v13, v7

    shl-long v9, v10, v17

    and-long v13, v13, v26

    or-long/2addr v9, v13

    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v9

    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    move-result-wide v13

    move-wide/from16 v18, v13

    shr-long v12, v18, v17

    long-to-int v7, v12

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    shr-long v12, v9, v17

    long-to-int v13, v12

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    sub-float/2addr v12, v14

    int-to-float v14, v3

    div-float/2addr v12, v14

    add-float v20, v12, v11

    and-long v11, v18, v26

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v21

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float v7, v12, v7

    const/4 v12, 0x2

    int-to-float v3, v12

    mul-float/2addr v7, v3

    div-float/2addr v7, v14

    add-float v22, v7, v11

    move v3, v13

    and-long v12, v9, v26

    long-to-int v7, v12

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v23

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v24

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v25

    move-object/from16 v19, v16

    invoke-interface/range {v19 .. v25}, Landroidx/compose/ui/graphics/Path;->cubicTo(FFFFFF)V

    move-object/from16 v3, v19

    goto :goto_1

    :cond_0
    move-object/from16 v3, v16

    sget-object v7, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {v7}, Landroidx/compose/ui/geometry/Offset$Companion;->getUnspecified-F1C5BW0()J

    move-result-wide v12

    invoke-static {v9, v10, v12, v13}, Landroidx/compose/ui/geometry/Offset;->equals-impl0(JJ)Z

    move-result v7

    if-nez v7, :cond_1

    shr-long v12, v9, v17

    long-to-int v7, v12

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    and-long v12, v9, v26

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-interface {v3, v7, v12}, Landroidx/compose/ui/graphics/Path;->moveTo(FF)V

    :cond_1
    :goto_1
    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object v14

    move-object/from16 v16, v3

    move/from16 v10, v17

    move-wide/from16 v11, v26

    const/4 v3, 0x3

    goto/16 :goto_0

    :cond_2
    move-object/from16 v3, v16

    new-instance v18, Landroidx/compose/ui/graphics/drawscope/Stroke;

    sget-object v1, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getRound-KaPHkGw()I

    move-result v21

    const/16 v24, 0x1a

    const/16 v25, 0x0

    const/high16 v19, 0x40800000    # 4.0f

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v18 .. v25}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v22, 0x34

    iget-object v1, v0, Lmh/j;->g:Landroidx/compose/ui/graphics/Brush;

    move-object/from16 v19, v18

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v15 .. v23}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-GBMwjPU$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v18, v5

    move/from16 v17, v10

    move-wide/from16 v26, v11

    const/4 v14, 0x0

    move-object/from16 v3, p1

    check-cast v3, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v4

    and-long v4, v4, v26

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v12

    shr-long v12, v12, v17

    long-to-int v5, v12

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v9, v8

    sub-float/2addr v7, v6

    div-float/2addr v5, v9

    div-float v7, v4, v7

    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    move-result-object v19

    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v15, v14

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v18, v12, 0x1

    if-ltz v12, :cond_6

    move/from16 v29, v1

    move-object/from16 v1, v16

    check-cast v1, Lco/mona/android/core/design/ui/listitem/GraphEntry;

    const/16 v16, 0x0

    iget v2, v1, Lco/mona/android/core/design/ui/listitem/GraphEntry;->a:F

    const/4 v11, 0x2

    rem-int/lit8 v20, v12, 0x2

    if-eqz v20, :cond_3

    move/from16 v31, v4

    move/from16 v32, v5

    move-object/from16 v30, v14

    move-object v5, v15

    move-object/from16 v4, v19

    const/4 v15, 0x3

    goto/16 :goto_4

    :cond_3
    sub-float/2addr v2, v8

    mul-float/2addr v2, v5

    iget v1, v1, Lco/mona/android/core/design/ui/listitem/GraphEntry;->b:F

    invoke-static {v1, v6, v7, v4}, Landroidx/camera/core/n;->b(FFFF)F

    move-result v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v12, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v12, v12, v17

    and-long v1, v1, v26

    or-long/2addr v1, v12

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v1

    if-eqz v15, :cond_4

    invoke-virtual {v15}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    move-result-wide v12

    move-wide/from16 v20, v12

    shr-long v11, v20, v17

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    move-object/from16 v30, v14

    shr-long v14, v1, v17

    long-to-int v13, v14

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    sub-float/2addr v14, v15

    const/4 v15, 0x3

    int-to-float v10, v15

    div-float/2addr v14, v10

    add-float/2addr v14, v12

    move/from16 v31, v4

    move/from16 v32, v5

    and-long v4, v20, v26

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v21

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    sub-float/2addr v5, v11

    const/4 v12, 0x2

    int-to-float v11, v12

    mul-float/2addr v5, v11

    div-float/2addr v5, v10

    add-float v22, v5, v4

    and-long v4, v1, v26

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v23

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v24

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v25

    move/from16 v20, v14

    invoke-interface/range {v19 .. v25}, Landroidx/compose/ui/graphics/Path;->cubicTo(FFFFFF)V

    move-object/from16 v4, v19

    goto :goto_3

    :cond_4
    move/from16 v31, v4

    move/from16 v32, v5

    move-object/from16 v30, v14

    move-object/from16 v4, v19

    const/4 v15, 0x3

    sget-object v5, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/geometry/Offset$Companion;->getUnspecified-F1C5BW0()J

    move-result-wide v10

    invoke-static {v1, v2, v10, v11}, Landroidx/compose/ui/geometry/Offset;->equals-impl0(JJ)Z

    move-result v5

    if-nez v5, :cond_5

    shr-long v10, v1, v17

    long-to-int v5, v10

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long v10, v1, v26

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-interface {v4, v5, v10}, Landroidx/compose/ui/graphics/Path;->moveTo(FF)V

    :cond_5
    :goto_3
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object v5

    and-long v1, v1, v26

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    :goto_4
    move-object/from16 v19, v4

    move-object v15, v5

    move/from16 v12, v18

    move/from16 v1, v29

    move-object/from16 v14, v30

    move/from16 v4, v31

    move/from16 v5, v32

    goto/16 :goto_2

    :cond_6
    move-object/from16 v30, v14

    invoke-static {}, Lkotlin/collections/k;->q()V

    throw v30

    :cond_7
    move/from16 v29, v1

    move-object/from16 v4, v19

    const/16 v16, 0x0

    sget-object v1, Landroidx/compose/ui/graphics/PathEffect;->Companion:Landroidx/compose/ui/graphics/PathEffect$Companion;

    const-wide v5, 0x3fb999999999999aL    # 0.1

    double-to-float v2, v5

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    invoke-interface {v3, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v2

    const/4 v5, 0x4

    int-to-float v5, v5

    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v5

    invoke-interface {v3, v5}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v5

    const/4 v12, 0x2

    new-array v6, v12, [F

    aput v2, v6, v16

    aput v5, v6, v29

    const/4 v2, 0x0

    invoke-virtual {v1, v6, v2}, Landroidx/compose/ui/graphics/PathEffect$Companion;->dashPathEffect([FF)Landroidx/compose/ui/graphics/PathEffect;

    move-result-object v10

    sget-object v18, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    move-result-wide v29

    const/16 v35, 0xe

    const/16 v36, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-static/range {v29 .. v36}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v5

    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    move-result-wide v29

    const v31, 0x3e19999a    # 0.15f

    invoke-static/range {v29 .. v36}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v5

    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v5

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    move-result-wide v29

    invoke-static/range {v29 .. v36}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v6

    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v6

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    move-result-wide v29

    invoke-static/range {v29 .. v36}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v7

    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v7

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    move-result-wide v29

    invoke-static/range {v29 .. v36}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v8

    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v1

    filled-new-array {v2, v5, v6, v7, v1}, [Landroidx/compose/ui/graphics/Color;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    const/16 v23, 0xe

    const/16 v24, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v18 .. v24}, Landroidx/compose/ui/graphics/Brush$Companion;->horizontalGradient-8A-3gB4$default(Landroidx/compose/ui/graphics/Brush$Companion;Ljava/util/List;FFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    move-result-object v1

    const/16 v28, 0x0

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v7, v2

    shl-long v5, v5, v17

    and-long v7, v7, v26

    or-long/2addr v5, v7

    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v5

    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v7

    shr-long v7, v7, v17

    long-to-int v2, v7

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v7, v2

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v11, v2

    shl-long v7, v7, v17

    and-long v11, v11, v26

    or-long/2addr v7, v11

    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v7

    sget-object v16, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getRound-KaPHkGw()I

    move-result v9

    sget v2, Lmh/m;->a:F

    move-object/from16 v19, v4

    move-wide v4, v5

    move-wide v6, v7

    invoke-interface {v3, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v8

    const/16 v14, 0x1c0

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v37, v3

    move-object v3, v1

    move v1, v2

    move-object/from16 v2, v37

    invoke-static/range {v2 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-1RTmtNc$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    new-instance v3, Landroidx/compose/ui/graphics/drawscope/Stroke;

    invoke-interface {v2, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v4

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getRound-KaPHkGw()I

    move-result v6

    const/16 v9, 0x1a

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v10}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v9, 0x34

    iget-object v4, v0, Lmh/j;->g:Landroidx/compose/ui/graphics/Brush;

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v6, v3

    move-object/from16 v3, v19

    invoke-static/range {v2 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-GBMwjPU$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
