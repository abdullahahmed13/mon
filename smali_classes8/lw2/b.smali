.class public final Llw2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/layout/MeasurePolicy;


# instance fields
.field public final synthetic a:Lcom/google/accompanist/flowlayout/LayoutOrientation;

.field public final synthetic b:F

.field public final synthetic c:Lcom/google/accompanist/flowlayout/SizeMode;

.field public final synthetic d:F

.field public final synthetic e:Lcom/google/accompanist/flowlayout/MainAxisAlignment;

.field public final synthetic f:Lcom/google/accompanist/flowlayout/MainAxisAlignment;

.field public final synthetic g:Lcom/google/accompanist/flowlayout/FlowCrossAxisAlignment;


# direct methods
.method public constructor <init>(Lcom/google/accompanist/flowlayout/LayoutOrientation;FLcom/google/accompanist/flowlayout/SizeMode;FLcom/google/accompanist/flowlayout/MainAxisAlignment;Lcom/google/accompanist/flowlayout/MainAxisAlignment;Lcom/google/accompanist/flowlayout/FlowCrossAxisAlignment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llw2/b;->a:Lcom/google/accompanist/flowlayout/LayoutOrientation;

    iput p2, p0, Llw2/b;->b:F

    iput-object p3, p0, Llw2/b;->c:Lcom/google/accompanist/flowlayout/SizeMode;

    iput p4, p0, Llw2/b;->d:F

    iput-object p5, p0, Llw2/b;->e:Lcom/google/accompanist/flowlayout/MainAxisAlignment;

    iput-object p6, p0, Llw2/b;->f:Lcom/google/accompanist/flowlayout/MainAxisAlignment;

    iput-object p7, p0, Llw2/b;->g:Lcom/google/accompanist/flowlayout/FlowCrossAxisAlignment;

    return-void
.end method

.method public static final a(Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$IntRef;Landroidx/compose/ui/layout/MeasureScope;FLjava/util/ArrayList;Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->a:I

    invoke-interface {p2, p3}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result p2

    add-int/2addr p2, v0

    iput p2, p1, Lkotlin/jvm/internal/Ref$IntRef;->a:I

    :cond_0
    invoke-static {p4}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p0, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget p0, p6, Lkotlin/jvm/internal/Ref$IntRef;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p5, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget p0, p1, Lkotlin/jvm/internal/Ref$IntRef;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p7, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget p0, p1, Lkotlin/jvm/internal/Ref$IntRef;->a:I

    iget p2, p6, Lkotlin/jvm/internal/Ref$IntRef;->a:I

    add-int/2addr p0, p2

    iput p0, p1, Lkotlin/jvm/internal/Ref$IntRef;->a:I

    iget p0, p8, Lkotlin/jvm/internal/Ref$IntRef;->a:I

    iget p1, p9, Lkotlin/jvm/internal/Ref$IntRef;->a:I

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    iput p0, p8, Lkotlin/jvm/internal/Ref$IntRef;->a:I

    invoke-virtual {p4}, Ljava/util/ArrayList;->clear()V

    const/4 p0, 0x0

    iput p0, p9, Lkotlin/jvm/internal/Ref$IntRef;->a:I

    iput p0, p6, Lkotlin/jvm/internal/Ref$IntRef;->a:I

    return-void
.end method


# virtual methods
.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v7, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v11, Lcom/google/accompanist/flowlayout/OrientationIndependentConstraints;

    iget-object v12, v0, Llw2/b;->a:Lcom/google/accompanist/flowlayout/LayoutOrientation;

    const/4 v4, 0x0

    move-wide/from16 v13, p3

    invoke-direct {v11, v13, v14, v12, v4}, Lcom/google/accompanist/flowlayout/OrientationIndependentConstraints;-><init>(JLcom/google/accompanist/flowlayout/LayoutOrientation;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v4, Lcom/google/accompanist/flowlayout/LayoutOrientation;->Horizontal:Lcom/google/accompanist/flowlayout/LayoutOrientation;

    if-ne v12, v4, :cond_0

    invoke-virtual {v11}, Lcom/google/accompanist/flowlayout/OrientationIndependentConstraints;->getMainAxisMax()I

    move-result v14

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/16 v17, 0xd

    const/16 v18, 0x0

    invoke-static/range {v13 .. v18}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints$default(IIIIILjava/lang/Object;)J

    move-result-wide v13

    goto :goto_0

    :cond_0
    invoke-virtual {v11}, Lcom/google/accompanist/flowlayout/OrientationIndependentConstraints;->getMainAxisMax()I

    move-result v18

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x7

    const/16 v20, 0x0

    invoke-static/range {v15 .. v20}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints$default(IIIIILjava/lang/Object;)J

    move-result-wide v13

    :goto_0
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/layout/Measurable;

    invoke-interface {v4, v13, v14}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v4

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v16

    move-object/from16 v17, v11

    iget v11, v0, Llw2/b;->b:F

    if-nez v16, :cond_1

    move-object/from16 v16, v1

    iget v1, v10, Lkotlin/jvm/internal/Ref$IntRef;->a:I

    invoke-interface {v3, v11}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v18

    add-int v18, v18, v1

    invoke-static {v4, v12}, Lcom/google/accompanist/flowlayout/FlowKt;->access$Flow_F4y8cZ0$mainAxisSize(Landroidx/compose/ui/layout/Placeable;Lcom/google/accompanist/flowlayout/LayoutOrientation;)I

    move-result v1

    add-int v1, v1, v18

    move-object/from16 v18, v2

    invoke-virtual/range {v17 .. v17}, Lcom/google/accompanist/flowlayout/OrientationIndependentConstraints;->getMainAxisMax()I

    move-result v2

    if-gt v1, v2, :cond_2

    move-object/from16 v1, v16

    move-object/from16 v2, v18

    :cond_1
    move-wide/from16 v19, v13

    move-object v13, v4

    goto :goto_2

    :cond_2
    move-object v1, v4

    iget v4, v0, Llw2/b;->d:F

    move-wide/from16 v19, v13

    move-object/from16 v2, v18

    move-object v13, v1

    move-object/from16 v1, v16

    invoke-static/range {v1 .. v10}, Llw2/b;->a(Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$IntRef;Landroidx/compose/ui/layout/MeasureScope;FLjava/util/ArrayList;Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;)V

    :goto_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    iget v4, v10, Lkotlin/jvm/internal/Ref$IntRef;->a:I

    invoke-interface {v3, v11}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v11

    add-int/2addr v11, v4

    iput v11, v10, Lkotlin/jvm/internal/Ref$IntRef;->a:I

    :cond_3
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v4, v10, Lkotlin/jvm/internal/Ref$IntRef;->a:I

    invoke-static {v13, v12}, Lcom/google/accompanist/flowlayout/FlowKt;->access$Flow_F4y8cZ0$mainAxisSize(Landroidx/compose/ui/layout/Placeable;Lcom/google/accompanist/flowlayout/LayoutOrientation;)I

    move-result v11

    add-int/2addr v11, v4

    iput v11, v10, Lkotlin/jvm/internal/Ref$IntRef;->a:I

    iget v4, v7, Lkotlin/jvm/internal/Ref$IntRef;->a:I

    invoke-static {v13, v12}, Lcom/google/accompanist/flowlayout/FlowKt;->access$Flow_F4y8cZ0$crossAxisSize(Landroidx/compose/ui/layout/Placeable;Lcom/google/accompanist/flowlayout/LayoutOrientation;)I

    move-result v11

    invoke-static {v4, v11}, Ljava/lang/Math;->max(II)I

    move-result v4

    iput v4, v7, Lkotlin/jvm/internal/Ref$IntRef;->a:I

    move-object/from16 v11, v17

    move-wide/from16 v13, v19

    goto :goto_1

    :cond_4
    move-object/from16 v17, v11

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5

    iget v4, v0, Llw2/b;->d:F

    invoke-static/range {v1 .. v10}, Llw2/b;->a(Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$IntRef;Landroidx/compose/ui/layout/MeasureScope;FLjava/util/ArrayList;Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;)V

    :cond_5
    invoke-virtual/range {v17 .. v17}, Lcom/google/accompanist/flowlayout/OrientationIndependentConstraints;->getMainAxisMax()I

    move-result v3

    const v4, 0x7fffffff

    if-eq v3, v4, :cond_6

    iget-object v3, v0, Llw2/b;->c:Lcom/google/accompanist/flowlayout/SizeMode;

    sget-object v4, Lcom/google/accompanist/flowlayout/SizeMode;->Expand:Lcom/google/accompanist/flowlayout/SizeMode;

    if-ne v3, v4, :cond_6

    invoke-virtual/range {v17 .. v17}, Lcom/google/accompanist/flowlayout/OrientationIndependentConstraints;->getMainAxisMax()I

    move-result v3

    goto :goto_3

    :cond_6
    iget v3, v9, Lkotlin/jvm/internal/Ref$IntRef;->a:I

    invoke-virtual/range {v17 .. v17}, Lcom/google/accompanist/flowlayout/OrientationIndependentConstraints;->getMainAxisMin()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    :goto_3
    iget v2, v2, Lkotlin/jvm/internal/Ref$IntRef;->a:I

    invoke-virtual/range {v17 .. v17}, Lcom/google/accompanist/flowlayout/OrientationIndependentConstraints;->getCrossAxisMin()I

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    sget-object v4, Lcom/google/accompanist/flowlayout/LayoutOrientation;->Horizontal:Lcom/google/accompanist/flowlayout/LayoutOrientation;

    iget-object v7, v0, Llw2/b;->a:Lcom/google/accompanist/flowlayout/LayoutOrientation;

    if-ne v7, v4, :cond_7

    move v12, v3

    goto :goto_4

    :cond_7
    move v12, v2

    :goto_4
    if-ne v7, v4, :cond_8

    move v13, v2

    goto :goto_5

    :cond_8
    move v13, v3

    :goto_5
    new-instance v5, Llw2/a;

    iget v4, v0, Llw2/b;->b:F

    move-object/from16 v16, v1

    move-object v1, v5

    iget-object v5, v0, Llw2/b;->e:Lcom/google/accompanist/flowlayout/MainAxisAlignment;

    move-object v10, v6

    iget-object v6, v0, Llw2/b;->f:Lcom/google/accompanist/flowlayout/MainAxisAlignment;

    iget-object v9, v0, Llw2/b;->g:Lcom/google/accompanist/flowlayout/FlowCrossAxisAlignment;

    move-object v11, v8

    move-object/from16 v2, v16

    move v8, v3

    move-object/from16 v3, p1

    invoke-direct/range {v1 .. v11}, Llw2/a;-><init>(Ljava/util/ArrayList;Landroidx/compose/ui/layout/MeasureScope;FLcom/google/accompanist/flowlayout/MainAxisAlignment;Lcom/google/accompanist/flowlayout/MainAxisAlignment;Lcom/google/accompanist/flowlayout/LayoutOrientation;ILcom/google/accompanist/flowlayout/FlowCrossAxisAlignment;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x4

    move-object v5, v1

    move v2, v12

    move v3, v13

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v1

    return-object v1
.end method
