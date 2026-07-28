.class public final synthetic Lm00/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Ltf3/b;

.field public final synthetic c:F

.field public final synthetic d:I

.field public final synthetic e:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(FLtf3/b;FILandroidx/compose/runtime/State;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lm00/d;->a:F

    iput-object p2, p0, Lm00/d;->b:Ltf3/b;

    iput p3, p0, Lm00/d;->c:F

    iput p4, p0, Lm00/d;->d:I

    iput-object p5, p0, Lm00/d;->e:Landroidx/compose/runtime/State;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    iget v2, v0, Lm00/d;->a:F

    const/16 v17, 0x0

    cmpl-float v3, v2, v17

    iget-object v4, v0, Lm00/d;->b:Ltf3/b;

    const/4 v5, 0x0

    if-lez v3, :cond_0

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v6, 0x1

    if-le v3, v6, :cond_0

    move/from16 v18, v6

    goto :goto_0

    :cond_0
    move/from16 v18, v5

    :goto_0
    if-eqz v18, :cond_1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v2

    goto :goto_1

    :cond_1
    move/from16 v3, v17

    :goto_1
    const/high16 v6, 0x43b40000    # 360.0f

    sub-float/2addr v6, v3

    cmpg-float v3, v6, v17

    if-gez v3, :cond_2

    move/from16 v19, v17

    goto :goto_2

    :cond_2
    move/from16 v19, v6

    :goto_2
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v3

    const/high16 v6, -0x3d4c0000    # -90.0f

    :goto_3
    if-ge v5, v3, :cond_4

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/feature_coin_track/ui/data/model/uio/DoughnutChartEntry;

    invoke-virtual {v7}, Lco/mona/android/feature_coin_track/ui/data/model/uio/DoughnutChartEntry;->getValue()F

    move-result v7

    mul-float v7, v7, v19

    iget-object v8, v0, Lm00/d;->e:Landroidx/compose/runtime/State;

    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    div-float/2addr v7, v8

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/feature_coin_track/ui/data/model/uio/DoughnutChartEntry;

    invoke-virtual {v8}, Lco/mona/android/feature_coin_track/ui/data/model/uio/DoughnutChartEntry;->getColor-0d7_KjU()J

    move-result-wide v8

    new-instance v20, Landroidx/compose/ui/graphics/drawscope/Stroke;

    iget v10, v0, Lm00/d;->c:F

    invoke-interface {v1, v10}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v21

    const/16 v26, 0x1a

    const/16 v27, 0x0

    const/16 v22, 0x0

    iget v10, v0, Lm00/d;->d:I

    const/16 v24, 0x0

    const/16 v25, 0x0

    move/from16 v23, v10

    invoke-direct/range {v20 .. v27}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v15, 0x370

    const/16 v16, 0x0

    move-object v10, v4

    move v4, v6

    const/4 v6, 0x0

    move v11, v2

    move v12, v3

    move-wide v2, v8

    move v9, v5

    move v5, v7

    const-wide/16 v7, 0x0

    move v14, v9

    move-object v13, v10

    const-wide/16 v9, 0x0

    move/from16 v21, v11

    const/4 v11, 0x0

    move-object/from16 v22, v13

    const/4 v13, 0x0

    move/from16 v23, v14

    const/4 v14, 0x0

    move-object/from16 v28, v20

    move/from16 v20, v12

    move-object/from16 v12, v28

    invoke-static/range {v1 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawArc-yD3GUKo$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFFZJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    if-eqz v18, :cond_3

    move/from16 v2, v21

    goto :goto_4

    :cond_3
    move/from16 v2, v17

    :goto_4
    add-float v7, v5, v2

    add-float v6, v7, v4

    add-int/lit8 v5, v23, 0x1

    move/from16 v3, v20

    move/from16 v2, v21

    move-object/from16 v4, v22

    goto :goto_3

    :cond_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
