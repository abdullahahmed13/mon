.class public final Lzg/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ltf3/b;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:J

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:J

.field public final synthetic j:J


# direct methods
.method public constructor <init>(ZLtf3/b;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lzg/g;->a:Z

    iput-object p2, p0, Lzg/g;->b:Ltf3/b;

    iput-wide p3, p0, Lzg/g;->c:J

    iput-object p5, p0, Lzg/g;->d:Ljava/lang/String;

    iput-object p6, p0, Lzg/g;->e:Ljava/lang/String;

    iput-object p7, p0, Lzg/g;->f:Ljava/lang/String;

    iput-wide p8, p0, Lzg/g;->g:J

    iput-object p10, p0, Lzg/g;->h:Ljava/lang/String;

    iput-wide p11, p0, Lzg/g;->i:J

    iput-wide p13, p0, Lzg/g;->j:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x3

    move-object/from16 v4, p1

    check-cast v4, Lq4/s;

    move-object/from16 v9, p2

    check-cast v9, Landroidx/compose/runtime/Composer;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    if-eqz v6, :cond_0

    const v6, 0x4e944287

    const/4 v7, -0x1

    const-string v8, "co.mona.android.core.design.ui.glance_widget.GlanceListItemCoin.<anonymous>.<anonymous> (GlanceListItemCoin.kt:142)"

    invoke-static {v6, v5, v7, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    sget-object v12, Landroidx/glance/w;->a:Landroidx/glance/GlanceModifier$Companion;

    iget-boolean v13, v0, Lzg/g;->a:Z

    if-eqz v13, :cond_1

    move-object v5, v12

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v12}, Lq4/s;->a(Landroidx/glance/GlanceModifier$Companion;)Landroidx/glance/w;

    move-result-object v5

    :goto_0
    invoke-virtual {v12, v5}, Landroidx/glance/GlanceModifier$Companion;->then(Landroidx/glance/w;)Landroidx/glance/w;

    move-result-object v5

    new-instance v6, Lyh2/w;

    iget-object v7, v0, Lzg/g;->d:Ljava/lang/String;

    iget-object v8, v0, Lzg/g;->e:Ljava/lang/String;

    invoke-direct {v6, v7, v8, v2}, Lyh2/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v7, -0xb79c8af

    const/16 v14, 0x36

    invoke-static {v7, v1, v6, v9, v14}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v8

    const/16 v10, 0xc00

    const/4 v11, 0x6

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v11}, Lyg2/m;->a(Landroidx/glance/w;IILandroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;II)V

    const/16 v5, 0x8

    int-to-float v11, v5

    invoke-static {v11}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v5

    invoke-static {v12, v5}, Lz90/r;->H(Landroidx/glance/w;F)Landroidx/glance/w;

    move-result-object v5

    const/4 v15, 0x0

    invoke-static {v5, v9, v15}, La/a;->c(Landroidx/glance/w;Landroidx/compose/runtime/Composer;I)V

    const v5, -0x38e3a5f

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-nez v13, :cond_10

    const/16 v5, 0x42

    iget-object v6, v0, Lzg/g;->b:Ltf3/b;

    if-eqz v6, :cond_2

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_3

    :cond_2
    move/from16 v24, v11

    goto/16 :goto_b

    :cond_3
    const v7, -0x6e378caa

    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const v7, -0x38e2b71

    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    iget-wide v14, v0, Lzg/g;->c:J

    invoke-interface {v9, v14, v15}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v8

    or-int/2addr v7, v8

    const/4 v8, 0x0

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    const/16 v12, 0x18

    if-nez v7, :cond_5

    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v10, v7, :cond_4

    goto :goto_1

    :cond_4
    move/from16 v24, v11

    goto/16 :goto_a

    :cond_5
    :goto_1
    int-to-float v7, v5

    const/high16 v10, 0x40000000    # 2.0f

    mul-float/2addr v7, v10

    float-to-int v7, v7

    move-object/from16 p3, v8

    int-to-float v8, v12

    mul-float/2addr v8, v10

    float-to-int v8, v8

    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v7, v8, v10}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v10

    new-instance v12, Landroid/graphics/Canvas;

    invoke-direct {v12, v10}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v5, v16

    check-cast v5, Lco/mona/android/core/design/ui/listitem/GraphEntry;

    move/from16 v22, v1

    if-eqz v5, :cond_6

    iget v5, v5, Lco/mona/android/core/design/ui/listitem/GraphEntry;->a:F

    goto :goto_2

    :cond_6
    const/4 v5, 0x0

    :goto_2
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v1, v16

    check-cast v1, Lco/mona/android/core/design/ui/listitem/GraphEntry;

    if-eqz v1, :cond_7

    iget v1, v1, Lco/mona/android/core/design/ui/listitem/GraphEntry;->a:F

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    :goto_3
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v16

    const/16 v23, 0x2

    move-object/from16 v3, v16

    check-cast v3, Lco/mona/android/core/design/ui/listitem/GraphEntry;

    if-eqz v3, :cond_8

    iget v3, v3, Lco/mona/android/core/design/ui/listitem/GraphEntry;->b:F

    goto :goto_4

    :cond_8
    const/4 v3, 0x0

    :goto_4
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v2, v16

    check-cast v2, Lco/mona/android/core/design/ui/listitem/GraphEntry;

    if-eqz v2, :cond_9

    iget v2, v2, Lco/mona/android/core/design/ui/listitem/GraphEntry;->b:F

    goto :goto_5

    :cond_9
    const/4 v2, 0x0

    :goto_5
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v20, v6

    move-object/from16 v6, v19

    check-cast v6, Lco/mona/android/core/design/ui/listitem/GraphEntry;

    move/from16 v24, v11

    iget v11, v6, Lco/mona/android/core/design/ui/listitem/GraphEntry;->a:F

    invoke-static {v5, v11}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v1, v11}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v6, v6, Lco/mona/android/core/design/ui/listitem/GraphEntry;->b:F

    invoke-static {v3, v6}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v2, v6}, Ljava/lang/Math;->max(FF)F

    move-result v2

    move-object/from16 v6, v20

    move/from16 v11, v24

    goto :goto_6

    :cond_a
    move-object/from16 v20, v6

    move/from16 v24, v11

    cmpg-float v6, v3, v2

    const/high16 v11, 0x3f800000    # 1.0f

    if-nez v6, :cond_b

    sub-float/2addr v3, v11

    add-float/2addr v2, v11

    :cond_b
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v6}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    sub-float/2addr v5, v1

    sub-float/2addr v2, v3

    int-to-float v6, v7

    div-float v5, v6, v5

    int-to-float v7, v8

    div-float v2, v7, v2

    new-instance v8, Landroid/graphics/Path;

    invoke-direct {v8}, Landroid/graphics/Path;-><init>()V

    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move/from16 v19, v22

    const/16 v16, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v27, 0x0

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v25

    if-eqz v25, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v25

    add-int/lit8 v32, v16, 0x1

    if-ltz v16, :cond_e

    move/from16 v33, v1

    move-object/from16 v1, v25

    check-cast v1, Lco/mona/android/core/design/ui/listitem/GraphEntry;

    move/from16 v34, v5

    iget v5, v1, Lco/mona/android/core/design/ui/listitem/GraphEntry;->a:F

    rem-int/lit8 v16, v16, 0x2

    if-nez v16, :cond_d

    sub-float v5, v5, v33

    mul-float v5, v5, v34

    iget v1, v1, Lco/mona/android/core/design/ui/listitem/GraphEntry;->b:F

    invoke-static {v1, v3, v2, v7}, Landroidx/camera/core/n;->b(FFFF)F

    move-result v1

    if-eqz v19, :cond_c

    invoke-virtual {v8, v5, v1}, Landroid/graphics/Path;->moveTo(FF)V

    move/from16 v29, v1

    move/from16 v18, v2

    move/from16 v30, v5

    move-object v1, v8

    const/16 v19, 0x0

    goto :goto_8

    :cond_c
    sub-float v16, v5, v20

    move/from16 v29, v1

    move/from16 v18, v2

    const/4 v1, 0x3

    int-to-float v2, v1

    div-float v25, v16, v2

    add-float v26, v25, v20

    move/from16 v25, v2

    move/from16 v1, v23

    int-to-float v2, v1

    mul-float v16, v16, v2

    div-float v16, v16, v25

    add-float v28, v16, v20

    move/from16 v31, v29

    move/from16 v30, v5

    move-object/from16 v25, v8

    move/from16 v27, v21

    invoke-virtual/range {v25 .. v31}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move-object/from16 v1, v25

    :goto_8
    move/from16 v21, v29

    move/from16 v27, v21

    move/from16 v20, v30

    goto :goto_9

    :cond_d
    move/from16 v18, v2

    move-object v1, v8

    :goto_9
    move-object v8, v1

    move/from16 v2, v18

    move/from16 v16, v32

    move/from16 v1, v33

    move/from16 v5, v34

    const/16 v23, 0x2

    goto :goto_7

    :cond_e
    invoke-static {}, Lkotlin/collections/k;->q()V

    throw p3

    :cond_f
    move-object v1, v8

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    new-instance v25, Landroid/graphics/LinearGradient;

    const/16 v3, 0xff

    const/4 v5, 0x0

    invoke-static {v5, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v7

    const/16 v8, 0x26

    invoke-static {v8, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v11

    move/from16 v28, v6

    invoke-static {v8, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    invoke-static {v8, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v8

    invoke-static {v5, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    filled-new-array {v7, v11, v6, v8, v3}, [I

    move-result-object v30

    const/4 v3, 0x5

    new-array v3, v3, [F

    fill-array-data v3, :array_0

    sget-object v32, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v26, 0x0

    move/from16 v29, v27

    move-object/from16 v31, v3

    invoke-direct/range {v25 .. v32}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v3, v25

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/high16 v3, 0x40400000    # 3.0f

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v6, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    new-instance v7, Landroid/graphics/DashPathEffect;

    const/4 v8, 0x2

    new-array v11, v8, [F

    fill-array-data v11, :array_1

    const/4 v8, 0x0

    invoke-direct {v7, v11, v8}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    const/16 v17, 0x0

    move/from16 v20, v27

    move-object/from16 v21, v2

    move-object/from16 v16, v12

    move/from16 v18, v27

    move/from16 v19, v28

    invoke-virtual/range {v16 .. v21}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move-object/from16 v2, v16

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    invoke-static {v14, v15}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    move/from16 v3, v22

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v2, v1, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :goto_a
    check-cast v10, Landroid/graphics/Bitmap;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v1, Landroidx/glance/w;->a:Landroidx/glance/GlanceModifier$Companion;

    const/16 v2, 0x42

    int-to-float v2, v2

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    invoke-static {v1, v2}, Lz90/r;->H(Landroidx/glance/w;F)Landroidx/glance/w;

    move-result-object v1

    const/16 v2, 0x18

    int-to-float v2, v2

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    invoke-static {v1, v2}, Lz90/r;->p(Landroidx/glance/w;F)Landroidx/glance/w;

    move-result-object v5

    new-instance v1, Lzd1/r3;

    const/4 v8, 0x2

    invoke-direct {v1, v10, v8}, Lzd1/r3;-><init>(Ljava/lang/Object;I)V

    const v2, -0x73b0444d

    const/16 v3, 0x36

    const/4 v6, 0x1

    invoke-static {v2, v6, v1, v9, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v7

    const/4 v6, 0x0

    move-object v8, v9

    const/16 v9, 0x180

    const/4 v10, 0x2

    invoke-static/range {v5 .. v10}, Ly90/g;->b(Landroidx/glance/w;Lq4/c;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    move-object v9, v8

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v5, 0x0

    goto :goto_c

    :goto_b
    const v1, -0x6e28146a

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/16 v2, 0x42

    int-to-float v1, v2

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    invoke-static {v12, v1}, Lz90/r;->H(Landroidx/glance/w;F)Landroidx/glance/w;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v1, v9, v5}, La/a;->c(Landroidx/glance/w;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_c

    :cond_10
    move/from16 v24, v11

    move v5, v15

    :goto_c
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v1, Landroidx/glance/w;->a:Landroidx/glance/GlanceModifier$Companion;

    invoke-static/range {v24 .. v24}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    invoke-static {v1, v2}, Lz90/r;->H(Landroidx/glance/w;F)Landroidx/glance/w;

    move-result-object v2

    invoke-static {v2, v9, v5}, La/a;->c(Landroidx/glance/w;Landroidx/compose/runtime/Composer;I)V

    sget-object v2, Lq4/c;->c:Landroidx/glance/layout/Alignment$Companion;

    invoke-virtual {v2}, Landroidx/glance/layout/Alignment$Companion;->getEnd-PGIyAqw()I

    move-result v7

    if-eqz v13, :cond_11

    invoke-virtual {v4, v1}, Lq4/s;->a(Landroidx/glance/GlanceModifier$Companion;)Landroidx/glance/w;

    move-result-object v2

    goto :goto_d

    :cond_11
    const/16 v2, 0x50

    int-to-float v2, v2

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    invoke-static {v1, v2}, Lz90/r;->H(Landroidx/glance/w;F)Landroidx/glance/w;

    move-result-object v2

    :goto_d
    invoke-virtual {v1, v2}, Landroidx/glance/GlanceModifier$Companion;->then(Landroidx/glance/w;)Landroidx/glance/w;

    move-result-object v5

    new-instance v10, Lzg/f;

    iget-wide v1, v0, Lzg/g;->i:J

    iget-wide v3, v0, Lzg/g;->j:J

    iget-object v11, v0, Lzg/g;->f:Ljava/lang/String;

    iget-wide v12, v0, Lzg/g;->g:J

    iget-object v14, v0, Lzg/g;->h:Ljava/lang/String;

    move-wide v15, v1

    move-wide/from16 v17, v3

    invoke-direct/range {v10 .. v18}, Lzg/f;-><init>(Ljava/lang/String;JLjava/lang/String;JJ)V

    const v1, 0x6e3c6dba

    const/16 v3, 0x36

    const/4 v6, 0x1

    invoke-static {v1, v6, v10, v9, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v8

    const/4 v6, 0x0

    const/16 v10, 0xc00

    const/4 v11, 0x2

    invoke-static/range {v5 .. v11}, Lyg2/m;->a(Landroidx/glance/w;IILandroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_12
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

    :array_0
    .array-data 4
        0x0
        0x3e800000    # 0.25f
        0x3f000000    # 0.5f
        0x3f400000    # 0.75f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3e4ccccd    # 0.2f
        0x41000000    # 8.0f
    .end array-data
.end method
