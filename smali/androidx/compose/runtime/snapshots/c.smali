.class public final synthetic Landroidx/compose/runtime/snapshots/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Landroidx/compose/runtime/snapshots/c;->a:I

    iput p1, p0, Landroidx/compose/runtime/snapshots/c;->b:I

    iput-object p2, p0, Landroidx/compose/runtime/snapshots/c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p3, p0, Landroidx/compose/runtime/snapshots/c;->a:I

    iput-object p1, p0, Landroidx/compose/runtime/snapshots/c;->c:Ljava/lang/Object;

    iput p2, p0, Landroidx/compose/runtime/snapshots/c;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget v3, v0, Landroidx/compose/runtime/snapshots/c;->b:I

    iget-object v4, v0, Landroidx/compose/runtime/snapshots/c;->c:Ljava/lang/Object;

    iget v5, v0, Landroidx/compose/runtime/snapshots/c;->a:I

    packed-switch v5, :pswitch_data_0

    move-object/from16 v6, p1

    check-cast v6, Landroidx/compose/foundation/lazy/grid/LazyGridScope;

    new-instance v8, Lb62/a;

    const/16 v1, 0x17

    invoke-direct {v8, v3, v1}, Lb62/a;-><init>(II)V

    new-instance v1, Lxd0/e;

    check-cast v4, Lwd0/i;

    invoke-direct {v1, v4}, Lxd0/e;-><init>(Lwd0/i;)V

    const v3, 0x6f190133

    invoke-static {v3, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v10

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x5

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->item$default(Landroidx/compose/foundation/lazy/grid/LazyGridScope;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    iget-object v1, v4, Lwd0/i;->b:Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState;

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState;->getProductGroups()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    new-instance v10, Ll02/b;

    const/16 v3, 0x19

    invoke-direct {v10, v1, v3}, Ll02/b;-><init>(Ljava/util/List;I)V

    new-instance v3, La20/v0;

    const/16 v5, 0x18

    invoke-direct {v3, v1, v4, v5}, La20/v0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x73c450aa

    invoke-static {v1, v2, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v11

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-interface/range {v6 .. v11}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    iget-object v1, v4, Lwd0/i;->b:Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState;

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState;->isLoading()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v11, Lxd0/b;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/16 v12, 0xe

    const/4 v13, 0x0

    invoke-static/range {v6 .. v13}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->items$default(Landroidx/compose/foundation/lazy/grid/LazyGridScope;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    :cond_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryEntity;

    add-int/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-interface {v4, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    new-instance v1, Lf62/i;

    check-cast v4, Lco/mona/android/features/yield/dual_invest/impl/allocation/ui/DualInvestAllocationFragment;

    invoke-direct {v1, v4, v3, v2}, Lf62/i;-><init>(Ljava/lang/Object;II)V

    return-object v1

    :pswitch_2
    move-object/from16 v5, p1

    check-cast v5, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v6

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    long-to-int v2, v6

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/16 v6, 0x168

    int-to-float v6, v6

    const/high16 v7, 0x43340000    # 180.0f

    rem-float/2addr v7, v6

    add-float/2addr v7, v6

    rem-float/2addr v7, v6

    invoke-static {v7}, Lmf3/b;->b(F)I

    move-result v6

    const/4 v10, 0x0

    const/high16 v11, 0x40000000    # 2.0f

    if-eqz v6, :cond_4

    const/16 v12, 0x5a

    if-eq v6, v12, :cond_3

    const/16 v13, 0xb4

    if-eq v6, v13, :cond_2

    const/16 v13, 0x10e

    if-eq v6, v13, :cond_1

    int-to-float v6, v12

    sub-float/2addr v6, v7

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v6

    div-float v10, v1, v11

    div-float v12, v2, v11

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    double-to-float v13, v13

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    neg-float v6, v6

    add-float/2addr v1, v2

    mul-float/2addr v13, v1

    div-float/2addr v13, v11

    sub-float v2, v10, v13

    mul-float/2addr v6, v1

    div-float/2addr v6, v11

    sub-float v1, v12, v6

    add-float/2addr v10, v13

    add-float/2addr v12, v6

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v6, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v6, v3

    and-long/2addr v1, v8

    or-long/2addr v1, v6

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v6, v2

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v10, v2

    shl-long v2, v6, v3

    and-long v6, v10, v8

    or-long/2addr v2, v6

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1
    div-float/2addr v2, v11

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v6, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v11, v1

    shl-long/2addr v6, v3

    and-long/2addr v11, v8

    or-long/2addr v6, v11

    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v6

    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v10, v2

    shl-long v2, v6, v3

    and-long v6, v10, v8

    or-long/2addr v2, v6

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_2
    div-float/2addr v1, v11

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    shl-long/2addr v6, v3

    and-long/2addr v10, v8

    or-long/2addr v6, v10

    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v6

    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object v6

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v10, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v10, v3

    and-long/2addr v1, v8

    or-long/2addr v1, v10

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    div-float/2addr v2, v11

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    shl-long/2addr v6, v3

    and-long/2addr v10, v8

    or-long/2addr v6, v10

    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v6

    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object v6

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v10, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v10, v3

    and-long/2addr v1, v8

    or-long/2addr v1, v10

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    div-float/2addr v1, v11

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v11, v2

    shl-long/2addr v6, v3

    and-long/2addr v11, v8

    or-long/2addr v6, v11

    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v6

    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v6, v1

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v10, v1

    shl-long/2addr v6, v3

    and-long/2addr v8, v10

    or-long/2addr v6, v8

    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v6

    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/geometry/Offset;

    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    move-result-wide v8

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/geometry/Offset;

    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    move-result-wide v10

    sget-object v6, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    check-cast v4, [Lkotlin/Pair;

    array-length v1, v4

    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, [Lkotlin/Pair;

    iget v12, v0, Landroidx/compose/runtime/snapshots/c;->b:I

    invoke-virtual/range {v6 .. v12}, Landroidx/compose/ui/graphics/Brush$Companion;->linearGradient-mHitzGk([Lkotlin/Pair;JJI)Landroidx/compose/ui/graphics/Brush;

    move-result-object v6

    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v9

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v7, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x7a

    const/16 v16, 0x0

    invoke-static/range {v5 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListScope;

    new-instance v5, Lj12/g;

    check-cast v4, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState$StakingTooltipInfoUiState;

    invoke-direct {v5, v4, v3}, Lj12/g;-><init>(Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState$StakingTooltipInfoUiState;I)V

    const v3, 0x60eadb2

    invoke-static {v3, v2, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    move-object v2, v1

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    move-object/from16 v5, p1

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lj01/j;

    iget-object v4, v4, Lj01/j;->k:La10/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v5, Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;->n1:I

    iget-object v4, v4, La10/b;->b:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;

    sget-object v5, Llm3/a;->a:Le81/c0;

    new-array v6, v1, [Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;->L0()Lj01/c0;

    move-result-object v5

    invoke-virtual {v5}, Lj01/c0;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;->L0()Lj01/c0;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lco/mona/android/feature_coin_track/impl/data/request/AlertUpdateRequest;

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-direct {v7, v9, v1, v8, v9}, Lco/mona/android/feature_coin_track/impl/data/request/AlertUpdateRequest;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5}, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;->getAlert()Lco/mona/android/feature_coin_track/impl/data/model/Alert;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/data/model/Alert;->getSubscriptionId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Lco/mona/android/feature_coin_track/impl/data/request/AlertUpdateRequest;->setSubscriptionId(Ljava/lang/String;)V

    invoke-virtual {v5}, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;->getAlert()Lco/mona/android/feature_coin_track/impl/data/model/Alert;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/data/model/Alert;->getEnabled()Z

    move-result v1

    xor-int/2addr v1, v2

    invoke-virtual {v7, v1}, Lco/mona/android/feature_coin_track/impl/data/request/AlertUpdateRequest;->setEnabled(Z)V

    iget-object v1, v6, Lj01/c0;->b0:Lco/mona/android/feature_coin_track/impl/data/model/AlertListLogic;

    invoke-virtual {v1, v7}, Lco/mona/android/feature_coin_track/impl/data/model/AlertListLogic;->updateAlert(Lco/mona/android/feature_coin_track/impl/data/request/AlertUpdateRequest;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lj01/p;

    invoke-direct {v2, v3, v5, v4}, Lj01/p;-><init>(ILco/mona/android/feature_coin_track/impl/data/model/AlertListItem;Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lj01/q;

    invoke-direct {v2, v3, v5, v4}, Lj01/q;-><init>(ILco/mona/android/feature_coin_track/impl/data/model/AlertListItem;Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v6

    const/16 v13, 0x3e

    const/4 v14, 0x0

    const-string v7, "AlertListFragment_onSwitchEnabledAlert"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v6 .. v14}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    iget-object v2, v4, Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;->A0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-virtual {v2, v1}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_5
    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/runtime/DisposableEffectScope;

    new-instance v2, Lf62/i;

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v2, v4, v3, v1}, Lf62/i;-><init>(Ljava/lang/Object;II)V

    return-object v2

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lcom/lodev09/truesheet/a;

    check-cast v4, Lcom/facebook/react/bridge/Promise;

    invoke-static {v3, v4, v1}, Lcom/lodev09/truesheet/TrueSheetModule;->k(ILcom/facebook/react/bridge/Promise;Lcom/lodev09/truesheet/a;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    check-cast v4, Lco/mona/android/core/databinding/model/CustomKeyboardData;

    invoke-static {v4, v3, v1}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->c(Lco/mona/android/core/databinding/model/CustomKeyboardData;ILjava/lang/Boolean;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_8
    check-cast v4, Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;

    move-object/from16 v1, p1

    check-cast v1, Ld9/a;

    invoke-static {v3, v4, v1}, Lco/mona/android/core/data/roomDb/dao/UserDao_Impl;->d(ILco/mona/android/core/data/roomDb/dao/UserDao_Impl;Ld9/a;)Lco/mona/android/core/data/model/db/User;

    move-result-object v1

    return-object v1

    :pswitch_9
    check-cast v4, Lco/mona/android/core/data/roomDb/dao/SearchHistoryDao_Impl;

    move-object/from16 v1, p1

    check-cast v1, Ld9/a;

    invoke-static {v3, v4, v1}, Lco/mona/android/core/data/roomDb/dao/SearchHistoryDao_Impl;->e(ILco/mona/android/core/data/roomDb/dao/SearchHistoryDao_Impl;Ld9/a;)Ljava/util/List;

    move-result-object v1

    return-object v1

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    invoke-static {v3, v4, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->g(ILjava/util/Collection;Ljava/util/List;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
