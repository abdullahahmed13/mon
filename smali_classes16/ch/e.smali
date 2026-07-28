.class public abstract Lch/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/ui/Modifier$Companion;IJJFFFFLandroidx/compose/runtime/Composer;I)V
    .locals 25

    move-object/from16 v1, p0

    move/from16 v12, p12

    const v0, 0x1719ad10

    move-object/from16 v2, p11

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v2

    and-int/lit8 v3, v12, 0x6

    const/4 v4, 0x4

    if-nez v3, :cond_1

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v12

    goto :goto_1

    :cond_1
    move v3, v12

    :goto_1
    or-int/lit16 v5, v3, 0x1b0

    and-int/lit16 v6, v12, 0xc00

    if-nez v6, :cond_2

    or-int/lit16 v5, v3, 0x5b0

    :cond_2
    and-int/lit16 v3, v12, 0x6000

    if-nez v3, :cond_3

    or-int/lit16 v5, v5, 0x2000

    :cond_3
    const/high16 v3, 0x6db0000

    or-int/2addr v3, v5

    const v5, 0x2492493

    and-int/2addr v5, v3

    const v6, 0x2492492

    if-ne v5, v6, :cond_5

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v5, p1

    move/from16 v3, p2

    move-wide/from16 v21, p3

    move-wide/from16 v6, p5

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    goto/16 :goto_8

    :cond_5
    :goto_2
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v5, v12, 0x1

    const v7, -0xfc01

    const/4 v8, -0x1

    if-eqz v5, :cond_7

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_3

    :cond_6
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/2addr v3, v7

    move-object/from16 v5, p1

    move-wide/from16 v14, p3

    move-wide/from16 v9, p5

    move/from16 v11, p7

    move/from16 v7, p8

    move/from16 v6, p9

    move/from16 v13, p10

    move v4, v3

    move/from16 v3, p2

    goto :goto_4

    :cond_7
    :goto_3
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const v9, 0x322521be

    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v10

    const-string v11, "co.mona.android.core.design.theme.CdcTheme.<get-color> (Theme.kt:67)"

    const/4 v13, 0x6

    if-eqz v10, :cond_8

    invoke-static {v9, v13, v8, v11}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_8
    sget-object v10, Lrf/c;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lrf/a;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v15

    if-eqz v15, :cond_9

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_9
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-wide v14, v14, Lrf/a;->f:J

    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v16

    if-eqz v16, :cond_a

    invoke-static {v9, v13, v8, v11}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_a
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lrf/a;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_b
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-wide v9, v9, Lrf/a;->h0:J

    and-int/2addr v3, v7

    const/16 v7, 0x8

    int-to-float v11, v7

    invoke-static {v11}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v11

    int-to-float v7, v7

    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v7

    int-to-float v6, v4

    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v6

    int-to-float v13, v13

    invoke-static {v13}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v13

    move v4, v3

    const/4 v3, 0x5

    :goto_4
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v17

    if-eqz v17, :cond_c

    const-string v12, "co.mona.android.core.design.ui.indicator.CdcPageIndicator (PagerIndicator.kt:36)"

    invoke-static {v0, v4, v8, v12}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_c
    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->getPageCount()I

    move-result v0

    const v4, 0xbdfcebd

    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v4, v12, :cond_d

    new-instance v4, La22/z;

    const/4 v12, 0x2

    invoke-direct {v4, v1, v12}, La22/z;-><init>(Landroidx/compose/foundation/pager/PagerState;I)V

    invoke-static {v4}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    move-result-object v4

    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, Landroidx/compose/runtime/State;

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    if-le v3, v0, :cond_e

    move v12, v0

    goto :goto_5

    :cond_e
    const/4 v12, 0x5

    :goto_5
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v1

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/unit/Density;

    move/from16 p1, v3

    invoke-interface {v1, v6}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v3

    move-object/from16 p2, v4

    invoke-interface {v1, v11}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v4

    move/from16 p3, v6

    invoke-interface {v1, v7}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v6

    invoke-interface {v1, v13}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v1

    move/from16 p4, v7

    int-to-float v7, v12

    mul-float v7, v7, p4

    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v7

    move/from16 p5, v7

    add-int/lit8 v7, v12, -0x1

    int-to-float v7, v7

    mul-float/2addr v7, v13

    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v7

    add-float v7, v7, p5

    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v7

    move-object/from16 p5, v8

    const/4 v8, 0x4

    int-to-float v8, v8

    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v8

    invoke-static {v5, v7, v8}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v7

    const v8, 0xbe07b1d

    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v8

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v16

    or-int v8, v8, v16

    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v16

    or-int v8, v8, v16

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v16

    or-int v8, v8, v16

    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v16

    or-int v8, v8, v16

    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v16

    or-int v8, v8, v16

    invoke-interface {v2, v14, v15}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v16

    move/from16 p6, v0

    or-int v8, v8, v16

    invoke-interface {v2, v9, v10}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v16

    or-int v8, v8, v16

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_f

    invoke-virtual/range {p5 .. p5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v0, v8, :cond_10

    :cond_f
    move v0, v13

    goto :goto_6

    :cond_10
    move/from16 v21, v13

    move-object v13, v0

    move/from16 v0, v21

    move-wide/from16 v23, v9

    move-wide/from16 v21, v14

    goto :goto_7

    :goto_6
    new-instance v13, Lch/b;

    move/from16 v16, p6

    move/from16 v18, v1

    move/from16 v20, v3

    move/from16 v19, v4

    move/from16 v17, v6

    move-wide/from16 v23, v9

    move-wide/from16 v21, v14

    move-object/from16 v14, p2

    move v15, v12

    invoke-direct/range {v13 .. v24}, Lch/b;-><init>(Landroidx/compose/runtime/State;IIFFFFJJ)V

    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :goto_7
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v1, 0x0

    invoke-static {v7, v13, v2, v1}, Landroidx/compose/foundation/CanvasKt;->Canvas(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_11
    move/from16 v3, p1

    move/from16 v10, p3

    move/from16 v9, p4

    move v8, v11

    move-wide/from16 v6, v23

    move v11, v0

    :goto_8
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v13

    if-eqz v13, :cond_12

    new-instance v0, Lch/c;

    move-object/from16 v1, p0

    move/from16 v12, p12

    move-object v2, v5

    move-wide/from16 v4, v21

    invoke-direct/range {v0 .. v12}, Lch/c;-><init>(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/ui/Modifier$Companion;IJJFFFFI)V

    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_12
    return-void
.end method

.method public static final b(IIII)Lch/a;
    .locals 5

    div-int/lit8 v0, p1, 0x2

    invoke-static {p1, p3, p0}, Lch/e;->d(III)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne p3, p2, :cond_0

    sget-object p0, Lch/a;->Selected:Lch/a;

    return-object p0

    :cond_0
    add-int/lit8 v3, v0, -0x1

    neg-int v3, v3

    sub-int v4, p3, p2

    if-gt v3, v4, :cond_1

    if-ge v4, v0, :cond_1

    sget-object p0, Lch/a;->Normal:Lch/a;

    return-object p0

    :cond_1
    add-int v3, p3, v0

    if-lt v3, p0, :cond_2

    sub-int v4, p0, p3

    add-int/lit8 v4, v4, -0x1

    sub-int v4, p1, v4

    add-int/lit8 v4, v4, -0x1

    sub-int v4, p3, v4

    if-le p2, v4, :cond_2

    sget-object p0, Lch/a;->Normal:Lch/a;

    return-object p0

    :cond_2
    sub-int v0, p3, v0

    if-gtz v0, :cond_3

    sub-int v0, p1, p3

    add-int/lit8 v0, v0, -0x1

    add-int/2addr v0, p3

    if-ge p2, v0, :cond_3

    sget-object p0, Lch/a;->Normal:Lch/a;

    return-object p0

    :cond_3
    if-ne v3, p2, :cond_4

    add-int/lit8 p3, p0, -0x1

    if-ne p2, p3, :cond_4

    sget-object p0, Lch/a;->Normal:Lch/a;

    return-object p0

    :cond_4
    if-ne p1, p0, :cond_5

    sget-object p0, Lch/a;->Normal:Lch/a;

    return-object p0

    :cond_5
    if-gt v2, p2, :cond_6

    if-gt p2, v1, :cond_6

    sget-object p0, Lch/a;->SmallEdge:Lch/a;

    return-object p0

    :cond_6
    sget-object p0, Lch/a;->Invisible:Lch/a;

    return-object p0
.end method

.method public static final c(Lch/a;FFF)F
    .locals 1

    sget-object v0, Lch/d;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 p1, 0x2

    if-eq p0, p1, :cond_2

    const/4 p1, 0x3

    if-eq p0, p1, :cond_1

    const/4 p1, 0x4

    if-ne p0, p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    return p3

    :cond_2
    return p2

    :cond_3
    return p1
.end method

.method public static final d(III)Lkotlin/Pair;
    .locals 1

    div-int/lit8 v0, p2, 0x2

    if-ge p1, v0, :cond_1

    div-int/lit8 p2, p0, 0x2

    sub-int/2addr p1, p2

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    add-int/lit8 p0, p0, -0x1

    add-int/2addr p0, p1

    goto :goto_1

    :cond_1
    div-int/lit8 v0, p0, 0x2

    add-int/2addr v0, p1

    add-int/lit8 p2, p2, -0x1

    if-le v0, p2, :cond_2

    goto :goto_0

    :cond_2
    move p2, v0

    :goto_0
    add-int/lit8 p0, p0, -0x1

    sub-int p1, p2, p0

    move p0, p2

    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method
