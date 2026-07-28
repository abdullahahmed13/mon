.class public final synthetic Lch/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/State;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:J

.field public final synthetic i:J


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/State;IIFFFFJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lch/b;->a:Landroidx/compose/runtime/State;

    iput p2, p0, Lch/b;->b:I

    iput p3, p0, Lch/b;->c:I

    iput p4, p0, Lch/b;->d:F

    iput p5, p0, Lch/b;->e:F

    iput p6, p0, Lch/b;->f:F

    iput p7, p0, Lch/b;->g:F

    iput-wide p8, p0, Lch/b;->h:J

    iput-wide p10, p0, Lch/b;->i:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v1, p0

    iget v0, v1, Lch/b;->f:F

    iget v2, v1, Lch/b;->g:F

    move-object/from16 v3, p1

    check-cast v3, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    iget-object v4, v1, Lch/b;->a:Landroidx/compose/runtime/State;

    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget v5, v1, Lch/b;->b:I

    div-int/lit8 v6, v5, 0x2

    int-to-float v6, v6

    sub-float v6, v4, v6

    iget v7, v1, Lch/b;->c:I

    int-to-float v8, v7

    int-to-float v9, v5

    sub-float/2addr v8, v9

    const/4 v9, 0x0

    invoke-static {v6, v9, v8}, Lkotlin/ranges/a;->d(FFF)F

    move-result v6

    neg-float v6, v6

    iget v8, v1, Lch/b;->e:F

    iget v10, v1, Lch/b;->d:F

    add-float v18, v10, v8

    mul-float v6, v6, v18

    invoke-static {v4}, Lmf3/b;->b(F)I

    move-result v8

    invoke-static {v5, v8, v7}, Lch/e;->d(III)Lkotlin/Pair;

    move-result-object v8

    invoke-virtual {v8}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual {v8}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/4 v12, 0x1

    sub-int/2addr v11, v12

    if-gez v11, :cond_0

    const/4 v11, 0x0

    :cond_0
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    add-int/2addr v8, v12

    add-int/lit8 v13, v7, -0x1

    if-le v8, v13, :cond_1

    move v8, v13

    :cond_1
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v11, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v13}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    move-result-object v13

    invoke-interface {v13}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    move-result-object v13

    invoke-interface {v13, v6, v9}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    if-gt v8, v11, :cond_5

    :goto_0
    int-to-float v14, v8

    mul-float v14, v14, v18

    float-to-int v15, v4

    int-to-float v13, v15

    sub-float v13, v4, v13

    :try_start_0
    invoke-static {v7, v5, v8, v15}, Lch/e;->b(IIII)Lch/a;

    move-result-object v9

    add-int/lit8 v15, v15, 0x1

    invoke-static {v7, v5, v8, v15}, Lch/e;->b(IIII)Lch/a;

    move-result-object v15

    invoke-static {v9, v10, v0, v2}, Lch/e;->c(Lch/a;FFF)F

    move-result v12

    move/from16 v19, v4

    invoke-static {v15, v10, v0, v2}, Lch/e;->c(Lch/a;FFF)F

    move-result v4

    invoke-static {v12, v4, v13}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result v4

    sget-object v12, Lch/d;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v12, v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    move/from16 v21, v4

    move/from16 v20, v5

    iget-wide v4, v1, Lch/b;->h:J

    move-wide/from16 v22, v4

    iget-wide v4, v1, Lch/b;->i:J

    move/from16 v24, v0

    const/4 v0, 0x1

    if-ne v9, v0, :cond_2

    move-wide/from16 v25, v22

    goto :goto_1

    :cond_2
    move-wide/from16 v25, v4

    :goto_1
    :try_start_1
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v12, v9

    if-ne v9, v0, :cond_3

    move-wide/from16 v4, v22

    :cond_3
    move-wide/from16 v0, v25

    invoke-static {v0, v1, v4, v5, v13}, Landroidx/compose/ui/graphics/ColorKt;->lerp-jxsXWHM(JJF)J

    move-result-wide v26

    sget-object v25, Landroidx/compose/ui/graphics/ColorFilter;->Companion:Landroidx/compose/ui/graphics/ColorFilter$Companion;

    const/16 v29, 0x2

    const/16 v30, 0x0

    const/16 v28, 0x0

    invoke-static/range {v25 .. v30}, Landroidx/compose/ui/graphics/ColorFilter$Companion;->tint-xETnrds$default(Landroidx/compose/ui/graphics/ColorFilter$Companion;JIILjava/lang/Object;)Landroidx/compose/ui/graphics/ColorFilter;

    move-result-object v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float v4, v10, v1

    add-float/2addr v4, v14

    div-float v1, v21, v1

    sub-float v1, v4, v1

    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    move-result-object v4

    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    move-result-object v4

    const/4 v5, 0x0

    invoke-interface {v4, v1, v5}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    move-result-wide v12

    const/4 v4, 0x4

    int-to-float v4, v4

    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    invoke-interface {v3, v4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v4

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v14, v9

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    move v9, v6

    int-to-long v5, v4

    const/16 v4, 0x20

    shl-long/2addr v14, v4

    const-wide v21, 0xffffffffL

    and-long v5, v5, v21

    or-long/2addr v5, v14

    :try_start_3
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    move-result-wide v5

    const/16 v14, 0xc

    int-to-float v14, v14

    invoke-static {v14}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v15

    invoke-interface {v3, v15}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v15

    invoke-static {v14}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v14

    invoke-interface {v3, v14}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v14

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v15

    move/from16 v23, v4

    move-wide/from16 v25, v5

    int-to-long v4, v15

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v14, v6

    shl-long v4, v4, v23

    and-long v14, v14, v21

    or-long/2addr v4, v14

    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/CornerRadius;->constructor-impl(J)J

    move-result-wide v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 v6, 0x0

    const/16 v16, 0xb2

    const/4 v14, 0x1

    const/16 v17, 0x0

    move/from16 v21, v6

    move v15, v7

    const-wide/16 v6, 0x0

    move/from16 v22, v11

    move-wide/from16 v32, v12

    move v13, v10

    move-wide v10, v4

    move-wide/from16 v4, v32

    const/4 v12, 0x0

    move/from16 v23, v13

    const/4 v13, 0x0

    move/from16 v27, v15

    const/4 v15, 0x0

    move/from16 p1, v14

    move-object v14, v0

    move/from16 v0, v22

    move/from16 v22, p1

    move/from16 p1, v2

    move/from16 v31, v8

    const/high16 v2, -0x80000000

    move-wide/from16 v32, v25

    move/from16 v25, v9

    move-wide/from16 v8, v32

    :try_start_4
    invoke-static/range {v3 .. v17}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    move-result-object v4

    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    move-result-object v4

    neg-float v1, v1

    invoke-interface {v4, v1, v2}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    move/from16 v8, v31

    if-eq v8, v0, :cond_4

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v1, p0

    move/from16 v2, p1

    move v11, v0

    move/from16 v4, v19

    move/from16 v5, v20

    move/from16 v9, v21

    move/from16 v12, v22

    move/from16 v10, v23

    move/from16 v0, v24

    move/from16 v6, v25

    move/from16 v7, v27

    goto/16 :goto_0

    :cond_4
    move/from16 v9, v25

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_3

    :catchall_2
    move-exception v0

    move/from16 v25, v9

    :goto_2
    const/high16 v2, -0x80000000

    goto :goto_3

    :catchall_3
    move-exception v0

    move/from16 v25, v6

    goto :goto_2

    :goto_3
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    move-result-object v4

    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    move-result-object v4

    neg-float v1, v1

    invoke-interface {v4, v1, v2}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_4
    move-exception v0

    move/from16 v25, v6

    const/high16 v2, -0x80000000

    :goto_4
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    move-result-object v1

    move/from16 v9, v25

    neg-float v3, v9

    invoke-interface {v1, v3, v2}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    throw v0

    :cond_5
    move v9, v6

    const/high16 v2, -0x80000000

    :goto_5
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    move-result-object v0

    neg-float v1, v9

    invoke-interface {v0, v1, v2}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
