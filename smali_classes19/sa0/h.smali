.class public abstract Lsa0/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/layout/ContentScale;JLandroidx/compose/runtime/Composer;I)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v6, p6

    const v0, -0x7d47eeb9

    move-object/from16 v3, p5

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v14

    and-int/lit8 v3, v6, 0x6

    const/4 v4, 0x2

    if-nez v3, :cond_1

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v3, v6

    goto :goto_1

    :cond_1
    move v3, v6

    :goto_1
    and-int/lit8 v5, v6, 0x30

    if-nez v5, :cond_3

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    :cond_3
    and-int/lit16 v5, v6, 0x180

    move-object/from16 v11, p2

    if-nez v5, :cond_5

    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v3, v5

    :cond_5
    and-int/lit16 v5, v6, 0xc00

    move-wide/from16 v7, p3

    if-nez v5, :cond_7

    invoke-interface {v14, v7, v8}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_4

    :cond_6
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v3, v5

    :cond_7
    and-int/lit16 v5, v3, 0x493

    const/16 v9, 0x492

    if-ne v5, v9, :cond_9

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v5

    if-nez v5, :cond_8

    goto :goto_5

    :cond_8
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_7

    :cond_9
    :goto_5
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_a

    const/4 v5, -0x1

    const-string v9, "co.mona.android.feature.pay.cryptoPay.common.compose.GridImage (GridImageItem.kt:196)"

    invoke-static {v0, v3, v5, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_a
    new-instance v0, Lnp2/h;

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v5

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    invoke-direct {v0, v5}, Lnp2/h;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lnp2/h;->c:Ljava/lang/Object;

    sget-object v5, Lop2/i;->c:Lop2/i;

    invoke-virtual {v0, v5}, Lnp2/h;->f(Lop2/i;)V

    invoke-virtual {v0}, Lnp2/h;->a()Lnp2/j;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v14, v5}, Lfp2/e0;->a(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Lfp2/n;

    move-result-object v0

    iget-object v9, v0, Lfp2/n;->m:Landroidx/compose/runtime/MutableState;

    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfp2/j;

    instance-of v10, v9, Lfp2/h;

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v15, 0x0

    if-eqz v10, :cond_b

    const v0, 0x11a45133

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v0, v15, v12, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    sget-wide v9, Lrf/k;->c0:J

    invoke-static {v0, v12, v9, v10, v4}, Lwa0/b;->a(Landroidx/compose/ui/Modifier;ZJI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v0, v14, v5}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_6

    :cond_b
    instance-of v4, v9, Lfp2/i;

    if-eqz v4, :cond_c

    const v4, 0x4ae462a2    # 7483729.0f

    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v4, v15, v12, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v15

    const/16 v20, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x2

    move-wide/from16 v16, v7

    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    const v4, 0xe000

    shl-int/lit8 v3, v3, 0x6

    and-int/2addr v3, v4

    or-int/lit8 v15, v3, 0x30

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v16, 0x68

    move-object v7, v0

    invoke-static/range {v7 .. v16}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_6

    :cond_c
    const v0, 0x11abc5c2

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v2, v14, v0}, Lsa0/h;->b(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_6
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_d
    :goto_7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v8

    if-eqz v8, :cond_e

    new-instance v0, Lai2/j;

    const/4 v7, 0x6

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    invoke-direct/range {v0 .. v7}, Lai2/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JII)V

    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_e
    return-void
.end method

