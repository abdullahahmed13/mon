.class public abstract Landroidx/constraintlayout/compose/n;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/constraintlayout/compose/o1;Ljava/util/List;)V
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/layout/Measurable;

    invoke-static {v2}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-interface {v2}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->getParentData()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Landroidx/constraintlayout/compose/s;

    new-instance v3, Lan/b;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Landroidx/constraintlayout/compose/o1;->c(Ljava/lang/Object;)Lc2/b;

    move-result-object v3

    if-eqz v3, :cond_1

    iput-object v2, v3, Lc2/b;->g0:Landroidx/compose/ui/layout/Measurable;

    iget-object v3, v3, Lc2/b;->h0:Lf2/g;

    if-eqz v3, :cond_1

    iput-object v2, v3, Lf2/g;->i0:Ljava/lang/Object;

    :cond_1
    invoke-interface {v2}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->getParentData()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Landroidx/constraintlayout/compose/s;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static b(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;Lc2/s;)V
    .locals 11

    sget-object v1, Landroidx/compose/ui/unit/IntOffset;->Companion:Landroidx/compose/ui/unit/IntOffset$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/unit/IntOffset$Companion;->getZero-nOcc-ac()J

    move-result-wide v1

    iget v3, p2, Lc2/s;->r:I

    const/16 v4, 0x8

    if-ne v3, v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Lc2/s;->e()Z

    move-result v3

    if-eqz v3, :cond_1

    iget v3, p2, Lc2/s;->b:I

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    move-result v4

    sub-int/2addr v3, v4

    iget v0, p2, Lc2/s;->c:I

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {v3, v0}, Landroidx/compose/ui/unit/IntOffsetKt;->IntOffset(II)J

    move-result-wide v6

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    move-object v4, p0

    move-object v5, p1

    invoke-static/range {v4 .. v10}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place-70tqf50$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;JFILjava/lang/Object;)V

    return-void

    :cond_1
    new-instance v5, Landroidx/constraintlayout/compose/m;

    invoke-direct {v5, p2}, Landroidx/constraintlayout/compose/m;-><init>(Lc2/s;)V

    iget v3, p2, Lc2/s;->b:I

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    move-result v4

    sub-int/2addr v3, v4

    iget v4, p2, Lc2/s;->c:I

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    move-result v1

    sub-int/2addr v4, v1

    iget v1, p2, Lc2/s;->m:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    :goto_0
    move-object v1, p1

    move v2, v3

    move v3, v4

    move v4, v0

    move-object v0, p0

    goto :goto_1

    :cond_2
    iget v0, p2, Lc2/s;->m:F

    goto :goto_0

    :goto_1
    invoke-virtual/range {v0 .. v5}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeWithLayer(Landroidx/compose/ui/layout/Placeable;IIFLkotlin/jvm/functions/Function1;)V

    return-void
.end method
