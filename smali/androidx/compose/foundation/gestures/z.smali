.class public final synthetic Landroidx/compose/foundation/gestures/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Landroidx/compose/foundation/gestures/z;->a:I

    iput p1, p0, Landroidx/compose/foundation/gestures/z;->b:F

    iput-object p2, p0, Landroidx/compose/foundation/gestures/z;->c:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/foundation/gestures/z;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FLjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Landroidx/compose/foundation/gestures/z;->a:I

    iput-object p1, p0, Landroidx/compose/foundation/gestures/z;->c:Ljava/lang/Object;

    iput p2, p0, Landroidx/compose/foundation/gestures/z;->b:F

    iput-object p3, p0, Landroidx/compose/foundation/gestures/z;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FI)V
    .locals 0

    .line 3
    iput p4, p0, Landroidx/compose/foundation/gestures/z;->a:I

    iput-object p1, p0, Landroidx/compose/foundation/gestures/z;->c:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/foundation/gestures/z;->d:Ljava/lang/Object;

    iput p3, p0, Landroidx/compose/foundation/gestures/z;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Landroidx/compose/foundation/gestures/z;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListScope;

    iget-object v1, v0, Landroidx/compose/foundation/gestures/z;->c:Ljava/lang/Object;

    check-cast v1, Ltf3/b;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    new-instance v4, Ll02/b;

    const/16 v5, 0x18

    invoke-direct {v4, v1, v5}, Ll02/b;-><init>(Ljava/util/List;I)V

    new-instance v5, Lap1/k;

    iget-object v6, v0, Landroidx/compose/foundation/gestures/z;->d:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x7

    invoke-direct {v5, v1, v7, v6}, Lap1/k;-><init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;)V

    const v1, 0x2fd4df92

    const/4 v6, 0x1

    invoke-static {v1, v6, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    const/4 v5, 0x0

    invoke-interface {v2, v3, v5, v4, v1}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    new-instance v1, Lw70/q;

    iget v3, v0, Landroidx/compose/foundation/gestures/z;->b:F

    invoke-direct {v1, v3}, Lw70/q;-><init>(F)V

    const v3, -0x7187de25

    invoke-static {v3, v6, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    iget-object v1, v0, Landroidx/compose/foundation/gestures/z;->d:Ljava/lang/Object;

    check-cast v1, Lpi/i;

    iget-object v1, v1, Lpi/i;->g:Landroidx/compose/animation/core/Animatable;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_0
    float-to-int v1, v1

    move v4, v1

    goto :goto_1

    :cond_0
    iget v1, v0, Landroidx/compose/foundation/gestures/z;->b:F

    goto :goto_0

    :goto_1
    const/4 v7, 0x4

    const/4 v8, 0x0

    iget-object v1, v0, Landroidx/compose/foundation/gestures/z;->c:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Landroidx/compose/ui/layout/Placeable;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    iget-object v2, v0, Landroidx/compose/foundation/gestures/z;->c:Ljava/lang/Object;

    check-cast v2, Ltf3/b;

    iget v3, v0, Landroidx/compose/foundation/gestures/z;->b:F

    iget-object v4, v0, Landroidx/compose/foundation/gestures/z;->d:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/State;

    invoke-static {v2, v3, v4, v1}, Lco/mona/android/feature_coin_track/ui/data/ui/DoughnutChartKt;->a(Ltf3/b;FLandroidx/compose/runtime/State;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_2
    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v3

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v1

    iget-object v5, v0, Landroidx/compose/foundation/gestures/z;->c:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/shape/RoundedCornerShape;

    invoke-interface {v5, v3, v4, v1, v2}, Landroidx/compose/ui/graphics/Shape;->createOutline-Pq9zytI(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/graphics/Outline;

    move-result-object v3

    iget-object v1, v0, Landroidx/compose/foundation/gestures/z;->d:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/graphics/Brush;

    new-instance v5, Landroidx/compose/ui/graphics/drawscope/Stroke;

    iget v6, v0, Landroidx/compose/foundation/gestures/z;->b:F

    invoke-interface {v2, v6}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v6

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x1e

    const/4 v12, 0x0

    invoke-direct/range {v5 .. v12}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v7, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    const/16 v9, 0x34

    invoke-static/range {v2 .. v10}, Landroidx/compose/ui/graphics/OutlineKt;->drawOutline-hn5TExg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Outline;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    goto :goto_2

    :cond_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListScope;

    iget-object v1, v0, Landroidx/compose/foundation/gestures/z;->c:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopRowItemState;

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopRowItemState;->isLoading()Z

    move-result v3

    iget v4, v0, Landroidx/compose/foundation/gestures/z;->b:F

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    new-instance v1, Lkc0/q;

    invoke-direct {v1, v4}, Lkc0/q;-><init>(F)V

    const v3, 0x6cf3437a

    invoke-static {v3, v5, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x5

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Landroidx/compose/foundation/lazy/LazyListScope;->items$default(Landroidx/compose/foundation/lazy/LazyListScope;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    goto :goto_3

    :cond_2
    iget-object v3, v0, Landroidx/compose/foundation/gestures/z;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    new-instance v7, Lkc0/r;

    invoke-direct {v7, v3, v1, v4}, Lkc0/r;-><init>(Ljava/util/ArrayList;Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopRowItemState;F)V

    const v1, 0x52bd5ac3

    invoke-static {v1, v5, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    move v3, v6

    move-object v6, v1

    invoke-static/range {v2 .. v8}, Landroidx/compose/foundation/lazy/LazyListScope;->items$default(Landroidx/compose/foundation/lazy/LazyListScope;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V

    iget-object v1, v0, Landroidx/compose/foundation/gestures/z;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/LazyListState;->getLayoutInfo()Landroidx/compose/foundation/lazy/LazyListLayoutInfo;

    move-result-object v3

    invoke-interface {v3}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getVisibleItemsInfo()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getIndex()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_4

    :cond_3
    const/4 v3, 0x0

    :goto_4
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/LazyListState;->isScrollInProgress()Z

    move-result v4

    iget-object v5, v0, Landroidx/compose/foundation/gestures/z;->d:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/State;

    if-nez v4, :cond_4

    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const/4 v6, 0x0

    cmpl-float v4, v4, v6

    if-lez v4, :cond_5

    :cond_4
    if-eqz v3, :cond_5

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v6

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    long-to-int v4, v6

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/LazyListState;->getLayoutInfo()Landroidx/compose/foundation/lazy/LazyListLayoutInfo;

    move-result-object v6

    invoke-interface {v6}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getTotalItemsCount()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v4, v6

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v4

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/LazyListState;->getLayoutInfo()Landroidx/compose/foundation/lazy/LazyListLayoutInfo;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getVisibleItemsInfo()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v4

    move v6, v3

    sget-wide v3, Lrf/k;->W:J

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v10

    const/16 v7, 0x20

    shr-long/2addr v10, v7

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    iget v11, v0, Landroidx/compose/foundation/gestures/z;->b:F

    invoke-interface {v2, v11}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v12

    sub-float/2addr v10, v12

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v12, v10

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v14, v6

    shl-long/2addr v12, v7

    and-long/2addr v14, v8

    or-long/2addr v12, v14

    invoke-static {v12, v13}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v12

    invoke-interface {v2, v11}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v10, v6

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v14, v1

    shl-long/2addr v10, v7

    and-long/2addr v14, v8

    or-long/2addr v10, v14

    invoke-static {v10, v11}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    move-result-wide v10

    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v5, 0x42480000    # 50.0f

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v14, v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long/2addr v14, v7

    and-long/2addr v5, v8

    or-long/2addr v5, v14

    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/CornerRadius;->constructor-impl(J)J

    move-result-wide v5

    move-wide v7, v10

    move-wide v9, v5

    move-wide v5, v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/16 v15, 0xd0

    const/16 v16, 0x0

    move v12, v1

    invoke-static/range {v2 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    :cond_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_5
    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListScope;

    iget-object v1, v0, Landroidx/compose/foundation/gestures/z;->c:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$ViewState;

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$ViewState;->getHighlightedRow()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v0, Landroidx/compose/foundation/gestures/z;->d:Ljava/lang/Object;

    move-object v8, v4

    check-cast v8, Lco/mona/android/core/ui/utils/t;

    iget v9, v0, Landroidx/compose/foundation/gestures/z;->b:F

    const/4 v10, 0x1

    if-eqz v3, :cond_9

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$ViewState;->getHighlightedRow()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopRowItemState;

    if-eqz v4, :cond_6

    new-instance v3, Lhd0/i0;

    invoke-direct {v3, v1, v8, v9}, Lhd0/i0;-><init>(Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$ViewState;Lco/mona/android/core/ui/utils/t;F)V

    const v4, -0x4fbd6b3a

    invoke-static {v4, v10, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    goto :goto_5

    :cond_6
    instance-of v4, v3, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRowItemState;

    if-eqz v4, :cond_7

    new-instance v3, Lhd0/j0;

    invoke-direct {v3, v1, v8, v9}, Lhd0/j0;-><init>(Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$ViewState;Lco/mona/android/core/ui/utils/t;F)V

    const v4, -0x530e13d1

    invoke-static {v4, v10, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    goto :goto_5

    :cond_7
    instance-of v3, v3, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductRowItemState;

    if-eqz v3, :cond_8

    new-instance v3, Lhd0/k0;

    invoke-direct {v3, v1, v8, v9}, Lhd0/k0;-><init>(Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$ViewState;Lco/mona/android/core/ui/utils/t;F)V

    const v4, -0xc96a332

    invoke-static {v4, v10, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    :cond_8
    :goto_5
    sget-object v5, Lhd0/e;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    :cond_9
    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$ViewState;->getShowProductRow()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$ViewState;->getProductRowItemState()Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductRowItemState;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$ViewState;->getHighlightedRow()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$ViewState;->getProductRowItemState()Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductRowItemState;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    new-instance v3, Lhd0/l0;

    invoke-direct {v3, v1, v8, v9}, Lhd0/l0;-><init>(Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$ViewState;Lco/mona/android/core/ui/utils/t;F)V

    const v4, -0x68e529fb

    invoke-static {v4, v10, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$ViewState;->getNoProductResultFound()Z

    move-result v3

    if-eqz v3, :cond_a

    new-instance v3, Lhd0/m0;

    invoke-direct {v3, v9, v1}, Lhd0/m0;-><init>(FLco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$ViewState;)V

    const v4, 0x531a8a0

    invoke-static {v4, v10, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    :cond_a
    sget-object v5, Lhd0/e;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    :cond_b
    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$ViewState;->getShowShopRow()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$ViewState;->getHighlightedRow()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$ViewState;->getShopRowItemState()Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopRowItemState;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    new-instance v3, Lhd0/n0;

    invoke-direct {v3, v1, v8, v9}, Lhd0/n0;-><init>(Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$ViewState;Lco/mona/android/core/ui/utils/t;F)V

    const v4, -0x4665e4ba

    invoke-static {v4, v10, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$ViewState;->getNoShopResultFound()Z

    move-result v3

    if-eqz v3, :cond_c

    new-instance v3, Lhd0/o0;

    invoke-direct {v3, v9, v1}, Lhd0/o0;-><init>(FLco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$ViewState;)V

    const v4, 0x27b0ede1

    invoke-static {v4, v10, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    :cond_c
    sget-object v5, Lhd0/e;->c:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    :cond_d
    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$ViewState;->getShowGiftCardRow()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$ViewState;->getHighlightedRow()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$ViewState;->getGiftCardRowItemState()Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRowItemState;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    new-instance v3, Lhd0/p0;

    invoke-direct {v3, v1, v8, v9}, Lhd0/p0;-><init>(Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$ViewState;Lco/mona/android/core/ui/utils/t;F)V

    const v4, -0x23e69f79

    invoke-static {v4, v10, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$ViewState;->getNoGiftCardResultFound()Z

    move-result v3

    if-eqz v3, :cond_e

    new-instance v3, Lhd0/q0;

    invoke-direct {v3, v9, v1}, Lhd0/q0;-><init>(FLco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$ViewState;)V

    const v1, 0x4a303322    # 2886856.5f

    invoke-static {v1, v10, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    :cond_e
    sget-object v5, Lhd0/e;->d:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    :cond_f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    iget-object v1, v0, Landroidx/compose/foundation/gestures/z;->c:Ljava/lang/Object;

    check-cast v1, Lbd0/m;

    iget-object v1, v1, Lbd0/m;->l0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget v2, v0, Landroidx/compose/foundation/gestures/z;->b:F

    mul-float/2addr v1, v2

    const/high16 v2, 0x3f800000    # 1.0f

    add-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v2, v0, Landroidx/compose/foundation/gestures/z;->d:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/f1;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/material/DraggableAnchorsConfig;

    iget v2, v0, Landroidx/compose/foundation/gestures/z;->b:F

    iget-object v3, v0, Landroidx/compose/foundation/gestures/z;->c:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/material/ModalBottomSheetState;

    iget-object v4, v0, Landroidx/compose/foundation/gestures/z;->d:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/ui/unit/IntSize;

    invoke-static {v2, v3, v4, v1}, Landroidx/compose/material/ModalBottomSheetKt;->l(FLandroidx/compose/material/ModalBottomSheetState;Landroidx/compose/ui/unit/IntSize;Landroidx/compose/material/DraggableAnchorsConfig;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    iget v2, v0, Landroidx/compose/foundation/gestures/z;->b:F

    iget-object v3, v0, Landroidx/compose/foundation/gestures/z;->c:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/ui/graphics/ImageBitmap;

    iget-object v4, v0, Landroidx/compose/foundation/gestures/z;->d:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/ui/graphics/ColorFilter;

    invoke-static {v2, v3, v4, v1}, Landroidx/compose/foundation/text/AndroidCursorHandle_androidKt;->a(FLandroidx/compose/ui/graphics/ImageBitmap;Landroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/animation/core/AnimationScope;

    iget-object v2, v0, Landroidx/compose/foundation/gestures/z;->c:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$FloatRef;

    iget v3, v0, Landroidx/compose/foundation/gestures/z;->b:F

    iget-object v4, v0, Landroidx/compose/foundation/gestures/z;->d:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;

    invoke-static {v3, v2, v4, v1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt;->b(FLkotlin/jvm/internal/Ref$FloatRef;Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;Landroidx/compose/animation/core/AnimationScope;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v3, v0, Landroidx/compose/foundation/gestures/z;->c:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/gestures/UpdatableAnimationState;

    iget v4, v0, Landroidx/compose/foundation/gestures/z;->b:F

    iget-object v5, v0, Landroidx/compose/foundation/gestures/z;->d:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v4, v5, v1, v2}, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->b(Landroidx/compose/foundation/gestures/UpdatableAnimationState;FLkotlin/jvm/functions/Function1;J)Lkotlin/Unit;

    move-result-object v1

    return-object v1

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
