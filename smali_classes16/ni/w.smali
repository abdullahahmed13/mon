.class public final synthetic Lni/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Landroidx/compose/ui/layout/SubcomposeMeasureScope;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Lni/d0;

.field public final synthetic f:I

.field public final synthetic g:Landroidx/compose/ui/unit/Constraints;

.field public final synthetic h:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic i:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic j:Landroidx/compose/runtime/internal/ComposableLambda;


# direct methods
.method public synthetic constructor <init>(ILjava/util/ArrayList;Landroidx/compose/ui/layout/SubcomposeMeasureScope;Lkotlin/jvm/functions/Function2;Lni/d0;ILandroidx/compose/ui/unit/Constraints;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Landroidx/compose/runtime/internal/ComposableLambda;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lni/w;->a:I

    iput-object p2, p0, Lni/w;->b:Ljava/util/ArrayList;

    iput-object p3, p0, Lni/w;->c:Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    iput-object p4, p0, Lni/w;->d:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lni/w;->e:Lni/d0;

    iput p6, p0, Lni/w;->f:I

    iput-object p7, p0, Lni/w;->g:Landroidx/compose/ui/unit/Constraints;

    iput-object p8, p0, Lni/w;->h:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p9, p0, Lni/w;->i:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p10, p0, Lni/w;->j:Landroidx/compose/runtime/internal/ComposableLambda;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v0, Lni/w;->b:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    iget v10, v0, Lni/w;->a:I

    move v3, v10

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/layout/Placeable;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    new-instance v4, Lni/e0;

    invoke-interface {v1, v3}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    move-result v5

    invoke-virtual {v2}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    move-result v6

    invoke-interface {v1, v6}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    move-result v6

    invoke-direct {v4, v5, v6}, Lni/e0;-><init>(FF)V

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    move-result v2

    add-int/2addr v3, v2

    goto :goto_0

    :cond_0
    sget-object v2, Lni/i0;->Divider:Lni/i0;

    iget-object v3, v0, Lni/w;->d:Lkotlin/jvm/functions/Function2;

    iget-object v9, v0, Lni/w;->c:Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    invoke-interface {v9, v2, v3}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->subcompose(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    iget-object v12, v0, Lni/w;->h:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v13, v0, Lni/w;->i:Lkotlin/jvm/internal/Ref$IntRef;

    if-eqz v2, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/layout/Measurable;

    iget-object v3, v0, Lni/w;->g:Landroidx/compose/ui/unit/Constraints;

    invoke-virtual {v3}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    move-result-wide v14

    iget v3, v12, Lkotlin/jvm/internal/Ref$IntRef;->a:I

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x8

    const/16 v21, 0x0

    move/from16 v17, v3

    move/from16 v16, v3

    invoke-static/range {v14 .. v21}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    move-result-wide v3

    invoke-interface {v2, v3, v4}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v2

    iget v3, v13, Lkotlin/jvm/internal/Ref$IntRef;->a:I

    invoke-virtual {v2}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    move-result v4

    sub-int v4, v3, v4

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    goto :goto_1

    :cond_1
    sget-object v2, Lni/i0;->Indicator:Lni/i0;

    new-instance v3, Lni/x;

    iget-object v4, v0, Lni/w;->j:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v5, 0x0

    invoke-direct {v3, v4, v8, v5}, Lni/x;-><init>(Landroidx/compose/runtime/internal/ComposableLambda;Ljava/util/ArrayList;I)V

    const v4, 0x28595c8c

    const/4 v5, 0x1

    invoke-static {v4, v5, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    invoke-interface {v9, v2, v3}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->subcompose(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/layout/Measurable;

    sget-object v3, Landroidx/compose/ui/unit/Constraints;->Companion:Landroidx/compose/ui/unit/Constraints$Companion;

    iget v4, v12, Lkotlin/jvm/internal/Ref$IntRef;->a:I

    iget v5, v13, Lkotlin/jvm/internal/Ref$IntRef;->a:I

    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/unit/Constraints$Companion;->fixed-JhjzzOo(II)J

    move-result-wide v3

    invoke-interface {v2, v3, v4}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    goto :goto_2

    :cond_2
    iget-object v1, v0, Lni/w;->e:Lni/d0;

    iget-object v2, v1, Lni/d0;->c:Ljava/lang/Integer;

    iget v3, v0, Lni/w;->f:I

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v2, v3, :cond_5

    :goto_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Lni/d0;->c:Ljava/lang/Integer;

    invoke-static {v3, v8}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lni/e0;

    if-eqz v2, :cond_5

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lni/e0;

    iget v4, v3, Lni/e0;->a:F

    iget v3, v3, Lni/e0;->b:F

    add-float/2addr v4, v3

    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    invoke-interface {v9, v3}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v3

    add-int/2addr v3, v10

    iget-object v4, v1, Lni/d0;->a:Landroidx/compose/foundation/ScrollState;

    invoke-virtual {v4}, Landroidx/compose/foundation/ScrollState;->getMaxValue()I

    move-result v5

    sub-int v5, v3, v5

    iget v6, v2, Lni/e0;->a:F

    invoke-interface {v9, v6}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v6

    div-int/lit8 v7, v5, 0x2

    iget v2, v2, Lni/e0;->b:F

    invoke-interface {v9, v2}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v7, v2

    sub-int/2addr v6, v7

    sub-int/2addr v3, v5

    const/4 v2, 0x0

    if-gez v3, :cond_4

    move v3, v2

    :cond_4
    invoke-static {v6, v2, v3}, Lkotlin/ranges/a;->e(III)I

    move-result v2

    invoke-virtual {v4}, Landroidx/compose/foundation/ScrollState;->getValue()I

    move-result v3

    if-eq v3, v2, :cond_5

    new-instance v3, Lni/c0;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v2, v4}, Lni/c0;-><init>(Lni/d0;ILkotlin/coroutines/Continuation;)V

    iget-object v1, v1, Lni/d0;->b:Lkotlinx/coroutines/CoroutineScope;

    const/4 v2, 0x3

    invoke-static {v1, v4, v4, v3, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
