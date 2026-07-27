.class public final synthetic Landroidx/compose/material/f6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Landroidx/compose/ui/layout/SubcomposeMeasureScope;

.field public final synthetic d:I

.field public final synthetic e:Landroidx/compose/ui/unit/Constraints;

.field public final synthetic f:I

.field public final synthetic g:Ljava/util/ArrayList;

.field public final synthetic h:I

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic j:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Landroidx/compose/ui/layout/SubcomposeMeasureScope;Lkotlin/jvm/functions/Function2;ILandroidx/compose/ui/unit/Constraints;ILkotlin/jvm/functions/Function3;Ljava/util/ArrayList;II)V
    .locals 0

    iput p10, p0, Landroidx/compose/material/f6;->a:I

    iput-object p1, p0, Landroidx/compose/material/f6;->b:Ljava/util/ArrayList;

    iput-object p2, p0, Landroidx/compose/material/f6;->c:Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    iput-object p3, p0, Landroidx/compose/material/f6;->i:Lkotlin/jvm/functions/Function2;

    iput p4, p0, Landroidx/compose/material/f6;->d:I

    iput-object p5, p0, Landroidx/compose/material/f6;->e:Landroidx/compose/ui/unit/Constraints;

    iput p6, p0, Landroidx/compose/material/f6;->f:I

    iput-object p7, p0, Landroidx/compose/material/f6;->j:Lkotlin/jvm/functions/Function3;

    iput-object p8, p0, Landroidx/compose/material/f6;->g:Ljava/util/ArrayList;

    iput p9, p0, Landroidx/compose/material/f6;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Landroidx/compose/material/f6;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    iget-object v1, v0, Landroidx/compose/material/f6;->b:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v9, v3, 0x1

    if-ltz v3, :cond_0

    check-cast v4, Landroidx/compose/ui/layout/Placeable;

    iget v5, v0, Landroidx/compose/material/f6;->d:I

    mul-int/2addr v3, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object/from16 v19, v4

    move v4, v3

    move-object/from16 v3, v19

    invoke-static/range {v2 .. v8}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    move v3, v9

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/collections/k;->q()V

    const/4 v1, 0x0

    throw v1

    :cond_1
    sget-object v1, Lni/i0;->Divider:Lni/i0;

    iget-object v3, v0, Landroidx/compose/material/f6;->i:Lkotlin/jvm/functions/Function2;

    check-cast v3, Landroidx/compose/runtime/internal/ComposableLambda;

    iget-object v9, v0, Landroidx/compose/material/f6;->c:Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    invoke-interface {v9, v1, v3}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->subcompose(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    iget v10, v0, Landroidx/compose/material/f6;->f:I

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/layout/Measurable;

    iget-object v4, v0, Landroidx/compose/material/f6;->e:Landroidx/compose/ui/unit/Constraints;

    invoke-virtual {v4}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    move-result-wide v11

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0xb

    const/16 v18, 0x0

    invoke-static/range {v11 .. v18}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    move-result-wide v4

    invoke-interface {v3, v4, v5}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    move-result v4

    sub-int v5, v10, v4

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    goto :goto_1

    :cond_2
    sget-object v1, Lni/i0;->Indicator:Lni/i0;

    new-instance v3, Lni/x;

    iget-object v4, v0, Landroidx/compose/material/f6;->g:Ljava/util/ArrayList;

    iget-object v5, v0, Landroidx/compose/material/f6;->j:Lkotlin/jvm/functions/Function3;

    check-cast v5, Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v6, 0x1

    invoke-direct {v3, v5, v4, v6}, Lni/x;-><init>(Landroidx/compose/runtime/internal/ComposableLambda;Ljava/util/ArrayList;I)V

    const v4, -0x6dc16372

    const/4 v5, 0x1

    invoke-static {v4, v5, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    invoke-interface {v9, v1, v3}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->subcompose(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/layout/Measurable;

    sget-object v4, Landroidx/compose/ui/unit/Constraints;->Companion:Landroidx/compose/ui/unit/Constraints$Companion;

    iget v5, v0, Landroidx/compose/material/f6;->h:I

    invoke-virtual {v4, v5, v10}, Landroidx/compose/ui/unit/Constraints$Companion;->fixed-JhjzzOo(II)J

    move-result-wide v4

    invoke-interface {v3, v4, v5}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    goto :goto_2

    :cond_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v11, p1

    check-cast v11, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    iget-object v2, v0, Landroidx/compose/material/f6;->b:Ljava/util/ArrayList;

    iget-object v3, v0, Landroidx/compose/material/f6;->c:Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    iget-object v6, v0, Landroidx/compose/material/f6;->e:Landroidx/compose/ui/unit/Constraints;

    iget-object v9, v0, Landroidx/compose/material/f6;->g:Ljava/util/ArrayList;

    iget-object v4, v0, Landroidx/compose/material/f6;->i:Lkotlin/jvm/functions/Function2;

    iget v5, v0, Landroidx/compose/material/f6;->d:I

    iget v7, v0, Landroidx/compose/material/f6;->f:I

    iget-object v8, v0, Landroidx/compose/material/f6;->j:Lkotlin/jvm/functions/Function3;

    iget v10, v0, Landroidx/compose/material/f6;->h:I

    invoke-static/range {v2 .. v11}, Landroidx/compose/material/TabRowKt;->f(Ljava/util/ArrayList;Landroidx/compose/ui/layout/SubcomposeMeasureScope;Lkotlin/jvm/functions/Function2;ILandroidx/compose/ui/unit/Constraints;ILkotlin/jvm/functions/Function3;Ljava/util/ArrayList;ILandroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
