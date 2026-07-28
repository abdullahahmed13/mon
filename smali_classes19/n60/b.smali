.class public final synthetic Ln60/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ltf3/b;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:Landroidx/compose/ui/text/TextMeasurer;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic k:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic l:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Ltf3/b;FFFFFFLandroidx/compose/ui/text/TextMeasurer;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/State;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln60/b;->a:Ltf3/b;

    iput p2, p0, Ln60/b;->b:F

    iput p3, p0, Ln60/b;->c:F

    iput p4, p0, Ln60/b;->d:F

    iput p5, p0, Ln60/b;->e:F

    iput p6, p0, Ln60/b;->f:F

    iput p7, p0, Ln60/b;->g:F

    iput-object p8, p0, Ln60/b;->h:Landroidx/compose/ui/text/TextMeasurer;

    iput-object p9, p0, Ln60/b;->i:Ljava/lang/String;

    iput-object p10, p0, Ln60/b;->j:Landroidx/compose/ui/text/TextStyle;

    iput-object p11, p0, Ln60/b;->k:Landroidx/compose/ui/text/TextStyle;

    iput-object p12, p0, Ln60/b;->l:Landroidx/compose/runtime/State;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    iget-object v2, v0, Ln60/b;->a:Ltf3/b;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    iget v3, v0, Ln60/b;->b:F

    iget v4, v0, Ln60/b;->c:F

    iget v5, v0, Ln60/b;->d:F

    move v6, v2

    iget-object v2, v0, Ln60/b;->h:Landroidx/compose/ui/text/TextMeasurer;

    const/4 v7, 0x2

    const/16 v16, 0x20

    const-wide v17, 0xffffffffL

    if-eqz v6, :cond_0

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;

    move v8, v3

    invoke-virtual {v6}, Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;->getText()Ljava/lang/String;

    move-result-object v3

    int-to-float v7, v7

    mul-float/2addr v4, v7

    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v9

    and-long v9, v9, v17

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-virtual {v6}, Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;->getYOffsetPercentage()F

    move-result v6

    mul-float/2addr v6, v9

    div-float v7, v5, v7

    sub-float/2addr v6, v7

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v9, v4

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v6, v4

    shl-long v9, v9, v16

    and-long v6, v6, v17

    or-long/2addr v6, v9

    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v6

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v8, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v8, v8, v16

    and-long v4, v4, v17

    or-long/2addr v4, v8

    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    move-result-wide v10

    const/16 v13, 0x130

    const/4 v14, 0x0

    move-wide v4, v6

    iget-object v6, v0, Ln60/b;->k:Landroidx/compose/ui/text/TextStyle;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v12, 0x0

    invoke-static/range {v1 .. v14}, Landroidx/compose/ui/text/TextPainterKt;->drawText-TPWCCtM$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/text/TextMeasurer;Ljava/lang/String;JLandroidx/compose/ui/text/TextStyle;IZIJIILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    move-object/from16 v19, v2

    move v8, v3

    iget-object v2, v0, Ln60/b;->l:Landroidx/compose/runtime/State;

    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/graphics/Color;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v2

    int-to-float v6, v7

    mul-float v7, v4, v6

    add-float/2addr v7, v8

    iget v9, v0, Ln60/b;->e:F

    mul-float v10, v9, v6

    add-float/2addr v10, v5

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v11, v7

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v13, v7

    shl-long v10, v11, v16

    and-long v12, v13, v17

    or-long/2addr v10, v12

    invoke-static {v10, v11}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    move-result-wide v10

    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v12

    and-long v12, v12, v17

    long-to-int v7, v12

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    iget v12, v0, Ln60/b;->f:F

    mul-float/2addr v7, v12

    div-float v20, v5, v6

    sub-float v7, v7, v20

    const/4 v13, 0x0

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    int-to-long v13, v13

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    move-wide/from16 v21, v2

    int-to-long v2, v7

    shl-long v13, v13, v16

    and-long v2, v2, v17

    or-long/2addr v2, v13

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v2

    const/4 v7, 0x4

    int-to-float v7, v7

    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v7

    invoke-interface {v1, v7}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    int-to-long v13, v13

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    move-object/from16 p1, v1

    move-wide/from16 v23, v2

    int-to-long v1, v7

    shl-long v13, v13, v16

    and-long v1, v1, v17

    or-long/2addr v1, v13

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/CornerRadius;->constructor-impl(J)J

    move-result-wide v1

    const/16 v14, 0xf0

    const/4 v15, 0x0

    move v3, v6

    move-wide v6, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    move v13, v12

    const/4 v12, 0x0

    move/from16 v25, v13

    const/4 v13, 0x0

    move/from16 v26, v25

    move/from16 v25, v9

    move-wide/from16 v27, v1

    move-object/from16 v1, p1

    move-wide/from16 v29, v23

    move/from16 v24, v3

    move/from16 v23, v5

    move-wide/from16 v2, v21

    move/from16 v22, v4

    move/from16 v21, v8

    move-wide/from16 v4, v29

    move-wide/from16 v8, v27

    invoke-static/range {v1 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    iget v2, v0, Ln60/b;->g:F

    sub-float v3, v21, v2

    div-float v3, v3, v24

    add-float v3, v3, v22

    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v4

    and-long v4, v4, v17

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float v2, v2, v26

    sub-float v2, v2, v20

    add-float v2, v2, v25

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    shl-long v2, v3, v16

    and-long v4, v5, v17

    or-long/2addr v2, v4

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v4

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v2, v2, v16

    and-long v6, v6, v17

    or-long/2addr v2, v6

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    move-result-wide v10

    const/16 v13, 0x130

    const/4 v14, 0x0

    iget-object v3, v0, Ln60/b;->i:Ljava/lang/String;

    iget-object v6, v0, Ln60/b;->j:Landroidx/compose/ui/text/TextStyle;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v12, 0x0

    move-object/from16 v2, v19

    invoke-static/range {v1 .. v14}, Landroidx/compose/ui/text/TextPainterKt;->drawText-TPWCCtM$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/text/TextMeasurer;Ljava/lang/String;JLandroidx/compose/ui/text/TextStyle;IZIJIILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
