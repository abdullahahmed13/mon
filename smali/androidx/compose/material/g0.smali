.class public final synthetic Landroidx/compose/material/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FFFLjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Landroidx/compose/material/g0;->a:I

    iput p1, p0, Landroidx/compose/material/g0;->b:F

    iput p2, p0, Landroidx/compose/material/g0;->c:F

    iput p3, p0, Landroidx/compose/material/g0;->d:F

    iput-object p4, p0, Landroidx/compose/material/g0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(FLjava/util/List;FF)V
    .locals 1

    .line 2
    const/4 v0, 0x3

    iput v0, p0, Landroidx/compose/material/g0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/material/g0;->b:F

    iput-object p2, p0, Landroidx/compose/material/g0;->e:Ljava/lang/Object;

    iput p3, p0, Landroidx/compose/material/g0;->c:F

    iput p4, p0, Landroidx/compose/material/g0;->d:F

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/material3/SheetState;FFF)V
    .locals 1

    .line 3
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/material/g0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/g0;->e:Ljava/lang/Object;

    iput p2, p0, Landroidx/compose/material/g0;->b:F

    iput p3, p0, Landroidx/compose/material/g0;->c:F

    iput p4, p0, Landroidx/compose/material/g0;->d:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget v1, v0, Landroidx/compose/material/g0;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    iget v1, v0, Landroidx/compose/material/g0;->b:F

    invoke-interface {v2, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v4

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v5

    const/16 v1, 0x20

    shr-long/2addr v5, v1

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v3, v5

    const/4 v5, 0x2

    int-to-float v5, v5

    div-float v18, v4, v5

    sub-float v3, v3, v18

    float-to-double v6, v3

    const-wide v8, 0x401921fb54442d18L    # 6.283185307179586

    mul-double/2addr v6, v8

    float-to-double v8, v4

    div-double/2addr v8, v6

    const/high16 v3, 0x43340000    # 180.0f

    float-to-double v6, v3

    mul-double/2addr v8, v6

    double-to-float v3, v8

    iget-object v6, v0, Landroidx/compose/material/g0;->e:Ljava/lang/Object;

    move-object v11, v6

    check-cast v11, Ljava/util/List;

    move-object v6, v11

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const-wide/16 v7, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DonutPieChartEntry;

    invoke-virtual {v9}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DonutPieChartEntry;->getAmount()F

    move-result v9

    float-to-double v9, v9

    add-double/2addr v7, v9

    goto :goto_0

    :cond_0
    double-to-float v12, v7

    mul-float v19, v3, v5

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v3

    int-to-float v3, v3

    iget v13, v0, Landroidx/compose/material/g0;->c:F

    add-float v5, v13, v19

    mul-float/2addr v5, v3

    const/high16 v20, 0x43b40000    # 360.0f

    sub-float v21, v20, v5

    move-object v3, v11

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v22

    const/high16 v3, -0x3d4c0000    # -90.0f

    const/4 v5, 0x0

    move v14, v3

    :goto_1
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v23, v5, 0x1

    if-ltz v5, :cond_3

    check-cast v3, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DonutPieChartEntry;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    iget v8, v0, Landroidx/compose/material/g0;->d:F

    if-ne v6, v7, :cond_1

    cmpg-float v6, v8, v20

    if-nez v6, :cond_1

    add-float/2addr v8, v4

    :goto_2
    move v15, v8

    goto :goto_3

    :cond_1
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v6

    if-ne v6, v7, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DonutPieChartEntry;

    invoke-virtual {v5}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DonutPieChartEntry;->getAmount()F

    move-result v5

    div-float/2addr v5, v12

    mul-float v8, v5, v21

    goto :goto_2

    :goto_3
    invoke-virtual {v3}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DonutPieChartEntry;->getColor-0d7_KjU()J

    move-result-wide v16

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v7, v3

    shl-long/2addr v5, v1

    const-wide v24, 0xffffffffL

    and-long v7, v7, v24

    or-long/2addr v5, v7

    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v26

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

    move/from16 v28, v4

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v4

    shr-long/2addr v4, v1

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float v4, v4, v28

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v5

    and-long v5, v5, v24

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float v5, v5, v28

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v6, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long/2addr v6, v1

    and-long v4, v4, v24

    or-long/2addr v4, v6

    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    move-result-wide v4

    move-object v6, v11

    move-wide v10, v4

    move v5, v14

    const/4 v14, 0x0

    move-object v4, v6

    move v6, v15

    const/4 v15, 0x0

    const/4 v7, 0x0

    move v8, v12

    const/4 v12, 0x0

    move-object v9, v4

    move/from16 v29, v13

    move-object v13, v3

    move-wide/from16 v3, v16

    move/from16 v17, v29

    const/16 v16, 0x340

    move/from16 v24, v17

    const/16 v17, 0x0

    move/from16 v25, v8

    move/from16 v29, v24

    move-object/from16 v24, v9

    move-wide/from16 v8, v26

    move/from16 v26, v29

    invoke-static/range {v2 .. v17}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawArc-yD3GUKo$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFFZJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    add-float v15, v6, v26

    add-float v15, v15, v19

    add-float v14, v15, v5

    move/from16 v5, v23

    move-object/from16 v11, v24

    move/from16 v12, v25

    move/from16 v13, v26

    move/from16 v4, v28

    goto/16 :goto_1

    :cond_3
    invoke-static {}, Lkotlin/collections/k;->q()V

    const/4 v1, 0x0

    throw v1

    :cond_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    iget-object v1, v0, Landroidx/compose/material/g0;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/layout/Placeable;

    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    iget v3, v0, Landroidx/compose/material/g0;->c:F

    iget v4, v0, Landroidx/compose/material/g0;->d:F

    iget v5, v0, Landroidx/compose/material/g0;->b:F

    invoke-static {v5, v3, v4, v1, v2}, Landroidx/compose/material3/HorizontalCenterOpticallyKt;->c(FFFLandroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/material3/internal/DraggableAnchorsConfig;

    iget v2, v0, Landroidx/compose/material/g0;->b:F

    iget v3, v0, Landroidx/compose/material/g0;->c:F

    iget-object v4, v0, Landroidx/compose/material/g0;->e:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/material3/SheetState;

    iget v5, v0, Landroidx/compose/material/g0;->d:F

    invoke-static {v4, v2, v3, v5, v1}, Landroidx/compose/material3/BottomSheetScaffoldKt;->h(Landroidx/compose/material3/SheetState;FFFLandroidx/compose/material3/internal/DraggableAnchorsConfig;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/material/DraggableAnchorsConfig;

    iget v2, v0, Landroidx/compose/material/g0;->c:F

    iget v3, v0, Landroidx/compose/material/g0;->d:F

    iget v4, v0, Landroidx/compose/material/g0;->b:F

    iget-object v5, v0, Landroidx/compose/material/g0;->e:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-static {v4, v2, v3, v5, v1}, Landroidx/compose/material/BackdropScaffoldKt;->g(FFFLkotlin/jvm/internal/Ref$FloatRef;Landroidx/compose/material/DraggableAnchorsConfig;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
