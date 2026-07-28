.class public abstract Ldev/chrisbanes/haze/i0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld23/s;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Ld23/s;-><init>(I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Ldev/chrisbanes/haze/i0;->a:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;Landroid/graphics/BlendMode;J)Landroid/graphics/RenderEffect;
    .locals 4

    const-wide v0, 0x7fffffff7fffffffL

    and-long/2addr v0, p3

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    move-result-wide v0

    invoke-static {p3, p4, v0, v1}, Landroidx/compose/ui/geometry/Offset;->equals-impl0(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/16 v0, 0x20

    shr-long v0, p3, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const-wide v1, 0xffffffffL

    and-long/2addr p3, v1

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    invoke-static {v0, p3, p1}, Landroidx/compose/foundation/text/selection/k;->d(FFLandroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    move-result-object p1

    :goto_0
    invoke-static {p0, p1, p2}, Lcom/google/android/material/motion/f;->e(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;Landroid/graphics/BlendMode;)Landroid/graphics/RenderEffect;

    move-result-object p0

    return-object p0
.end method

.method public static final b(FJJLandroid/graphics/Shader;Z)Landroid/graphics/RenderEffect;
    .locals 6

    invoke-static {}, Lcom/callsign/sdk/internal/z0;->n()V

    if-eqz p6, :cond_0

    sget-object p6, Ldev/chrisbanes/haze/u;->a:Ljava/lang/Object;

    invoke-interface {p6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ljava/lang/String;

    goto :goto_0

    :cond_0
    sget-object p6, Ldev/chrisbanes/haze/u;->b:Ljava/lang/Object;

    invoke-interface {p6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ljava/lang/String;

    :goto_0
    invoke-static {p6}, Lcom/callsign/sdk/internal/z0;->d(Ljava/lang/String;)Landroid/graphics/RuntimeShader;

    move-result-object p6

    invoke-static {p6, p0}, Lcom/callsign/sdk/internal/z0;->o(Landroid/graphics/RuntimeShader;F)V

    const/16 p0, 0x20

    shr-long v0, p1, p0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    shr-long v4, p3, p0

    long-to-int p0, v4

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    add-float/2addr p0, v0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    and-long/2addr p3, v2

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    add-float/2addr p3, p1

    invoke-static {p6, v1, p2, p0, p3}, Lcom/callsign/sdk/internal/z0;->p(Landroid/graphics/RuntimeShader;FFFF)V

    invoke-static {p6, p5}, Lcom/callsign/sdk/internal/z0;->q(Landroid/graphics/RuntimeShader;Landroid/graphics/Shader;)V

    invoke-static {p6}, Lcom/callsign/sdk/internal/z0;->c(Landroid/graphics/RuntimeShader;)Landroid/graphics/RenderEffect;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Ldev/chrisbanes/haze/l;Ldev/chrisbanes/haze/h0;)Landroidx/compose/ui/graphics/RenderEffect;
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    const/4 v4, 0x0

    if-ge v2, v3, :cond_0

    return-object v4

    :cond_0
    iget v3, v1, Ldev/chrisbanes/haze/h0;->a:F

    iget v5, v1, Ldev/chrisbanes/haze/h0;->c:F

    mul-float/2addr v3, v5

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    const/4 v6, 0x0

    int-to-float v7, v6

    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v8

    invoke-static {v3, v8}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    move-result v8

    if-ltz v8, :cond_16

    iget-wide v8, v1, Ldev/chrisbanes/haze/h0;->d:J

    invoke-static {v8, v9, v5}, Landroidx/compose/ui/geometry/Size;->times-7Ah8Wj8(JF)J

    move-result-wide v8

    const/16 v10, 0x20

    shr-long v11, v8, v10

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    float-to-double v11, v11

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-float v11, v11

    const-wide v12, 0xffffffffL

    and-long/2addr v8, v12

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-float v8, v8

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v14, v9

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long/2addr v14, v10

    and-long/2addr v8, v12

    or-long/2addr v8, v14

    invoke-static {v8, v9}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    move-result-wide v8

    iget-wide v14, v1, Ldev/chrisbanes/haze/h0;->e:J

    invoke-static {v14, v15, v5}, Landroidx/compose/ui/geometry/Offset;->times-tuRUvjQ(JF)J

    move-result-wide v14

    shr-long v4, v14, v10

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v4}, Lmf3/b;->b(F)I

    move-result v4

    int-to-float v4, v4

    and-long/2addr v14, v12

    long-to-int v5, v14

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v5}, Lmf3/b;->b(F)I

    move-result v5

    int-to-float v5, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v14, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long/2addr v14, v10

    and-long/2addr v4, v12

    or-long/2addr v4, v14

    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v15

    const/high16 v4, 0x3f800000    # 1.0f

    iget-object v5, v1, Ldev/chrisbanes/haze/h0;->i:Ldev/chrisbanes/haze/t;

    if-eqz v5, :cond_4

    instance-of v10, v5, Ldev/chrisbanes/haze/s;

    if-eqz v10, :cond_3

    check-cast v5, Ldev/chrisbanes/haze/s;

    sget-object v17, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v12, 0x14

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    if-ge v6, v12, :cond_1

    int-to-float v13, v6

    mul-float/2addr v13, v4

    const/16 v14, 0x13

    int-to-float v14, v14

    div-float/2addr v13, v14

    sget-object v14, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v14}, Landroidx/compose/ui/graphics/Color$Companion;->getMagenta-0d7_KjU()J

    move-result-wide v18

    iget-object v14, v5, Ldev/chrisbanes/haze/s;->a:Landroidx/compose/animation/core/Easing;

    invoke-interface {v14, v13}, Landroidx/compose/animation/core/Easing;->transform(F)F

    move-result v13

    iget v14, v5, Ldev/chrisbanes/haze/s;->e:F

    move/from16 v26, v4

    iget v4, v5, Ldev/chrisbanes/haze/s;->c:F

    invoke-static {v14, v4, v13, v4}, Lj5/q;->A(FFFF)F

    move-result v20

    const/16 v24, 0xe

    const/16 v25, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v18 .. v25}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v13

    invoke-static {v13, v14}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    move/from16 v4, v26

    goto :goto_0

    :cond_1
    move/from16 v26, v4

    const/16 v24, 0x8

    const/16 v25, 0x0

    iget-wide v12, v5, Ldev/chrisbanes/haze/s;->b:J

    iget-wide v4, v5, Ldev/chrisbanes/haze/s;->d:J

    const/16 v23, 0x0

    move-wide/from16 v21, v4

    move-object/from16 v18, v10

    move-wide/from16 v19, v12

    invoke-static/range {v17 .. v25}, Landroidx/compose/ui/graphics/Brush$Companion;->linearGradient-mHitzGk$default(Landroidx/compose/ui/graphics/Brush$Companion;Ljava/util/List;JJIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    move-result-object v4

    if-eqz v4, :cond_5

    instance-of v5, v4, Landroidx/compose/ui/graphics/ShaderBrush;

    if-eqz v5, :cond_2

    check-cast v4, Landroidx/compose/ui/graphics/ShaderBrush;

    invoke-virtual {v4, v8, v9}, Landroidx/compose/ui/graphics/ShaderBrush;->createShader-uvyYCjk(J)Landroid/graphics/Shader;

    move-result-object v4

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    move-object/from16 v19, v4

    goto :goto_2

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_4
    move/from16 v26, v4

    :cond_5
    const/16 v19, 0x0

    :goto_2
    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    move-result v4

    if-gtz v4, :cond_6

    invoke-static {}, Landroidx/compose/foundation/text/selection/k;->b()Landroid/graphics/RenderEffect;

    move-result-object v2

    move-wide v4, v8

    move-wide v6, v15

    goto :goto_3

    :cond_6
    const/16 v4, 0x21

    if-lt v2, v4, :cond_7

    if-eqz v19, :cond_7

    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/unit/Density;

    invoke-interface {v2, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v14

    const/16 v20, 0x0

    move-wide/from16 v17, v8

    invoke-static/range {v14 .. v20}, Ldev/chrisbanes/haze/i0;->b(FJJLandroid/graphics/Shader;Z)Landroid/graphics/RenderEffect;

    move-result-object v2

    const/16 v20, 0x1

    invoke-static/range {v14 .. v20}, Ldev/chrisbanes/haze/i0;->b(FJJLandroid/graphics/Shader;Z)Landroid/graphics/RenderEffect;

    move-result-object v3

    move-wide v6, v15

    move-wide/from16 v4, v17

    invoke-static {v3, v2}, Lcom/google/android/material/motion/f;->u(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    move-result-object v2

    goto :goto_3

    :cond_7
    move-wide v4, v8

    move-wide v6, v15

    :try_start_0
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/unit/Density;

    invoke-interface {v2, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v2

    iget v8, v1, Ldev/chrisbanes/haze/h0;->j:I

    invoke-static {v8}, Landroidx/compose/ui/graphics/AndroidTileMode_androidKt;->toAndroidTileMode-0vamqd0(I)Landroid/graphics/Shader$TileMode;

    move-result-object v8

    invoke-static {v2, v2, v8}, Landroidx/compose/foundation/text/selection/k;->f(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v3

    invoke-static {v0, v3}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget v3, v1, Ldev/chrisbanes/haze/h0;->b:F

    const v8, 0x3ba3d70a    # 0.005f

    cmpl-float v9, v3, v8

    if-ltz v9, :cond_9

    new-instance v9, Landroid/graphics/BitmapShader;

    invoke-static {v0, v3}, Ldev/chrisbanes/haze/i0;->d(Landroid/content/Context;F)Landroid/graphics/Bitmap;

    move-result-object v0

    sget-object v3, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-direct {v9, v0, v3, v3}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    if-eqz v19, :cond_8

    invoke-static/range {v19 .. v19}, Lcom/google/android/material/motion/f;->f(Landroid/graphics/Shader;)Landroid/graphics/RenderEffect;

    move-result-object v0

    invoke-static {v9}, Lcom/google/android/material/motion/f;->c(Landroid/graphics/BitmapShader;)Landroid/graphics/RenderEffect;

    move-result-object v3

    sget-object v9, Landroid/graphics/BlendMode;->SRC_IN:Landroid/graphics/BlendMode;

    invoke-static {v0, v3}, Lcom/google/android/material/motion/f;->d(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    move-result-object v0

    goto :goto_4

    :cond_8
    invoke-static {v9}, Lcom/google/android/material/motion/f;->c(Landroid/graphics/BitmapShader;)Landroid/graphics/RenderEffect;

    move-result-object v0

    :goto_4
    sget-object v3, Landroid/graphics/BlendMode;->DST_ATOP:Landroid/graphics/BlendMode;

    invoke-static {v0, v2}, Lcom/google/android/material/motion/f;->y(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    move-result-object v2

    :cond_9
    iget-object v0, v1, Ldev/chrisbanes/haze/h0;->f:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldev/chrisbanes/haze/c0;

    invoke-virtual {v3}, Ldev/chrisbanes/haze/c0;->a()Z

    move-result v9

    if-nez v9, :cond_b

    goto :goto_5

    :cond_b
    iget-object v9, v3, Ldev/chrisbanes/haze/c0;->c:Landroidx/compose/ui/graphics/Brush;

    if-eqz v9, :cond_c

    instance-of v10, v9, Landroidx/compose/ui/graphics/ShaderBrush;

    if-eqz v10, :cond_c

    check-cast v9, Landroidx/compose/ui/graphics/ShaderBrush;

    invoke-virtual {v9, v4, v5}, Landroidx/compose/ui/graphics/ShaderBrush;->createShader-uvyYCjk(J)Landroid/graphics/Shader;

    move-result-object v9

    goto :goto_6

    :cond_c
    const/4 v9, 0x0

    :goto_6
    iget v10, v1, Ldev/chrisbanes/haze/h0;->g:F

    iget v12, v3, Ldev/chrisbanes/haze/c0;->b:I

    if-eqz v9, :cond_f

    cmpl-float v3, v10, v26

    if-ltz v3, :cond_d

    invoke-static {v9}, Lcom/google/android/material/motion/f;->f(Landroid/graphics/Shader;)Landroid/graphics/RenderEffect;

    move-result-object v3

    goto :goto_7

    :cond_d
    new-instance v3, Landroid/graphics/BlendModeColorFilter;

    sget-object v3, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Color$Companion;->getBlue-0d7_KjU()J

    move-result-wide v27

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v30, 0x0

    const/16 v33, 0xe

    const/16 v34, 0x0

    move/from16 v29, v10

    invoke-static/range {v27 .. v34}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v13

    invoke-static {v13, v14}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v3

    sget-object v10, Landroid/graphics/BlendMode;->SRC_IN:Landroid/graphics/BlendMode;

    new-instance v13, Landroid/graphics/BlendModeColorFilter;

    invoke-direct {v13, v3, v10}, Landroid/graphics/BlendModeColorFilter;-><init>(ILandroid/graphics/BlendMode;)V

    invoke-static {v9}, Lcom/google/android/material/motion/f;->f(Landroid/graphics/Shader;)Landroid/graphics/RenderEffect;

    move-result-object v3

    invoke-static {v13, v3}, Landroidx/core/view/d;->g(Landroid/graphics/ColorFilter;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    move-result-object v3

    :goto_7
    if-eqz v19, :cond_e

    invoke-static/range {v19 .. v19}, Lcom/google/android/material/motion/f;->f(Landroid/graphics/Shader;)Landroid/graphics/RenderEffect;

    move-result-object v9

    sget-object v10, Landroid/graphics/BlendMode;->SRC_IN:Landroid/graphics/BlendMode;

    invoke-static {v9, v3}, Lcom/google/android/material/motion/f;->d(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    move-result-object v3

    invoke-static {v12}, Ldev/chrisbanes/haze/a;->a(I)Landroid/graphics/BlendMode;

    move-result-object v9

    invoke-static {v2, v3, v9, v6, v7}, Ldev/chrisbanes/haze/i0;->a(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;Landroid/graphics/BlendMode;J)Landroid/graphics/RenderEffect;

    move-result-object v2

    goto :goto_5

    :cond_e
    invoke-static {v12}, Ldev/chrisbanes/haze/a;->a(I)Landroid/graphics/BlendMode;

    move-result-object v9

    invoke-static {v2, v3, v9, v6, v7}, Ldev/chrisbanes/haze/i0;->a(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;Landroid/graphics/BlendMode;J)Landroid/graphics/RenderEffect;

    move-result-object v2

    goto :goto_5

    :cond_f
    move/from16 v29, v10

    cmpg-float v9, v29, v26

    if-gez v9, :cond_10

    iget-wide v9, v3, Ldev/chrisbanes/haze/c0;->a:J

    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    move-result v3

    mul-float v32, v3, v29

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v33, 0x0

    const/16 v36, 0xe

    const/16 v37, 0x0

    move-wide/from16 v30, v9

    invoke-static/range {v30 .. v37}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v9

    goto :goto_8

    :cond_10
    iget-wide v9, v3, Ldev/chrisbanes/haze/c0;->a:J

    :goto_8
    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    move-result v3

    cmpl-float v3, v3, v8

    if-ltz v3, :cond_a

    if-eqz v19, :cond_11

    new-instance v3, Landroid/graphics/BlendModeColorFilter;

    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v3

    sget-object v9, Landroid/graphics/BlendMode;->SRC_IN:Landroid/graphics/BlendMode;

    new-instance v10, Landroid/graphics/BlendModeColorFilter;

    invoke-direct {v10, v3, v9}, Landroid/graphics/BlendModeColorFilter;-><init>(ILandroid/graphics/BlendMode;)V

    invoke-static/range {v19 .. v19}, Lcom/google/android/material/motion/f;->f(Landroid/graphics/Shader;)Landroid/graphics/RenderEffect;

    move-result-object v3

    invoke-static {v10, v3}, Landroidx/core/view/d;->g(Landroid/graphics/ColorFilter;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    move-result-object v3

    invoke-static {v12}, Ldev/chrisbanes/haze/a;->a(I)Landroid/graphics/BlendMode;

    move-result-object v9

    invoke-static {v2, v3, v9, v6, v7}, Ldev/chrisbanes/haze/i0;->a(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;Landroid/graphics/BlendMode;J)Landroid/graphics/RenderEffect;

    move-result-object v2

    goto/16 :goto_5

    :cond_11
    new-instance v3, Landroid/graphics/BlendModeColorFilter;

    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v3

    invoke-static {v12}, Ldev/chrisbanes/haze/a;->a(I)Landroid/graphics/BlendMode;

    move-result-object v9

    new-instance v10, Landroid/graphics/BlendModeColorFilter;

    invoke-direct {v10, v3, v9}, Landroid/graphics/BlendModeColorFilter;-><init>(ILandroid/graphics/BlendMode;)V

    invoke-static {v10, v2}, Landroidx/core/view/d;->g(Landroid/graphics/ColorFilter;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    move-result-object v2

    goto/16 :goto_5

    :cond_12
    sget-object v0, Landroid/graphics/BlendMode;->DST_IN:Landroid/graphics/BlendMode;

    iget-object v1, v1, Ldev/chrisbanes/haze/h0;->h:Landroidx/compose/ui/graphics/Brush;

    if-eqz v1, :cond_15

    instance-of v3, v1, Landroidx/compose/ui/graphics/ShaderBrush;

    if-eqz v3, :cond_13

    check-cast v1, Landroidx/compose/ui/graphics/ShaderBrush;

    invoke-virtual {v1, v4, v5}, Landroidx/compose/ui/graphics/ShaderBrush;->createShader-uvyYCjk(J)Landroid/graphics/Shader;

    move-result-object v4

    goto :goto_9

    :cond_13
    const/4 v4, 0x0

    :goto_9
    if-nez v4, :cond_14

    goto :goto_a

    :cond_14
    invoke-static {v4}, Lcom/google/android/material/motion/f;->f(Landroid/graphics/Shader;)Landroid/graphics/RenderEffect;

    move-result-object v1

    invoke-static {v2, v1, v0, v6, v7}, Ldev/chrisbanes/haze/i0;->a(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;Landroid/graphics/BlendMode;J)Landroid/graphics/RenderEffect;

    move-result-object v2

    :cond_15
    :goto_a
    invoke-static {v2}, Landroidx/compose/ui/graphics/AndroidRenderEffect_androidKt;->asComposeRenderEffect(Landroid/graphics/RenderEffect;)Landroidx/compose/ui/graphics/RenderEffect;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Error whilst calling RenderEffect.createBlurEffect. This is likely because this device does not support a blur radius of "

    const-string v4, "dp"

    invoke-static {v3, v2, v4}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_16
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "blurRadius needs to be equal or greater than 0.dp"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static d(Landroid/content/Context;F)Landroid/graphics/Bitmap;
    .locals 9

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    const/16 v5, 0x20

    shl-long/2addr v0, v5

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    or-long/2addr v0, v3

    sget-object v3, Ldev/chrisbanes/haze/i0;->a:Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldev/chrisbanes/haze/r0;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v4, v4, Ldev/chrisbanes/haze/r0;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldev/chrisbanes/haze/e;

    if-eqz v4, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, v4, Ldev/chrisbanes/haze/e;->b:J

    iget-object v4, v4, Ldev/chrisbanes/haze/e;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    check-cast v4, Landroid/graphics/Bitmap;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v5

    if-nez v5, :cond_1

    return-object v4

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v4, 0x7f080d1d

    invoke-static {p0, v4}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p0

    sget-object v4, Ldev/chrisbanes/haze/e0;->a:Lbu2/g;

    invoke-static {v4}, Ldev/chrisbanes/haze/e0;->a(Lbu2/g;)Landroidx/compose/ui/graphics/Paint;

    move-result-object v5

    :try_start_0
    invoke-interface {v5, p1}, Landroidx/compose/ui/graphics/Paint;->setAlpha(F)V

    const/4 p1, 0x1

    invoke-interface {v5, p1}, Landroidx/compose/ui/graphics/Paint;->setAntiAlias(Z)V

    sget-object p1, Landroidx/compose/ui/graphics/FilterQuality;->Companion:Landroidx/compose/ui/graphics/FilterQuality$Companion;

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/FilterQuality$Companion;->getHigh-f-v9h1I()I

    move-result p1

    invoke-interface {v5, p1}, Landroidx/compose/ui/graphics/Paint;->setFilterQuality-vDHp3xo(I)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, v2

    float-to-int p1, p1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v2

    float-to-int v6, v6

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, v6, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance v6, Landroid/graphics/Canvas;

    invoke-direct {v6, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    move-result v7

    const/4 v8, 0x0

    invoke-virtual {v6, v2, v2, v8, v8}, Landroid/graphics/Canvas;->scale(FFFF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v5}, Landroidx/compose/ui/graphics/Paint;->asFrameworkPaint()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {v6, p0, v8, v8, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v6, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v5}, Landroidx/compose/ui/graphics/Paint;->asFrameworkPaint()Landroid/graphics/Paint;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Paint;->reset()V

    invoke-virtual {v4, v5}, Lbu2/g;->b(Landroidx/compose/ui/graphics/Paint;)V

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldev/chrisbanes/haze/r0;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Ldev/chrisbanes/haze/r0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :catchall_0
    move-exception p0

    goto :goto_1

    :catchall_1
    move-exception p0

    :try_start_3
    invoke-virtual {v6, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    invoke-interface {v5}, Landroidx/compose/ui/graphics/Paint;->asFrameworkPaint()Landroid/graphics/Paint;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Paint;->reset()V

    invoke-virtual {v4, v5}, Lbu2/g;->b(Landroidx/compose/ui/graphics/Paint;)V

    throw p0
.end method
