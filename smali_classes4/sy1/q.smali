.class public final synthetic Lsy1/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:I

.field public final synthetic c:Landroidx/compose/runtime/internal/ComposableLambda;

.field public final synthetic d:Landroidx/compose/runtime/MutableState;

.field public final synthetic e:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic f:F

.field public final synthetic g:Landroidx/compose/ui/Modifier;

.field public final synthetic h:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic i:Landroidx/compose/runtime/internal/ComposableLambda;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(FILandroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/pager/PagerState;FLandroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/internal/ComposableLambda;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lsy1/q;->a:F

    iput p2, p0, Lsy1/q;->b:I

    iput-object p3, p0, Lsy1/q;->c:Landroidx/compose/runtime/internal/ComposableLambda;

    iput-object p4, p0, Lsy1/q;->d:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lsy1/q;->e:Landroidx/compose/foundation/pager/PagerState;

    iput p6, p0, Lsy1/q;->f:F

    iput-object p7, p0, Lsy1/q;->g:Landroidx/compose/ui/Modifier;

    iput-object p8, p0, Lsy1/q;->h:Landroidx/compose/foundation/layout/PaddingValues;

    iput-object p9, p0, Lsy1/q;->i:Landroidx/compose/runtime/internal/ComposableLambda;

    iput-object p10, p0, Lsy1/q;->j:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    move-object/from16 v2, p2

    check-cast v2, Landroidx/compose/ui/unit/Constraints;

    invoke-virtual {v2}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    move-result v3

    iget v4, v0, Lsy1/q;->a:F

    invoke-interface {v1, v4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v4

    float-to-int v4, v4

    sub-int v7, v3, v4

    const/4 v3, 0x0

    iget v4, v0, Lsy1/q;->b:I

    invoke-static {v3, v4}, Lkotlin/ranges/a;->n(II)Lkotlin/ranges/IntRange;

    move-result-object v5

    new-instance v13, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v5, v6}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v13, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Lkotlin/ranges/IntProgression;->j()Lkotlin/ranges/IntProgressionIterator;

    move-result-object v14

    move v5, v3

    :goto_0
    iget-boolean v6, v14, Lkotlin/ranges/IntProgressionIterator;->c:Z

    iget-object v11, v0, Lsy1/q;->d:Landroidx/compose/runtime/MutableState;

    const/4 v8, 0x1

    const/4 v9, 0x0

    iget-object v10, v0, Lsy1/q;->c:Landroidx/compose/runtime/internal/ComposableLambda;

    if-eqz v6, :cond_1

    invoke-virtual {v14}, Lkotlin/collections/IntIterator;->a()I

    add-int/lit8 v15, v5, 0x1

    if-ltz v5, :cond_0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v9, Lsy1/t;

    invoke-direct {v9, v5, v11, v10}, Lsy1/t;-><init>(ILandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/internal/ComposableLambda;)V

    const v5, -0x4a0607b3

    invoke-static {v5, v8, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    invoke-interface {v1, v6, v5}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->subcompose(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/layout/Measurable;

    move-object v8, v5

    invoke-virtual {v2}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    move-result-wide v5

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xc

    const/4 v12, 0x0

    move-object/from16 v16, v8

    move v8, v7

    move-object/from16 v3, v16

    invoke-static/range {v5 .. v12}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    move-result-wide v5

    invoke-interface {v3, v5, v6}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v3

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v15

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/collections/k;->q()V

    throw v9

    :cond_1
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/layout/Placeable;

    invoke-virtual {v5}, Landroidx/compose/ui/layout/Placeable;->getMeasuredHeight()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_1
    move-object v9, v5

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/layout/Placeable;

    invoke-virtual {v5}, Landroidx/compose/ui/layout/Placeable;->getMeasuredHeight()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v6

    if-gez v6, :cond_3

    goto :goto_1

    :cond_4
    :goto_2
    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_3
    move v5, v8

    goto :goto_4

    :cond_5
    const/4 v3, 0x0

    goto :goto_3

    :goto_4
    new-instance v8, Lsy1/w;

    iget-object v14, v0, Lsy1/q;->i:Landroidx/compose/runtime/internal/ComposableLambda;

    iget-object v15, v0, Lsy1/q;->j:Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, Lsy1/q;->e:Landroidx/compose/foundation/pager/PagerState;

    move-object/from16 v17, v10

    iget v10, v0, Lsy1/q;->f:F

    iget-object v12, v0, Lsy1/q;->g:Landroidx/compose/ui/Modifier;

    iget-object v13, v0, Lsy1/q;->h:Landroidx/compose/foundation/layout/PaddingValues;

    move/from16 v16, v4

    invoke-direct/range {v8 .. v17}, Lsy1/w;-><init>(Landroidx/compose/foundation/pager/PagerState;FLandroidx/compose/runtime/MutableState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/internal/ComposableLambda;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/internal/ComposableLambda;)V

    const v4, -0x78c4dbd3

    invoke-static {v4, v5, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v4

    const-string/jumbo v5, "pager"

    invoke-interface {v1, v5, v4}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->subcompose(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/layout/Measurable;

    invoke-virtual {v2}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    move-result-wide v12

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x3

    const/16 v19, 0x0

    move/from16 v17, v3

    move/from16 v16, v3

    invoke-static/range {v12 .. v19}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    move-result-wide v5

    invoke-interface {v4, v5, v6}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v3

    invoke-virtual {v2}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    move-result v2

    invoke-virtual {v3}, Landroidx/compose/ui/layout/Placeable;->getMeasuredHeight()I

    move-result v4

    new-instance v5, Landroidx/compose/foundation/text/modifiers/b;

    const/16 v6, 0x11

    invoke-direct {v5, v6, v3}, Landroidx/compose/foundation/text/modifiers/b;-><init>(ILandroidx/compose/ui/layout/Placeable;)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    move v3, v4

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v1

    return-object v1
.end method