.method public static final b(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 38

    move-object/from16 v0, p0

    const v1, -0x7dd00f2

    move-object/from16 v2, p1

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v2

    and-int/lit8 v3, p2, 0x6

    const/4 v4, 0x2

    if-nez v3, :cond_1

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int v3, p2, v3

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v5, v3, 0x3

    if-ne v5, v4, :cond_3

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v21, v2

    goto/16 :goto_4

    :cond_3
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    const/4 v5, -0x1

    if-eqz v4, :cond_4

    const-string v4, "co.mona.android.feature.pay.cryptoPay.common.compose.GridImageFallback (GridImageItem.kt:228)"

    invoke-static {v1, v3, v5, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_4
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-static {v1, v6, v7, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    sget-object v9, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    sget-wide v6, Lrf/p;->j:J

    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v4

    sget-wide v6, Lrf/p;->k:J

    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v6

    filled-new-array {v4, v6}, [Landroidx/compose/ui/graphics/Color;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v11, 0x0

    const/16 v14, 0xe

    const/4 v15, 0x0

    invoke-static/range {v9 .. v15}, Landroidx/compose/ui/graphics/Brush$Companion;->verticalGradient-8A-3gB4$default(Landroidx/compose/ui/graphics/Brush$Companion;Ljava/util/List;FFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v12, 0x6

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/BackgroundKt;->background$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Shape;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    const/16 v6, 0x10

    int-to-float v6, v6

    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v6

    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/PaddingKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v4

    sget-object v6, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v7

    invoke-static {v2, v8}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v10

    invoke-static {v2, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v12

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v13

    if-nez v13, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    :cond_5
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_6
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->useNode()V

    :goto_3
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v12

    invoke-static {v11, v12, v7, v12, v10}, Lf;->k(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v11, v12, v7, v12}, Lf;->j(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v7

    invoke-static {v12, v4, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    invoke-virtual {v6}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    move-result-object v6

    invoke-interface {v4, v1, v6}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const v4, -0x445dbffe

    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    if-eqz v6, :cond_7

    const-string v6, "co.mona.android.core.design.theme.CdcTheme.<get-typography> (Theme.kt:64)"

    invoke-static {v4, v8, v5, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_7
    sget-object v4, Lrf/t;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrf/j;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_8
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lrf/j;->s:Landroidx/compose/ui/text/TextStyle;

    sget-object v4, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getBold()Landroidx/compose/ui/text/font/FontWeight;

    move-result-object v11

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const v36, 0xfffffb

    const/16 v37, 0x0

    invoke-static/range {v6 .. v37}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v20

    sget-object v4, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    move-result v4

    sget-object v5, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    move-result-wide v5

    invoke-static {v4}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    move-result-object v12

    and-int/lit8 v3, v3, 0xe

    or-int/lit16 v3, v3, 0x180

    const/16 v18, 0x0

    move-object/from16 v21, v2

    move/from16 v22, v3

    move-wide v2, v5

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v23, 0x0

    const v24, 0xfdf8

    invoke-static/range {v0 .. v24}, Landroidx/compose/material/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->endNode()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_9
    :goto_4
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v2, Lpw1/j;

    const/16 v3, 0x9

    move/from16 v4, p2

    invoke-direct {v2, v0, v4, v3}, Lpw1/j;-><init>(Ljava/lang/String;II)V

    invoke-interface {v1, v2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_a
    return-void
.end method

.method public static final c(Landroidx/compose/ui/Modifier;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JFLjava/lang/String;FLandroidx/compose/ui/layout/ContentScale;JLandroidx/compose/ui/text/TextStyle;ILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/internal/ComposableLambda;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;III)V
    .locals 63

    move-object/from16 v5, p4

    move/from16 v0, p22

    move/from16 v1, p23

    move/from16 v2, p24

    const-string v3, "co.mona.android.core.design.theme.CdcTheme.<get-color> (Theme.kt:67)"

    const/16 v7, 0x800

    const/16 v8, 0x100

    const/16 v11, 0x80

    const v12, -0x1f07c13

    move-object/from16 v13, p21

    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v13

    and-int/lit8 v14, v0, 0x6

    if-nez v14, :cond_1

    move-object/from16 v14, p0

    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_0

    const/16 v16, 0x4

    goto :goto_0

    :cond_0
    const/16 v16, 0x2

    :goto_0
    or-int v16, v0, v16

    goto :goto_1

    :cond_1
    move-object/from16 v14, p0

    move/from16 v16, v0

    :goto_1
    and-int/lit8 v17, v0, 0x30

    const/16 v18, 0x20

    const/16 v19, 0x4

    move/from16 v15, p1

    if-nez v17, :cond_3

    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v17

    if-eqz v17, :cond_2

    move/from16 v17, v18

    goto :goto_2

    :cond_2
    const/16 v17, 0x10

    :goto_2
    or-int v16, v16, v17

    :cond_3
    move/from16 v6, v16

    const/16 v17, 0x1

    and-int/lit8 v16, v2, 0x4

    if-eqz v16, :cond_5

    or-int/lit16 v6, v6, 0x180

    :cond_4
    move-object/from16 v12, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v12, v0, 0x180

    if-nez v12, :cond_4

    move-object/from16 v12, p2

    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_6

    move/from16 v21, v8

    goto :goto_3

    :cond_6
    move/from16 v21, v11

    :goto_3
    or-int v6, v6, v21

    :goto_4
    and-int/lit16 v9, v0, 0xc00

    const/16 v22, 0x400

    if-nez v9, :cond_8

    move-object/from16 v9, p3

    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_7

    move/from16 v23, v7

    goto :goto_5

    :cond_7
    move/from16 v23, v22

    :goto_5
    or-int v6, v6, v23

    goto :goto_6

    :cond_8
    move-object/from16 v9, p3

    :goto_6
    and-int/lit16 v4, v0, 0x6000

    if-nez v4, :cond_a

    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    const/16 v4, 0x4000

    goto :goto_7

    :cond_9
    const/16 v4, 0x2000

    :goto_7
    or-int/2addr v6, v4

    :cond_a
    const/high16 v4, 0x30000

    or-int v24, v6, v4

    and-int/lit8 v25, v2, 0x40

    const/high16 v26, 0x180000

    if-eqz v25, :cond_c

    const/high16 v24, 0x1b0000

    or-int v24, v6, v24

    :cond_b
    move-object/from16 v6, p6

    goto :goto_9

    :cond_c
    and-int v6, v0, v26

    if-nez v6, :cond_b

    move-object/from16 v6, p6

    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_d

    const/high16 v27, 0x100000

    goto :goto_8

    :cond_d
    const/high16 v27, 0x80000

    :goto_8
    or-int v24, v24, v27

    :goto_9
    const/high16 v27, 0xc00000

    and-int v28, v0, v27

    const/high16 v29, 0x400000

    const/high16 v30, 0x800000

    if-nez v28, :cond_f

    move/from16 v28, v4

    and-int/lit16 v4, v2, 0x80

    move-wide/from16 v11, p7

    if-nez v4, :cond_e

    invoke-interface {v13, v11, v12}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v31

    if-eqz v31, :cond_e

    move/from16 v31, v30

    goto :goto_a

    :cond_e
    move/from16 v31, v29

    :goto_a
    or-int v24, v24, v31

    goto :goto_b

    :cond_f
    move-wide/from16 v11, p7

    move/from16 v28, v4

    :goto_b
    and-int/lit16 v4, v2, 0x100

    const/high16 v32, 0x2000000

    const/high16 v33, 0x4000000

    const/high16 v34, 0x6000000

    if-eqz v4, :cond_10

    or-int v24, v24, v34

    move/from16 v8, p9

    goto :goto_d

    :cond_10
    and-int v35, v0, v34

    move/from16 v8, p9

    if-nez v35, :cond_12

    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v36

    if-eqz v36, :cond_11

    move/from16 v36, v33

    goto :goto_c

    :cond_11
    move/from16 v36, v32

    :goto_c
    or-int v24, v24, v36

    :cond_12
    :goto_d
    const/high16 v36, 0x30000000

    or-int v24, v24, v36

    and-int/lit8 v36, v1, 0x6

    move/from16 v10, p11

    if-nez v36, :cond_14

    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v37

    if-eqz v37, :cond_13

    goto :goto_e

    :cond_13
    const/16 v19, 0x2

    :goto_e
    or-int v19, v1, v19

    goto :goto_f

    :cond_14
    move/from16 v19, v1

    :goto_f
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_16

    or-int/lit8 v19, v19, 0x30

    move-object/from16 v7, p12

    :cond_15
    :goto_10
    move/from16 v18, v0

    move/from16 v0, v19

    goto :goto_12

    :cond_16
    and-int/lit8 v37, v1, 0x30

    move-object/from16 v7, p12

    if-nez v37, :cond_15

    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_17

    goto :goto_11

    :cond_17
    const/16 v18, 0x10

    :goto_11
    or-int v19, v19, v18

    goto :goto_10

    :goto_12
    move/from16 v19, v4

    and-int/lit16 v4, v2, 0x1000

    if-eqz v4, :cond_18

    or-int/lit16 v0, v0, 0x180

    move-wide/from16 v6, p13

    :goto_13
    move/from16 p21, v0

    goto :goto_15

    :cond_18
    move/from16 v38, v0

    and-int/lit16 v0, v1, 0x180

    move-wide/from16 v6, p13

    if-nez v0, :cond_1a

    invoke-interface {v13, v6, v7}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v0

    if-eqz v0, :cond_19

    const/16 v35, 0x100

    goto :goto_14

    :cond_19
    const/16 v35, 0x80

    :goto_14
    or-int v0, v38, v35

    goto :goto_13

    :cond_1a
    move/from16 p21, v38

    :goto_15
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_1c

    const/16 v0, 0x2000

    and-int/lit16 v1, v2, 0x2000

    move-object/from16 v0, p15

    if-nez v1, :cond_1b

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    const/16 v37, 0x800

    goto :goto_16

    :cond_1b
    move/from16 v37, v22

    :goto_16
    or-int v1, p21, v37

    goto :goto_17

    :cond_1c
    move-object/from16 v0, p15

    move/from16 v1, p21

    :goto_17
    or-int/lit16 v1, v1, 0x6000

    and-int v22, p23, v28

    const v28, 0x8000

    if-nez v22, :cond_1e

    and-int v22, v2, v28

    move-object/from16 v0, p17

    if-nez v22, :cond_1d

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_1d

    const/high16 v22, 0x20000

    goto :goto_18

    :cond_1d
    const/high16 v22, 0x10000

    :goto_18
    or-int v1, v1, v22

    goto :goto_19

    :cond_1e
    move-object/from16 v0, p17

    :goto_19
    or-int v1, v1, v26

    and-int v22, p23, v27

    move-object/from16 v0, p19

    if-nez v22, :cond_20

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_1f

    move/from16 v29, v30

    :cond_1f
    or-int v1, v1, v29

    :cond_20
    const/high16 v22, 0x40000

    and-int v22, v2, v22

    if-eqz v22, :cond_21

    or-int v1, v1, v34

    move/from16 v0, p20

    goto :goto_1a

    :cond_21
    and-int v26, p23, v34

    move/from16 v0, p20

    if-nez v26, :cond_23

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v26

    if-eqz v26, :cond_22

    move/from16 v32, v33

    :cond_22
    or-int v1, v1, v32

    :cond_23
    :goto_1a
    const v26, 0x12492493

    and-int v0, v24, v26

    move/from16 v26, v4

    const v4, 0x12492492

    if-ne v0, v4, :cond_25

    const v0, 0x2492493

    and-int/2addr v0, v1

    const v4, 0x2492492

    if-ne v0, v4, :cond_25

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_24

    goto :goto_1b

    :cond_24
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v3, p2

    move-object/from16 v16, p15

    move/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move/from16 v21, p20

    move-wide v14, v6

    move v10, v8

    move-wide v8, v11

    move-object/from16 v33, v13

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v11, p10

    move-object/from16 v13, p12

    goto/16 :goto_27

    :cond_25
    :goto_1b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v0, p22, 0x1

    const v27, -0x1c00001

    const p21, -0x70001

    if-eqz v0, :cond_2a

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_26

    goto :goto_1d

    :cond_26
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    const/16 v0, 0x80

    and-int/2addr v0, v2

    if-eqz v0, :cond_27

    and-int v24, v24, v27

    :cond_27
    const/16 v0, 0x2000

    and-int/2addr v0, v2

    if-eqz v0, :cond_28

    and-int/lit16 v1, v1, -0x1c01

    :cond_28
    and-int v0, v2, v28

    if-eqz v0, :cond_29

    and-int v1, v1, p21

    :cond_29
    move-object/from16 v16, p2

    move-object/from16 v18, p5

    move-object/from16 v19, p6

    move-object/from16 v23, p10

    move-object/from16 v25, p12

    move-object/from16 v28, p15

    move/from16 v29, p16

    move-object/from16 v0, p17

    move-object/from16 v30, p18

    move/from16 v32, p20

    move-wide/from16 v26, v6

    move/from16 v22, v8

    move-wide/from16 v20, v11

    move/from16 v2, v24

    const v3, -0x1f07c13

    :goto_1c
    const/4 v4, 0x0

    goto/16 :goto_26

    :cond_2a
    :goto_1d
    const-string v0, ""

    if-eqz v16, :cond_2b

    move-object/from16 v16, v0

    goto :goto_1e

    :cond_2b
    move-object/from16 v16, p2

    :goto_1e
    if-eqz v25, :cond_2c

    move-object/from16 v25, v0

    :goto_1f
    const/16 v4, 0x80

    goto :goto_20

    :cond_2c
    move-object/from16 v25, p6

    goto :goto_1f

    :goto_20
    and-int/2addr v4, v2

    move-object/from16 p5, v0

    const v0, 0x322521be

    if-eqz v4, :cond_2f

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_2d

    const/4 v4, 0x0

    const/4 v11, -0x1

    invoke-static {v0, v4, v11, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2d
    sget-object v4, Lrf/c;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrf/a;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v11

    if-eqz v11, :cond_2e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-wide v11, v4, Lrf/a;->o0:J

    and-int v24, v24, v27

    :cond_2f
    if-eqz v19, :cond_30

    const/16 v4, 0x10

    int-to-float v4, v4

    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    move v8, v4

    :cond_30
    if-eqz v18, :cond_31

    sget-object v4, Landroidx/compose/ui/layout/ContentScale;->Companion:Landroidx/compose/ui/layout/ContentScale$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/layout/ContentScale$Companion;->getFit()Landroidx/compose/ui/layout/ContentScale;

    move-result-object v4

    goto :goto_21

    :cond_31
    move-object/from16 v4, p12

    :goto_21
    if-eqz v26, :cond_32

    sget-object v6, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    move-result-wide v6

    :cond_32
    const/16 v0, 0x2000

    and-int/2addr v0, v2

    if-eqz v0, :cond_33

    invoke-static {v13}, Lpf0/l;->y(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v30

    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    move-result-wide v31

    const/16 v58, 0x0

    const/16 v59, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const-wide/16 v45, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const-wide/16 v52, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const v60, 0xfffffe

    const/16 v61, 0x0

    invoke-static/range {v30 .. v61}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v0

    and-int/lit16 v1, v1, -0x1c01

    goto :goto_22

    :cond_33
    move-object/from16 v0, p15

    :goto_22
    and-int v18, v2, v28

    if-eqz v18, :cond_36

    invoke-static {v13}, Lpf0/l;->j(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v30

    move-object/from16 p6, v0

    const v0, 0x322521be

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v18

    if-eqz v18, :cond_34

    move/from16 p2, v1

    const/4 v1, 0x0

    const/4 v2, -0x1

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_23

    :cond_34
    move/from16 p2, v1

    :goto_23
    sget-object v0, Lrf/c;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrf/a;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_35
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-wide v0, v0, Lrf/a;->l0:J

    const/16 v58, 0x0

    const/16 v59, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const-wide/16 v45, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const-wide/16 v52, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const v60, 0xfffffe

    const/16 v61, 0x0

    move-wide/from16 v31, v0

    invoke-static/range {v30 .. v61}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v0

    and-int v1, p2, p21

    goto :goto_24

    :cond_36
    move-object/from16 p6, v0

    move/from16 p2, v1

    move-object/from16 v0, p17

    :goto_24
    sget-object v2, Lsa0/d;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    const v3, 0x7fffffff

    move-object/from16 v18, p5

    move-object/from16 v23, v18

    move-object/from16 v28, p6

    if-eqz v22, :cond_37

    move-object/from16 v30, v2

    move/from16 v29, v3

    move-wide/from16 v26, v6

    move/from16 v22, v8

    move-wide/from16 v20, v11

    move/from16 v2, v24

    move-object/from16 v19, v25

    const v3, -0x1f07c13

    const/16 v32, 0x0

    :goto_25
    move-object/from16 v25, v4

    goto/16 :goto_1c

    :cond_37
    move/from16 v32, p20

    move-object/from16 v30, v2

    move/from16 v29, v3

    move-wide/from16 v26, v6

    move/from16 v22, v8

    move-wide/from16 v20, v11

    move/from16 v2, v24

    move-object/from16 v19, v25

    const v3, -0x1f07c13

    goto :goto_25

    :goto_26
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    if-eqz v6, :cond_38

    const-string v6, "co.mona.android.feature.pay.cryptoPay.common.compose.GridImageItem (GridImageItem.kt:71)"

    invoke-static {v3, v2, v1, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_38
    new-instance v3, Landroidx/compose/ui/text/AnnotatedString$Builder;

    const/4 v6, 0x0

    move/from16 v7, v17

    invoke-direct {v3, v4, v7, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0}, Landroidx/compose/ui/text/TextStyle;->toSpanStyle()Landroidx/compose/ui/text/SpanStyle;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pushStyle(Landroidx/compose/ui/text/SpanStyle;)I

    move-result v4

    :try_start_0
    invoke-virtual {v3, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    invoke-virtual {v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->toAnnotatedString()Landroidx/compose/ui/text/AnnotatedString;

    move-result-object v17

    const v3, 0x7fff1ffe

    and-int v34, v2, v3

    const v2, 0xfffe

    and-int/2addr v2, v1

    shr-int/lit8 v1, v1, 0x3

    const/high16 v3, 0x70000

    and-int/2addr v3, v1

    or-int/2addr v2, v3

    const/high16 v3, 0x380000

    and-int/2addr v3, v1

    or-int/2addr v2, v3

    const/high16 v3, 0x1c00000

    and-int/2addr v1, v3

    or-int v35, v2, v1

    const/16 v36, 0x0

    move-object/from16 v31, p19

    move/from16 v24, v10

    move-object/from16 v33, v13

    move-object v13, v14

    move v14, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v9

    invoke-static/range {v13 .. v36}, Lsa0/h;->d(Landroidx/compose/ui/Modifier;ILjava/lang/String;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Ljava/lang/String;Ljava/lang/String;JFLjava/lang/String;FLandroidx/compose/ui/layout/ContentScale;JLandroidx/compose/ui/text/TextStyle;ILkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_39
    move-object v3, v15

    move-object/from16 v6, v18

    move-object/from16 v7, v19

    move-wide/from16 v8, v20

    move/from16 v10, v22

    move-object/from16 v11, v23

    move-object/from16 v13, v25

    move-wide/from16 v14, v26

    move-object/from16 v16, v28

    move/from16 v17, v29

    move-object/from16 v19, v30

    move/from16 v21, v32

    move-object/from16 v18, v0

    :goto_27
    invoke-interface/range {v33 .. v33}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_3a

    move-object v1, v0

    new-instance v0, Lsa0/e;

    move/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v12, p11

    move-object/from16 v20, p19

    move/from16 v22, p22

    move/from16 v23, p23

    move/from16 v24, p24

    move-object/from16 v62, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v24}, Lsa0/e;-><init>(Landroidx/compose/ui/Modifier;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JFLjava/lang/String;FLandroidx/compose/ui/layout/ContentScale;JLandroidx/compose/ui/text/TextStyle;ILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/internal/ComposableLambda;Lkotlin/jvm/functions/Function1;ZIII)V

    move-object/from16 v1, v62

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_3a
    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v3, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    throw v0
.end method

.method public static final d(Landroidx/compose/ui/Modifier;ILjava/lang/String;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Ljava/lang/String;Ljava/lang/String;JFLjava/lang/String;FLandroidx/compose/ui/layout/ContentScale;JLandroidx/compose/ui/text/TextStyle;ILkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;III)V
    .locals 90

    move/from16 v2, p1

    move-object/from16 v3, p4

    move/from16 v0, p11

    move-object/from16 v1, p18

    move/from16 v4, p19

    move/from16 v5, p21

    move/from16 v6, p22

    move/from16 v7, p23

    const/high16 v16, 0x380000

    const v17, -0x1c00001

    const/high16 v18, 0x30000000

    const/16 v13, 0x80

    const/16 v20, 0x6

    const v8, 0xbee6345

    move-object/from16 v12, p20

    const/16 v21, 0x1

    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v12

    and-int/lit8 v22, v5, 0x6

    const/16 v23, 0x20

    move-object/from16 v9, p0

    if-nez v22, :cond_1

    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_0

    const/16 v22, 0x4

    goto :goto_0

    :cond_0
    const/16 v22, 0x2

    :goto_0
    or-int v22, v5, v22

    goto :goto_1

    :cond_1
    move/from16 v22, v5

    :goto_1
    and-int/lit8 v24, v5, 0x30

    if-nez v24, :cond_3

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v24

    if-eqz v24, :cond_2

    move/from16 v24, v23

    goto :goto_2

    :cond_2
    const/16 v24, 0x10

    :goto_2
    or-int v22, v22, v24

    :cond_3
    and-int/lit16 v8, v5, 0x180

    if-nez v8, :cond_5

    move-object/from16 v8, p2

    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_4

    const/16 v26, 0x100

    goto :goto_3

    :cond_4
    move/from16 v26, v13

    :goto_3
    or-int v22, v22, v26

    goto :goto_4

    :cond_5
    move-object/from16 v8, p2

    :goto_4
    and-int/lit16 v11, v5, 0xc00

    const/16 v26, 0x400

    const/16 v27, 0x800

    if-nez v11, :cond_7

    move-object/from16 v11, p3

    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_6

    move/from16 v28, v27

    goto :goto_5

    :cond_6
    move/from16 v28, v26

    :goto_5
    or-int v22, v22, v28

    goto :goto_6

    :cond_7
    move-object/from16 v11, p3

    :goto_6
    and-int/lit16 v14, v5, 0x6000

    if-nez v14, :cond_9

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    const/16 v14, 0x4000

    goto :goto_7

    :cond_8
    const/16 v14, 0x2000

    :goto_7
    or-int v22, v22, v14

    :cond_9
    and-int/lit8 v14, v7, 0x20

    const/high16 v29, 0x10000

    const/high16 v30, 0x20000

    const/high16 v31, 0x30000

    if-eqz v14, :cond_a

    or-int v22, v22, v31

    move-object/from16 v10, p5

    goto :goto_9

    :cond_a
    and-int v32, v5, v31

    move-object/from16 v10, p5

    if-nez v32, :cond_c

    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_b

    move/from16 v33, v30

    goto :goto_8

    :cond_b
    move/from16 v33, v29

    :goto_8
    or-int v22, v22, v33

    :cond_c
    :goto_9
    and-int/lit8 v33, v7, 0x40

    const/high16 v34, 0x80000

    const/high16 v36, 0x180000

    if-eqz v33, :cond_d

    or-int v22, v22, v36

    move-object/from16 v15, p6

    goto :goto_b

    :cond_d
    and-int v37, v5, v36

    move-object/from16 v15, p6

    if-nez v37, :cond_f

    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_e

    const/high16 v38, 0x100000

    goto :goto_a

    :cond_e
    move/from16 v38, v34

    :goto_a
    or-int v22, v22, v38

    :cond_f
    :goto_b
    const/high16 v38, 0xc00000

    and-int v39, v5, v38

    const/high16 v40, 0x400000

    if-nez v39, :cond_11

    and-int/lit16 v3, v7, 0x80

    move/from16 v41, v14

    move-wide/from16 v13, p7

    if-nez v3, :cond_10

    invoke-interface {v12, v13, v14}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v42

    if-eqz v42, :cond_10

    const/high16 v42, 0x800000

    goto :goto_c

    :cond_10
    move/from16 v42, v40

    :goto_c
    or-int v22, v22, v42

    :goto_d
    const/16 v3, 0x100

    goto :goto_e

    :cond_11
    move/from16 v41, v14

    move-wide/from16 v13, p7

    goto :goto_d

    :goto_e
    and-int/lit16 v5, v7, 0x100

    const/high16 v42, 0x6000000

    if-eqz v5, :cond_12

    or-int v22, v22, v42

    move/from16 v3, p9

    goto :goto_10

    :cond_12
    and-int v42, p21, v42

    move/from16 v3, p9

    if-nez v42, :cond_14

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v43

    if-eqz v43, :cond_13

    const/high16 v43, 0x4000000

    goto :goto_f

    :cond_13
    const/high16 v43, 0x2000000

    :goto_f
    or-int v22, v22, v43

    :cond_14
    :goto_10
    and-int/lit16 v3, v7, 0x200

    if-eqz v3, :cond_16

    or-int v22, v22, v18

    :cond_15
    move/from16 v18, v3

    move-object/from16 v3, p10

    goto :goto_12

    :cond_16
    and-int v18, p21, v18

    if-nez v18, :cond_15

    move/from16 v18, v3

    move-object/from16 v3, p10

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v43

    if-eqz v43, :cond_17

    const/high16 v43, 0x20000000

    goto :goto_11

    :cond_17
    const/high16 v43, 0x10000000

    :goto_11
    or-int v22, v22, v43

    :goto_12
    and-int/lit8 v43, v6, 0x6

    if-nez v43, :cond_19

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v43

    if-eqz v43, :cond_18

    const/16 v43, 0x4

    goto :goto_13

    :cond_18
    const/16 v43, 0x2

    :goto_13
    or-int v43, v6, v43

    goto :goto_14

    :cond_19
    move/from16 v43, v6

    :goto_14
    and-int/lit8 v44, v6, 0x30

    move-object/from16 v3, p12

    if-nez v44, :cond_1b

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v44

    if-eqz v44, :cond_1a

    move/from16 v44, v23

    goto :goto_15

    :cond_1a
    const/16 v44, 0x10

    :goto_15
    or-int v43, v43, v44

    :cond_1b
    move/from16 v3, v43

    move/from16 v43, v5

    and-int/lit16 v5, v7, 0x1000

    if-eqz v5, :cond_1c

    or-int/lit16 v3, v3, 0x180

    move-wide/from16 v8, p13

    :goto_16
    move/from16 v42, v3

    goto :goto_18

    :cond_1c
    move/from16 v44, v3

    and-int/lit16 v3, v6, 0x180

    move-wide/from16 v8, p13

    if-nez v3, :cond_1e

    invoke-interface {v12, v8, v9}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v3

    if-eqz v3, :cond_1d

    const/16 v42, 0x100

    goto :goto_17

    :cond_1d
    const/16 v42, 0x80

    :goto_17
    or-int v3, v44, v42

    goto :goto_16

    :cond_1e
    move/from16 v42, v44

    :goto_18
    and-int/lit16 v3, v6, 0xc00

    if-nez v3, :cond_20

    move/from16 v44, v5

    const/16 v3, 0x2000

    and-int/lit16 v5, v7, 0x2000

    move-object/from16 v3, p15

    if-nez v5, :cond_1f

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1f

    move/from16 v26, v27

    :cond_1f
    or-int v5, v42, v26

    :goto_19
    const/16 v3, 0x4000

    goto :goto_1a

    :cond_20
    move-object/from16 v3, p15

    move/from16 v44, v5

    move/from16 v5, v42

    goto :goto_19

    :goto_1a
    and-int/lit16 v8, v7, 0x4000

    if-eqz v8, :cond_22

    or-int/lit16 v5, v5, 0x6000

    :cond_21
    move/from16 v9, p16

    goto :goto_1c

    :cond_22
    and-int/lit16 v9, v6, 0x6000

    if-nez v9, :cond_21

    move/from16 v9, p16

    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v26

    if-eqz v26, :cond_23

    goto :goto_1b

    :cond_23
    const/16 v3, 0x2000

    :goto_1b
    or-int/2addr v5, v3

    :goto_1c
    const v3, 0x8000

    and-int/2addr v3, v7

    if-eqz v3, :cond_25

    or-int v5, v5, v31

    :cond_24
    move/from16 v26, v3

    move-object/from16 v3, p17

    goto :goto_1d

    :cond_25
    and-int v26, v6, v31

    if-nez v26, :cond_24

    move/from16 v26, v3

    move-object/from16 v3, p17

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_26

    move/from16 v29, v30

    :cond_26
    or-int v5, v5, v29

    :goto_1d
    and-int v27, v6, v36

    if-nez v27, :cond_28

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_27

    const/high16 v34, 0x100000

    :cond_27
    or-int v5, v5, v34

    :cond_28
    and-int v27, v6, v38

    if-nez v27, :cond_2a

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v27

    if-eqz v27, :cond_29

    const/high16 v40, 0x800000

    :cond_29
    or-int v5, v5, v40

    :cond_2a
    const v27, 0x12492493

    and-int v3, v22, v27

    const v6, 0x12492492

    if-ne v3, v6, :cond_2c

    const v3, 0x492493

    and-int/2addr v3, v5

    const v6, 0x492492

    if-ne v3, v6, :cond_2c

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_2b

    goto :goto_1e

    :cond_2b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v11, p10

    move-object/from16 v16, p15

    move-object/from16 v18, p17

    move/from16 v17, v9

    move-object v6, v10

    move-object v2, v12

    move-wide v8, v13

    move-object v7, v15

    move/from16 v10, p9

    move-wide/from16 v14, p13

    goto/16 :goto_34

    :cond_2c
    :goto_1e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v3, p21, 0x1

    if-eqz v3, :cond_30

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v3

    if-eqz v3, :cond_2d

    goto :goto_1f

    :cond_2d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    const/16 v3, 0x80

    and-int/2addr v3, v7

    if-eqz v3, :cond_2e

    and-int v22, v22, v17

    :cond_2e
    const/16 v3, 0x2000

    and-int/2addr v3, v7

    if-eqz v3, :cond_2f

    and-int/lit16 v5, v5, -0x1c01

    :cond_2f
    move/from16 v3, p9

    move-wide/from16 v17, p13

    move-object/from16 v42, p15

    move-object/from16 v6, p17

    move v8, v5

    move/from16 v39, v9

    move-object/from16 v49, v10

    move/from16 v9, v22

    const/high16 v10, 0x800000

    move-object/from16 v5, p10

    goto/16 :goto_29

    :cond_30
    :goto_1f
    const-string v6, ""

    if-eqz v41, :cond_31

    move-object v10, v6

    :cond_31
    if-eqz v33, :cond_32

    move-object v15, v6

    :cond_32
    const/16 v3, 0x80

    and-int/2addr v3, v7

    if-eqz v3, :cond_35

    const v3, 0x322521be

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v13

    if-eqz v13, :cond_33

    const/4 v13, -0x1

    const-string v14, "co.mona.android.core.design.theme.CdcTheme.<get-color> (Theme.kt:67)"

    move-object/from16 v27, v6

    const/4 v6, 0x0

    invoke-static {v3, v6, v13, v14}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_20

    :cond_33
    move-object/from16 v27, v6

    :goto_20
    sget-object v3, Lrf/c;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrf/a;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    if-eqz v6, :cond_34

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_34
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-wide v13, v3, Lrf/a;->o0:J

    and-int v22, v22, v17

    goto :goto_21

    :cond_35
    move-object/from16 v27, v6

    :goto_21
    if-eqz v43, :cond_36

    const/16 v3, 0x10

    int-to-float v3, v3

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    goto :goto_22

    :cond_36
    move/from16 v3, p9

    :goto_22
    if-eqz v18, :cond_37

    goto :goto_23

    :cond_37
    move-object/from16 v27, p10

    :goto_23
    if-eqz v44, :cond_38

    sget-object v6, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    move-result-wide v17

    :goto_24
    const/16 v6, 0x2000

    goto :goto_25

    :cond_38
    move-wide/from16 v17, p13

    goto :goto_24

    :goto_25
    and-int/2addr v6, v7

    if-eqz v6, :cond_39

    invoke-static {v12}, Lpf0/l;->y(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v49

    sget-object v6, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    move-result-wide v50

    const/16 v77, 0x0

    const/16 v78, 0x0

    const-wide/16 v52, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const-wide/16 v59, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const-wide/16 v64, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const-wide/16 v71, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const v79, 0xfffffe

    const/16 v80, 0x0

    invoke-static/range {v49 .. v80}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v6

    and-int/lit16 v5, v5, -0x1c01

    goto :goto_26

    :cond_39
    move-object/from16 v6, p15

    :goto_26
    if-eqz v8, :cond_3a

    const v8, 0x7fffffff

    goto :goto_27

    :cond_3a
    move v8, v9

    :goto_27
    if-eqz v26, :cond_3b

    sget-object v9, Lsa0/d;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    goto :goto_28

    :cond_3b
    move-object/from16 v9, p17

    :goto_28
    move-object/from16 v42, v6

    move/from16 v39, v8

    move-object v6, v9

    move-object/from16 v49, v10

    move/from16 v9, v22

    const/high16 v10, 0x800000

    move v8, v5

    move-object/from16 v5, v27

    :goto_29
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v22

    if-eqz v22, :cond_3c

    const-string v10, "co.mona.android.feature.pay.cryptoPay.common.compose.GridImageItem (GridImageItem.kt:119)"

    move/from16 p6, v3

    const v3, 0xbee6345

    invoke-static {v3, v9, v8, v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_2a

    :cond_3c
    move/from16 p6, v3

    :goto_2a
    const v3, -0xda76a5a

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/high16 v3, 0x1c00000

    and-int/2addr v3, v8

    const/high16 v10, 0x800000

    if-ne v3, v10, :cond_3d

    move/from16 v3, v21

    goto :goto_2b

    :cond_3d
    const/4 v3, 0x0

    :goto_2b
    and-int v10, v8, v16

    move/from16 p5, v3

    const/high16 v3, 0x100000

    if-ne v10, v3, :cond_3e

    move/from16 v3, v21

    goto :goto_2c

    :cond_3e
    const/4 v3, 0x0

    :goto_2c
    or-int v3, p5, v3

    and-int/lit8 v10, v9, 0x70

    move/from16 p5, v3

    move/from16 v3, v23

    if-ne v10, v3, :cond_3f

    move/from16 v3, v21

    goto :goto_2d

    :cond_3f
    const/4 v3, 0x0

    :goto_2d
    or-int v3, p5, v3

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_40

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v10, v3, :cond_41

    :cond_40
    new-instance v10, Lsa0/f;

    const/4 v3, 0x0

    invoke-direct {v10, v4, v1, v2, v3}, Lsa0/f;-><init>(ZLjava/lang/Object;II)V

    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_41
    move-object/from16 v29, v10

    check-cast v29, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v30, 0xf

    const/16 v31, 0x0

    move-object/from16 v24, p0

    invoke-static/range {v24 .. v31}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const-string v10, "catalogItem"

    invoke-static {v3, v10}, Landroidx/compose/ui/platform/TestTagKt;->testTag(Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    sget-object v10, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v10}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-result-object v10

    sget-object v29, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual/range {v29 .. v29}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v10, v1, v12, v2}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v1

    invoke-static {v12, v2}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v10

    invoke-static {v12, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    move/from16 p5, v2

    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move-object/from16 p7, v5

    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v22

    if-nez v22, :cond_42

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    :cond_42
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v22

    if-eqz v22, :cond_43

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2e

    :cond_43
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->useNode()V

    :goto_2e
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v5

    invoke-static {v2, v5, v1, v5, v10}, Lf;->k(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v5, v1, v5}, Lf;->j(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v5, v3, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v3, 0x0

    move/from16 v5, v21

    const/4 v10, 0x0

    invoke-static {v1, v3, v5, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const/4 v5, 0x2

    const/4 v7, 0x0

    invoke-static {v3, v0, v7, v5, v10}, Landroidx/compose/foundation/layout/AspectRatioKt;->aspectRatio$default(Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const/16 v10, 0x8

    int-to-float v10, v10

    invoke-static {v3, v10}, Lff/a;->f(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    move/from16 v19, v8

    sget-wide v7, Lrf/k;->c0:J

    invoke-static {v3, v4, v7, v8, v5}, Lwa0/b;->a(Landroidx/compose/ui/Modifier;ZJI)Landroidx/compose/ui/Modifier;

    move-result-object v3

    invoke-virtual/range {v29 .. v29}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v5

    const/4 v7, 0x0

    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v5

    invoke-static {v12, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v21

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v8

    invoke-static {v12, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v21

    if-nez v21, :cond_44

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    :cond_44
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v21

    if-eqz v21, :cond_45

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2f

    :cond_45
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->useNode()V

    :goto_2f
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v0

    invoke-static {v2, v0, v5, v0, v8}, Lf;->k(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v0, v5, v0}, Lf;->j(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v0, v3, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    shr-int/lit8 v2, v9, 0x6

    and-int/lit8 v2, v2, 0x7e

    shl-int/lit8 v3, v19, 0x3

    and-int/lit16 v5, v3, 0x380

    or-int/2addr v2, v5

    and-int/lit16 v3, v3, 0x1c00

    or-int v28, v2, v3

    move-object/from16 v22, p2

    move-object/from16 v24, p12

    move-object/from16 v23, v11

    move-object/from16 v27, v12

    move-wide/from16 v25, v17

    invoke-static/range {v22 .. v28}, Lsa0/h;->a(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/layout/ContentScale;JLandroidx/compose/runtime/Composer;I)V

    move-wide/from16 v50, v25

    move-object/from16 v2, v27

    const v3, -0x10ae54f8

    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual/range {p7 .. p7}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_46

    invoke-static {v10}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/PaddingKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const/16 v5, 0x28

    int-to-float v5, v5

    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v5

    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    invoke-virtual/range {v29 .. v29}, Landroidx/compose/ui/Alignment$Companion;->getTopEnd()Landroidx/compose/ui/Alignment;

    move-result-object v5

    invoke-interface {v0, v3, v5}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v5

    invoke-static {v3, v5}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v24

    shr-int/lit8 v3, v9, 0x1b

    and-int/lit8 v3, v3, 0xe

    or-int/lit8 v28, v3, 0x30

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v23, 0x0

    const/16 v29, 0xff8

    move-object/from16 v22, p7

    move-object/from16 v27, v2

    invoke-static/range {v22 .. v29}, Lfp2/d0;->b(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v52, v22

    goto :goto_30

    :cond_46
    move-object/from16 v52, p7

    :goto_30
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v3, -0x10ae22a4

    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_47

    invoke-static {v10}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/PaddingKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const-string v5, "catalogTag"

    invoke-static {v3, v5}, Landroidx/compose/ui/platform/TestTagKt;->testTag(Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v23

    const/4 v3, 0x4

    int-to-float v5, v3

    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v27

    shr-int/lit8 v3, v9, 0x12

    and-int/lit8 v3, v3, 0xe

    or-int/lit16 v3, v3, 0x61b0

    shr-int/lit8 v5, v9, 0xc

    and-int/lit16 v5, v5, 0x1c00

    or-int/2addr v3, v5

    shr-int/lit8 v5, v9, 0x9

    const/high16 v7, 0x70000

    and-int/2addr v5, v7

    or-int v30, v3, v5

    const/16 v31, 0x0

    const/16 v24, 0x1

    move/from16 v28, p6

    move-object/from16 v29, v2

    move-wide/from16 v25, v13

    move-object/from16 v22, v15

    invoke-static/range {v22 .. v31}, Lsa0/b;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZJFFLandroidx/compose/runtime/Composer;II)V

    move-object/from16 v53, v22

    move-wide/from16 v54, v25

    move/from16 v56, v28

    goto :goto_31

    :cond_47
    move/from16 v56, p6

    move-wide/from16 v54, v13

    move-object/from16 v53, v15

    :goto_31
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    shr-int/lit8 v3, v19, 0xc

    and-int/lit8 v3, v3, 0x70

    or-int v3, v20, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v6, v0, v2, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endNode()V

    invoke-static {v10}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move/from16 v3, v20

    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getEllipsis-gIe3tQ8()I

    move-result v37

    const/4 v7, 0x0

    invoke-static {v2, v7}, Loc2/c;->p(Landroidx/compose/runtime/Composer;I)Lrf/f;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lrf/f;->n(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v1, v0, v4}, Lcb1/f;->K(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const-string v3, "catalogTitle"

    invoke-static {v0, v3}, Landroidx/compose/ui/platform/TestTagKt;->testTag(Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v23

    shr-int/lit8 v0, v9, 0x9

    and-int/lit8 v44, v0, 0xe

    shr-int/lit8 v0, v19, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit8 v0, v0, 0x30

    shl-int/lit8 v3, v19, 0x9

    and-int v3, v3, v16

    or-int v45, v0, v3

    const/16 v40, 0x0

    const/16 v41, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v38, 0x0

    const v46, 0xd7fc

    move-object/from16 v22, p3

    move-object/from16 v43, v2

    invoke-static/range {v22 .. v46}, Landroidx/compose/material/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    move/from16 v47, v39

    move-object/from16 v0, v42

    const/4 v3, 0x4

    int-to-float v3, v3

    const v5, 0x7998602a

    const/4 v7, 0x6

    invoke-static {v3, v1, v2, v7, v5}, Ldb/o0;->q(FLandroidx/compose/ui/Modifier$Companion;Landroidx/compose/runtime/Composer;II)V

    if-eqz p4, :cond_48

    invoke-virtual/range {p4 .. p4}, Landroidx/compose/ui/text/AnnotatedString;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_48

    const/4 v5, 0x0

    invoke-static {v2, v5}, Loc2/c;->p(Landroidx/compose/runtime/Composer;I)Lrf/f;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lrf/f;->n(Landroidx/compose/runtime/Composer;)F

    move-result v8

    invoke-static {v1, v8, v4}, Lcb1/f;->K(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    move-result-object v8

    const-string v10, "catalogDesc"

    invoke-static {v8, v10}, Landroidx/compose/ui/platform/TestTagKt;->testTag(Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    shr-int/lit8 v10, v9, 0xc

    and-int/lit8 v26, v10, 0xe

    const/16 v23, 0x0

    const/16 v24, 0x0

    move/from16 v48, v5

    move-object v10, v6

    const-wide/16 v5, 0x0

    move/from16 v20, v7

    move-object v4, v8

    const-wide/16 v7, 0x0

    move/from16 v22, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v14, v12

    const-wide/16 v12, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const-wide/16 v16, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v21, v19

    const/16 v19, 0x0

    move/from16 v25, v20

    const/16 v20, 0x0

    move-object/from16 v27, v21

    const/16 v21, 0x0

    move/from16 v28, v22

    const/16 v22, 0x0

    move-object/from16 v29, v27

    const/16 v27, 0x0

    move/from16 v30, v28

    const v28, 0x3fffc

    move/from16 p5, v25

    move-object/from16 v25, v2

    move/from16 v2, p5

    move-object/from16 p5, v0

    move v0, v3

    move-object/from16 p6, v29

    move-object/from16 v3, p4

    invoke-static/range {v3 .. v28}, Landroidx/compose/material/TextKt;->Text-IbK3jfQ(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v3, v25

    goto :goto_32

    :cond_48
    move-object/from16 p5, v0

    move v0, v3

    move-object/from16 p6, v6

    move/from16 v30, v9

    move-object v3, v2

    move v2, v7

    :goto_32
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v4, 0x79988630

    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual/range {v49 .. v49}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_49

    invoke-static {v0, v1, v3, v2}, Lmh/k;->u(FLandroidx/compose/ui/Modifier$Companion;Landroidx/compose/runtime/Composer;I)V

    const/4 v7, 0x0

    invoke-static {v3, v7}, Loc2/c;->r(Landroidx/compose/runtime/Composer;I)Lrf/j;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v57, Lrf/j;->w:Landroidx/compose/ui/text/TextStyle;

    invoke-static {v3, v7}, Loc2/c;->n(Landroidx/compose/runtime/Composer;I)Lrf/a;

    move-result-object v0

    iget-wide v4, v0, Lrf/a;->l0:J

    const/16 v85, 0x0

    const/16 v86, 0x0

    const-wide/16 v60, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const-wide/16 v67, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const-wide/16 v72, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const-wide/16 v79, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const v87, 0xfffffe

    const/16 v88, 0x0

    move-wide/from16 v58, v4

    invoke-static/range {v57 .. v88}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v42

    const-string v0, "catalogCaption"

    invoke-static {v1, v0}, Landroidx/compose/ui/platform/TestTagKt;->testTag(Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v23

    shr-int/lit8 v0, v30, 0xf

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v44, v0, 0x30

    const/16 v40, 0x0

    const/16 v41, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v45, 0x0

    const v46, 0xfffc

    move-object/from16 v43, v3

    move-object/from16 v22, v49

    invoke-static/range {v22 .. v46}, Landroidx/compose/material/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v2, v43

    goto :goto_33

    :cond_49
    move-object v2, v3

    move-object/from16 v22, v49

    :goto_33
    invoke-static {v2}, Landroidx/camera/core/n;->A(Landroidx/compose/runtime/Composer;)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_4a
    move-object/from16 v16, p5

    move-object/from16 v18, p6

    move-object/from16 v6, v22

    move/from16 v17, v47

    move-wide/from16 v14, v50

    move-object/from16 v11, v52

    move-object/from16 v7, v53

    move-wide/from16 v8, v54

    move/from16 v10, v56

    :goto_34
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_4b

    move-object v1, v0

    new-instance v0, Lsa0/g;

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v19, p18

    move/from16 v20, p19

    move/from16 v21, p21

    move/from16 v22, p22

    move/from16 v23, p23

    move-object/from16 v89, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v23}, Lsa0/g;-><init>(Landroidx/compose/ui/Modifier;ILjava/lang/String;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Ljava/lang/String;Ljava/lang/String;JFLjava/lang/String;FLandroidx/compose/ui/layout/ContentScale;JLandroidx/compose/ui/text/TextStyle;ILkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;ZIII)V

    move-object/from16 v1, v89

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_4b
    return-void
.end method
