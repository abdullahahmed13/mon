.class public final synthetic Li71/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:F

.field public final synthetic g:J


# direct methods
.method public synthetic constructor <init>(FFFJLjava/util/List;FJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Li71/e;->a:F

    iput p2, p0, Li71/e;->b:F

    iput p3, p0, Li71/e;->c:F

    iput-wide p4, p0, Li71/e;->d:J

    iput-object p6, p0, Li71/e;->e:Ljava/lang/Object;

    iput p7, p0, Li71/e;->f:F

    iput-wide p8, p0, Li71/e;->g:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    iget v2, v0, Li71/e;->a:F

    invoke-interface {v1, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v4

    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v2

    const/16 v17, 0x20

    shr-long v2, v2, v17

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    const/4 v3, 0x2

    int-to-float v3, v3

    div-float v18, v4, v3

    sub-float v2, v2, v18

    float-to-double v5, v2

    const-wide v7, 0x401921fb54442d18L    # 6.283185307179586

    mul-double/2addr v5, v7

    float-to-double v7, v4

    div-double/2addr v7, v5

    const/high16 v2, 0x43340000    # 180.0f

    float-to-double v5, v2

    mul-double/2addr v7, v5

    double-to-float v2, v7

    const/high16 v5, -0x3d4c0000    # -90.0f

    iget v6, v0, Li71/e;->b:F

    add-float v11, v6, v5

    sub-float v12, v11, v2

    iget v13, v0, Li71/e;->c:F

    neg-float v5, v13

    mul-float/2addr v3, v2

    add-float v14, v3, v5

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v7, v3

    shl-long v5, v5, v17

    const-wide v19, 0xffffffffL

    and-long v7, v7, v19

    or-long/2addr v5, v7

    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v15

    new-instance v3, Landroidx/compose/ui/graphics/drawscope/Stroke;

    sget-object v5, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getRound-KaPHkGw()I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/16 v9, 0x1a

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v10}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move/from16 v21, v4

    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v4

    shr-long v4, v4, v17

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float v4, v4, v21

    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v5

    and-long v5, v5, v19

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float v5, v5, v21

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v6, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v6, v6, v17

    and-long v4, v4, v19

    or-long/2addr v4, v6

    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    move-result-wide v9

    move v4, v13

    const/4 v13, 0x0

    move v5, v14

    const/4 v14, 0x0

    move v6, v2

    move v7, v4

    move v4, v12

    move-object v12, v3

    iget-wide v2, v0, Li71/e;->d:J

    move v8, v6

    const/4 v6, 0x0

    move/from16 v22, v11

    const/4 v11, 0x0

    move/from16 v23, v7

    move-wide/from16 v28, v15

    move/from16 v16, v8

    move-wide/from16 v7, v28

    const/16 v15, 0x340

    move/from16 v24, v16

    const/16 v16, 0x0

    move/from16 v26, v22

    move/from16 v27, v23

    move/from16 v25, v24

    invoke-static/range {v1 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawArc-yD3GUKo$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFFZJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    iget-object v2, v0, Li71/e;->e:Ljava/lang/Object;

    iget v3, v0, Li71/e;->f:F

    move/from16 v6, v25

    move/from16 v4, v26

    move/from16 v7, v27

    invoke-static {v2, v7, v4, v6, v3}, Li71/u;->a(Ljava/util/List;FFFF)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v22

    const/4 v3, 0x0

    move v11, v3

    :goto_0
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v23, v11, 0x1

    if-ltz v11, :cond_1

    move-object/from16 v24, v3

    check-cast v24, Lco/mona/android/feature_reward/data/model/entity/RewardsDetailDonutPieChartEntry;

    invoke-virtual/range {v24 .. v24}, Lco/mona/android/feature_reward/data/model/entity/RewardsDetailDonutPieChartEntry;->getRewardsDetail()Lco/mona/android/feature_reward/data/model/entity/RewardsDetailEntity;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/feature_reward/data/model/entity/RewardsDetailEntity;->getColor-0d7_KjU()J

    move-result-wide v12

    invoke-virtual/range {v24 .. v24}, Lco/mona/android/feature_reward/data/model/entity/RewardsDetailDonutPieChartEntry;->getDrawStartAngle()F

    move-result v14

    invoke-virtual/range {v24 .. v24}, Lco/mona/android/feature_reward/data/model/entity/RewardsDetailDonutPieChartEntry;->getDrawSweepAngle()F

    move-result v15

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v3, v3, v17

    and-long v5, v5, v19

    or-long/2addr v3, v5

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v25

    new-instance v3, Landroidx/compose/ui/graphics/drawscope/Stroke;

    sget-object v27, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    invoke-virtual/range {v27 .. v27}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getRound-KaPHkGw()I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/16 v9, 0x1a

    const/4 v10, 0x0

    move/from16 v4, v21

    invoke-direct/range {v3 .. v10}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v4

    shr-long v4, v4, v17

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float v4, v4, v21

    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v5

    and-long v5, v5, v19

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float v5, v5, v21

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v6, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v6, v6, v17

    and-long v4, v4, v19

    or-long/2addr v4, v6

    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    move-result-wide v9

    move-object v4, v2

    move-wide/from16 v28, v12

    move-object v12, v3

    move-wide/from16 v2, v28

    const/4 v13, 0x0

    move-object v5, v4

    move v4, v14

    const/4 v14, 0x0

    const/4 v6, 0x0

    move v7, v11

    const/4 v11, 0x0

    move-object v8, v5

    move v5, v15

    const/16 v15, 0x340

    const/16 v16, 0x0

    move v0, v7

    move-wide/from16 v28, v25

    move-object/from16 v25, v8

    move-wide/from16 v7, v28

    invoke-static/range {v1 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawArc-yD3GUKo$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFFZJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-eq v0, v2, :cond_0

    invoke-virtual/range {v24 .. v24}, Lco/mona/android/feature_reward/data/model/entity/RewardsDetailDonutPieChartEntry;->getDrawCornerAngle()F

    move-result v0

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v2, v2, v17

    and-long v4, v4, v19

    or-long/2addr v2, v4

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v11

    new-instance v3, Landroidx/compose/ui/graphics/drawscope/Stroke;

    invoke-virtual/range {v27 .. v27}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getRound-KaPHkGw()I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/16 v9, 0x1a

    const/4 v10, 0x0

    move/from16 v4, v21

    invoke-direct/range {v3 .. v10}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v4

    shr-long v4, v4, v17

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float v2, v2, v21

    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v4

    and-long v4, v4, v19

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float v4, v4, v21

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v7, v2

    shl-long v4, v5, v17

    and-long v6, v7, v19

    or-long/2addr v4, v6

    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    move-result-wide v9

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v2, p0

    iget-wide v4, v2, Li71/e;->g:J

    move-wide v7, v11

    move-object v12, v3

    move-wide v2, v4

    const v5, 0x3dcccccd    # 0.1f

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/16 v15, 0x340

    const/16 v16, 0x0

    move v4, v0

    invoke-static/range {v1 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawArc-yD3GUKo$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFFZJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    :cond_0
    move-object/from16 v0, p0

    move/from16 v11, v23

    move-object/from16 v2, v25

    goto/16 :goto_0

    :cond_1
    invoke-static {}, Lkotlin/collections/k;->q()V

    const/4 v0, 0x0

    throw v0

    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
