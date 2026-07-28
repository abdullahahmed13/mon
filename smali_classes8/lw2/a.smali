.class public final Llw2/a;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f:Ljava/util/ArrayList;

.field public final synthetic g:Landroidx/compose/ui/layout/MeasureScope;

.field public final synthetic h:F

.field public final synthetic i:Lcom/google/accompanist/flowlayout/MainAxisAlignment;

.field public final synthetic j:Lcom/google/accompanist/flowlayout/MainAxisAlignment;

.field public final synthetic k:Lcom/google/accompanist/flowlayout/LayoutOrientation;

.field public final synthetic l:I

.field public final synthetic m:Lcom/google/accompanist/flowlayout/FlowCrossAxisAlignment;

.field public final synthetic n:Ljava/util/ArrayList;

.field public final synthetic o:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Landroidx/compose/ui/layout/MeasureScope;FLcom/google/accompanist/flowlayout/MainAxisAlignment;Lcom/google/accompanist/flowlayout/MainAxisAlignment;Lcom/google/accompanist/flowlayout/LayoutOrientation;ILcom/google/accompanist/flowlayout/FlowCrossAxisAlignment;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Llw2/a;->f:Ljava/util/ArrayList;

    iput-object p2, p0, Llw2/a;->g:Landroidx/compose/ui/layout/MeasureScope;

    iput p3, p0, Llw2/a;->h:F

    iput-object p4, p0, Llw2/a;->i:Lcom/google/accompanist/flowlayout/MainAxisAlignment;

    iput-object p5, p0, Llw2/a;->j:Lcom/google/accompanist/flowlayout/MainAxisAlignment;

    iput-object p6, p0, Llw2/a;->k:Lcom/google/accompanist/flowlayout/LayoutOrientation;

    iput p7, p0, Llw2/a;->l:I

    iput-object p8, p0, Llw2/a;->m:Lcom/google/accompanist/flowlayout/FlowCrossAxisAlignment;

    iput-object p9, p0, Llw2/a;->n:Ljava/util/ArrayList;

    iput-object p10, p0, Llw2/a;->o:Ljava/util/ArrayList;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    iget-object v8, v0, Llw2/a;->f:Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v10, 0x0

    move v11, v10

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v12, v11, 0x1

    if-ltz v11, :cond_a

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    new-array v4, v3, [I

    move v5, v10

    :goto_1
    const/4 v14, 0x1

    iget-object v6, v0, Llw2/a;->g:Landroidx/compose/ui/layout/MeasureScope;

    iget-object v15, v0, Llw2/a;->k:Lcom/google/accompanist/flowlayout/LayoutOrientation;

    if-ge v5, v3, :cond_1

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/layout/Placeable;

    invoke-static {v7, v15}, Lcom/google/accompanist/flowlayout/FlowKt;->access$Flow_F4y8cZ0$mainAxisSize(Landroidx/compose/ui/layout/Placeable;Lcom/google/accompanist/flowlayout/LayoutOrientation;)I

    move-result v7

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v15

    sub-int/2addr v15, v14

    if-ge v5, v15, :cond_0

    iget v14, v0, Llw2/a;->h:F

    invoke-interface {v6, v14}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v6

    goto :goto_2

    :cond_0
    move v6, v10

    :goto_2
    add-int/2addr v7, v6

    aput v7, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int/2addr v5, v14

    if-ge v11, v5, :cond_2

    iget-object v5, v0, Llw2/a;->i:Lcom/google/accompanist/flowlayout/MainAxisAlignment;

    invoke-virtual {v5}, Lcom/google/accompanist/flowlayout/MainAxisAlignment;->getArrangement$flowlayout_release()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-result-object v5

    goto :goto_3

    :cond_2
    iget-object v5, v0, Llw2/a;->j:Lcom/google/accompanist/flowlayout/MainAxisAlignment;

    invoke-virtual {v5}, Lcom/google/accompanist/flowlayout/MainAxisAlignment;->getArrangement$flowlayout_release()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-result-object v5

    :goto_3
    new-array v7, v3, [I

    move v13, v10

    const/16 p1, 0x0

    :goto_4
    if-ge v13, v3, :cond_3

    aput v10, v7, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_3
    iget v3, v0, Llw2/a;->l:I

    invoke-interface {v5, v6, v3, v4, v7}, Landroidx/compose/foundation/layout/Arrangement$Vertical;->arrange(Landroidx/compose/ui/unit/Density;I[I[I)V

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move v2, v10

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v16, v2, 0x1

    if-ltz v2, :cond_8

    check-cast v3, Landroidx/compose/ui/layout/Placeable;

    sget-object v4, Lcom/google/accompanist/flowlayout/FlowKt$Flow$1$1$1$WhenMappings;->$EnumSwitchMapping$0:[I

    iget-object v5, v0, Llw2/a;->m:Lcom/google/accompanist/flowlayout/FlowCrossAxisAlignment;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    if-eq v4, v14, :cond_6

    iget-object v5, v0, Llw2/a;->n:Ljava/util/ArrayList;

    const/4 v6, 0x2

    if-eq v4, v6, :cond_5

    const/4 v6, 0x3

    if-ne v4, v6, :cond_4

    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    move-result-object v17

    sget-object v4, Landroidx/compose/ui/unit/IntSize;->Companion:Landroidx/compose/ui/unit/IntSize$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/unit/IntSize$Companion;->getZero-YbymL2g()J

    move-result-wide v18

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v3, v15}, Lcom/google/accompanist/flowlayout/FlowKt;->access$Flow_F4y8cZ0$crossAxisSize(Landroidx/compose/ui/layout/Placeable;Lcom/google/accompanist/flowlayout/LayoutOrientation;)I

    move-result v5

    sub-int/2addr v4, v5

    invoke-static {v10, v4}, Landroidx/compose/ui/unit/IntSizeKt;->IntSize(II)J

    move-result-wide v20

    sget-object v22, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    invoke-interface/range {v17 .. v22}, Landroidx/compose/ui/Alignment;->align-KFBX0sM(JJLandroidx/compose/ui/unit/LayoutDirection;)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    move-result v4

    goto :goto_6

    :cond_4
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_5
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v3, v15}, Lcom/google/accompanist/flowlayout/FlowKt;->access$Flow_F4y8cZ0$crossAxisSize(Landroidx/compose/ui/layout/Placeable;Lcom/google/accompanist/flowlayout/LayoutOrientation;)I

    move-result v5

    sub-int/2addr v4, v5

    goto :goto_6

    :cond_6
    move v4, v10

    :goto_6
    sget-object v5, Lcom/google/accompanist/flowlayout/LayoutOrientation;->Horizontal:Lcom/google/accompanist/flowlayout/LayoutOrientation;

    iget-object v6, v0, Llw2/a;->o:Ljava/util/ArrayList;

    if-ne v15, v5, :cond_7

    move-object/from16 v23, v3

    move v3, v2

    move-object/from16 v2, v23

    aget v3, v7, v3

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    add-int/2addr v4, v5

    const/4 v5, 0x0

    const/4 v6, 0x4

    move-object/from16 v17, v7

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    goto :goto_7

    :cond_7
    move-object/from16 v17, v3

    move v3, v2

    move-object/from16 v2, v17

    move-object/from16 v17, v7

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    add-int/2addr v5, v4

    aget v4, v17, v3

    move v3, v5

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    :goto_7
    move/from16 v2, v16

    move-object/from16 v7, v17

    goto/16 :goto_5

    :cond_8
    invoke-static {}, Lkotlin/collections/k;->q()V

    throw p1

    :cond_9
    move v11, v12

    goto/16 :goto_0

    :cond_a
    const/16 p1, 0x0

    invoke-static {}, Lkotlin/collections/k;->q()V

    throw p1

    :cond_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
