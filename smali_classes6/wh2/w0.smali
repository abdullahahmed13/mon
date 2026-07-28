.class public abstract Lwh2/w0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lwh2/n;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    const v3, -0x3bf9e2e3

    move-object/from16 v4, p2

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v11

    and-int/lit8 v4, v2, 0x6

    const/4 v5, 0x4

    if-nez v4, :cond_2

    and-int/lit8 v4, v2, 0x8

    if-nez v4, :cond_0

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_0

    :cond_0
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    :goto_0
    if-eqz v4, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    const/4 v4, 0x2

    :goto_1
    or-int/2addr v4, v2

    goto :goto_2

    :cond_2
    move v4, v2

    :goto_2
    and-int/lit8 v6, v2, 0x30

    if-nez v6, :cond_4

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x20

    goto :goto_3

    :cond_3
    const/16 v6, 0x10

    :goto_3
    or-int/2addr v4, v6

    :cond_4
    and-int/lit8 v6, v4, 0x13

    const/16 v7, 0x12

    if-ne v6, v7, :cond_6

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v6

    if-nez v6, :cond_5

    goto :goto_4

    :cond_5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v25, v11

    goto/16 :goto_b

    :cond_6
    :goto_4
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    if-eqz v6, :cond_7

    const/4 v6, -0x1

    const-string v7, "co.mona.android.strike_options.ui.input_screen.AmountRow (OrderInputScreen.kt:1197)"

    invoke-static {v3, v4, v6, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_7
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-static {v3, v6, v7, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    sget-object v9, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v9}, Landroidx/compose/foundation/layout/Arrangement;->getSpaceBetween()Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    move-result-object v9

    sget-object v10, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v10}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    move-result-object v10

    const/16 v12, 0x36

    invoke-static {v9, v10, v11, v12}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v11, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v13

    invoke-static {v11, v6}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v15

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v16

    if-nez v16, :cond_8

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    :cond_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v16

    if-eqz v16, :cond_9

    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->useNode()V

    :goto_5
    invoke-static {v11}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v15

    invoke-static {v14, v15, v9, v15, v13}, Lf;->k(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v14, v15, v9, v15}, Lf;->j(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v9

    invoke-static {v15, v6, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v29, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    const v6, 0x7f15431c

    invoke-static {v6, v11, v10}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x3

    invoke-static {v3, v8, v10, v9, v8}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentWidth$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment$Horizontal;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    invoke-static {v11, v10}, Loc2/c;->n(Landroidx/compose/runtime/Composer;I)Lrf/a;

    move-result-object v9

    iget-wide v12, v9, Lrf/a;->l0:J

    invoke-static {v11, v10}, Loc2/c;->r(Landroidx/compose/runtime/Composer;I)Lrf/j;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v24, Lrf/j;->x:Landroidx/compose/ui/text/TextStyle;

    const/16 v23, 0x0

    const/16 v26, 0x30

    move v14, v5

    move-object v5, v8

    const-wide/16 v8, 0x0

    move v15, v10

    const/4 v10, 0x0

    move-object/from16 v25, v11

    const/4 v11, 0x0

    move/from16 v16, v4

    move-object v4, v6

    move-wide/from16 v34, v12

    move v13, v7

    move-wide/from16 v6, v34

    const/4 v12, 0x0

    move/from16 v18, v13

    move/from16 v17, v14

    const-wide/16 v13, 0x0

    move/from16 v19, v15

    const/4 v15, 0x0

    move/from16 v20, v16

    const/16 v16, 0x0

    move/from16 v21, v17

    move/from16 v22, v18

    const-wide/16 v17, 0x0

    move/from16 v27, v19

    const/16 v19, 0x0

    move/from16 v28, v20

    const/16 v20, 0x0

    move/from16 v30, v21

    const/16 v21, 0x0

    move/from16 v31, v22

    const/16 v22, 0x0

    move/from16 v32, v27

    const/16 v27, 0x0

    move/from16 v33, v28

    const v28, 0xfff8

    move/from16 v1, v32

    invoke-static/range {v4 .. v28}, Landroidx/compose/material/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v11, v25

    invoke-static {v1, v11, v11, v3}, Ldb/o0;->h(ILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    invoke-static {v4, v11, v1}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    const v4, 0x7f081325

    invoke-static {v4, v11, v1}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v4

    sget-object v5, Landroidx/compose/ui/graphics/ColorFilter;->Companion:Landroidx/compose/ui/graphics/ColorFilter$Companion;

    invoke-static {v11, v1}, Loc2/c;->n(Landroidx/compose/runtime/Composer;I)Lrf/a;

    move-result-object v6

    iget-wide v6, v6, Lrf/a;->l0:J

    const/4 v10, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x2

    invoke-static/range {v5 .. v10}, Landroidx/compose/ui/graphics/ColorFilter$Companion;->tint-xETnrds$default(Landroidx/compose/ui/graphics/ColorFilter$Companion;JIILjava/lang/Object;)Landroidx/compose/ui/graphics/ColorFilter;

    move-result-object v10

    const/16 v5, 0xc

    int-to-float v5, v5

    const v6, 0x10c7bf47

    invoke-static {v5, v3, v11, v6}, Ldb/o0;->f(FLandroidx/compose/ui/Modifier$Companion;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    move-result-object v12

    and-int/lit8 v5, v33, 0xe

    const/4 v14, 0x4

    if-eq v5, v14, :cond_b

    and-int/lit8 v5, v33, 0x8

    if-eqz v5, :cond_a

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    goto :goto_6

    :cond_a
    move v7, v1

    goto :goto_7

    :cond_b
    :goto_6
    move/from16 v7, v31

    :goto_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_c

    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v5, v6, :cond_d

    :cond_c
    new-instance v5, Lwh2/w;

    const/4 v6, 0x6

    invoke-direct {v5, v0, v6}, Lwh2/w;-><init>(Lwh2/n;I)V

    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v17, v5

    check-cast v17, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v18, 0xf

    const/16 v19, 0x0

    invoke-static/range {v12 .. v19}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    sget v5, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    or-int/lit8 v12, v5, 0x30

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v5, "amount info"

    const/4 v7, 0x0

    const/16 v13, 0x38

    invoke-static/range {v4 .. v13}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    if-eqz p1, :cond_f

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_e

    goto :goto_8

    :cond_e
    move v7, v1

    goto :goto_9

    :cond_f
    :goto_8
    move/from16 v7, v31

    :goto_9
    if-eqz v7, :cond_10

    const-string v4, "-"

    goto :goto_a

    :cond_10
    move-object/from16 v4, p1

    :goto_a
    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    const/16 v16, 0x2

    const/16 v17, 0x0

    move-object v13, v3

    move-object/from16 v12, v29

    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    sget-object v3, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    move-result-wide v6

    invoke-static {v11, v1}, Loc2/c;->r(Landroidx/compose/runtime/Composer;I)Lrf/j;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v24, Lrf/j;->t:Landroidx/compose/ui/text/TextStyle;

    sget-object v1, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getEnd-e0LSkKk()I

    move-result v1

    invoke-static {v1}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    move-result-object v16

    const/16 v23, 0x0

    const/16 v26, 0x180

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move-object/from16 v25, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v27, 0x0

    const v28, 0xfdf8

    invoke-static/range {v4 .. v28}, Landroidx/compose/material/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->endNode()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_11
    :goto_b
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v3, Lwh2/x;

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-direct {v3, v0, v5, v2, v4}, Lwh2/x;-><init>(Lwh2/n;Ljava/lang/String;II)V

    invoke-interface {v1, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_12
    return-void
.end method

.method public static final b(Lwh2/c1;Lco/mona/android/nadex/data/model/uio/PaymentMethodState;IZZLlb2/t;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier$Companion;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 22

    move/from16 v11, p11

    const v0, 0x66fc1b7c

    move-object/from16 v1, p10

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v5

    and-int/lit8 v1, v11, 0x6

    move-object/from16 v15, p0

    if-nez v1, :cond_1

    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v11

    goto :goto_1

    :cond_1
    move v1, v11

    :goto_1
    and-int/lit8 v2, v11, 0x30

    if-nez v2, :cond_3

    move-object/from16 v2, p1

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v1, v4

    goto :goto_3

    :cond_3
    move-object/from16 v2, p1

    :goto_3
    and-int/lit16 v4, v11, 0x180

    if-nez v4, :cond_5

    move/from16 v4, p2

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_4

    :cond_4
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v1, v6

    goto :goto_5

    :cond_5
    move/from16 v4, p2

    :goto_5
    and-int/lit16 v6, v11, 0xc00

    if-nez v6, :cond_7

    move/from16 v6, p3

    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_6

    :cond_6
    const/16 v7, 0x400

    :goto_6
    or-int/2addr v1, v7

    goto :goto_7

    :cond_7
    move/from16 v6, p3

    :goto_7
    and-int/lit16 v7, v11, 0x6000

    move/from16 v13, p4

    if-nez v7, :cond_9

    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x4000

    goto :goto_8

    :cond_8
    const/16 v7, 0x2000

    :goto_8
    or-int/2addr v1, v7

    :cond_9
    const/high16 v7, 0x30000

    and-int/2addr v7, v11

    move-object/from16 v14, p5

    if-nez v7, :cond_b

    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/high16 v7, 0x20000

    goto :goto_9

    :cond_a
    const/high16 v7, 0x10000

    :goto_9
    or-int/2addr v1, v7

    :cond_b
    const/high16 v7, 0x180000

    and-int/2addr v7, v11

    if-nez v7, :cond_d

    move-object/from16 v7, p6

    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    const/high16 v8, 0x100000

    goto :goto_a

    :cond_c
    const/high16 v8, 0x80000

    :goto_a
    or-int/2addr v1, v8

    goto :goto_b

    :cond_d
    move-object/from16 v7, p6

    :goto_b
    const/high16 v8, 0xc00000

    and-int/2addr v8, v11

    if-nez v8, :cond_f

    move-object/from16 v8, p7

    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e

    const/high16 v9, 0x800000

    goto :goto_c

    :cond_e
    const/high16 v9, 0x400000

    :goto_c
    or-int/2addr v1, v9

    goto :goto_d

    :cond_f
    move-object/from16 v8, p7

    :goto_d
    const/high16 v9, 0x6000000

    or-int/2addr v1, v9

    const/high16 v9, 0x30000000

    and-int/2addr v9, v11

    move-object/from16 v10, p9

    if-nez v9, :cond_11

    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_10

    const/high16 v9, 0x20000000

    goto :goto_e

    :cond_10
    const/high16 v9, 0x10000000

    :goto_e
    or-int/2addr v1, v9

    :cond_11
    const v9, 0x12492493

    and-int/2addr v9, v1

    const v12, 0x12492492

    if-ne v9, v12, :cond_13

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v9

    if-nez v9, :cond_12

    goto :goto_f

    :cond_12
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v9, p8

    goto/16 :goto_10

    :cond_13
    :goto_f
    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v12

    if-eqz v12, :cond_14

    const/4 v12, -0x1

    const-string v3, "co.mona.android.strike_options.ui.input_screen.BottomSheet (OrderInputScreen.kt:1434)"

    invoke-static {v0, v1, v12, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_14
    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v3, 0x0

    invoke-static {v9, v0, v1, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v12, 0x0

    const/4 v1, 0x3

    invoke-static {v0, v3, v12, v1, v3}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentHeight$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment$Vertical;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v5, v12}, Loc2/c;->n(Landroidx/compose/runtime/Composer;I)Lrf/a;

    move-result-object v1

    iget-wide v12, v1, Lrf/a;->d:J

    const/16 v1, 0x10

    int-to-float v1, v1

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v16

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v17

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0xc

    const/16 v21, 0x0

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-a9UjIt4$default(FFFFILjava/lang/Object;)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v3

    invoke-static {v0, v12, v13, v3}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v3, 0x1

    int-to-float v12, v3

    invoke-static {v12}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    const/4 v12, 0x0

    invoke-static {v5, v12}, Loc2/c;->n(Landroidx/compose/runtime/Composer;I)Lrf/a;

    move-result-object v12

    iget-wide v12, v12, Lrf/a;->g0:J

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    invoke-static {v0, v1, v12, v13, v3}, Lwa2/u;->b(Landroidx/compose/ui/Modifier;FJF)Landroidx/compose/ui/Modifier;

    move-result-object v1

    new-instance v12, Lwh2/b0;

    move/from16 v13, p4

    move-object/from16 v18, v2

    move/from16 v19, v4

    move/from16 v20, v6

    move-object/from16 v21, v7

    move-object/from16 v17, v8

    move-object/from16 v16, v10

    invoke-direct/range {v12 .. v21}, Lwh2/b0;-><init>(ZLlb2/t;Lwh2/c1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lco/mona/android/nadex/data/model/uio/PaymentMethodState;IZLkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x36

    const v2, 0x681d762a

    const/4 v3, 0x1

    invoke-static {v2, v3, v12, v5, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v4

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v6, 0xc00

    const/4 v7, 0x6

    invoke-static/range {v1 .. v7}, Lne/h;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_15
    :goto_10
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v12

    if-eqz v12, :cond_16

    new-instance v0, Landroidx/compose/foundation/lazy/c;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    invoke-direct/range {v0 .. v11}, Landroidx/compose/foundation/lazy/c;-><init>(Lwh2/c1;Lco/mona/android/nadex/data/model/uio/PaymentMethodState;IZZLlb2/t;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier$Companion;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_16
    return-void
.end method

.method public static final c(Lco/mona/android/strike_options/data/model/entity/StrikeOptionsMaximumEntity;Landroidx/compose/runtime/Composer;I)V
    .locals 33

    move-object/from16 v0, p0

    move/from16 v1, p2

    const v2, 0x3c632e1d

    move-object/from16 v3, p1

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v3

    and-int/lit8 v4, v1, 0x6

    const/4 v5, 0x2

    if-nez v4, :cond_1

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int/2addr v4, v1

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    and-int/lit8 v6, v4, 0x3

    if-ne v6, v5, :cond_3

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v24, v3

    goto/16 :goto_7

    :cond_3
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_4

    const/4 v5, -0x1

    const-string v6, "co.mona.android.strike_options.ui.input_screen.CurrentPositionRow (OrderInputScreen.kt:1386)"

    invoke-static {v2, v4, v5, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_4
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsMaximumEntity;->getOpenPositions()I

    move-result v2

    if-lez v2, :cond_8

    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v2, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-static {v5, v2, v10, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v4}, Landroidx/compose/foundation/layout/Arrangement;->getSpaceBetween()Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    move-result-object v4

    sget-object v6, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    move-result-object v6

    const/16 v7, 0x36

    invoke-static {v4, v6, v3, v7}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v4

    const/4 v12, 0x0

    invoke-static {v3, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v7

    invoke-static {v3, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v9

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v13

    if-nez v13, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    :cond_5
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_6
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->useNode()V

    :goto_3
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v9

    invoke-static {v8, v9, v4, v9, v7}, Lf;->k(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v8, v9, v4, v9}, Lf;->j(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v9, v2, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    const v2, 0x7f15432a

    invoke-static {v2, v3, v12}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    invoke-static {v3, v12}, Loc2/c;->n(Landroidx/compose/runtime/Composer;I)Lrf/a;

    move-result-object v6

    iget-wide v6, v6, Lrf/a;->l0:J

    invoke-static {v3, v12}, Loc2/c;->r(Landroidx/compose/runtime/Composer;I)Lrf/j;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v23, Lrf/j;->x:Landroidx/compose/ui/text/TextStyle;

    const/16 v22, 0x0

    const/16 v25, 0x0

    move-object v9, v5

    move-wide v5, v6

    const-wide/16 v7, 0x0

    move-object v13, v9

    const/4 v9, 0x0

    move v14, v10

    const/4 v10, 0x0

    move-object v15, v11

    const/4 v11, 0x0

    move/from16 v17, v12

    move-object/from16 v16, v13

    const-wide/16 v12, 0x0

    move/from16 v18, v14

    const/4 v14, 0x0

    move-object/from16 v19, v15

    const/4 v15, 0x0

    move-object/from16 v20, v16

    move/from16 v21, v17

    const-wide/16 v16, 0x0

    move/from16 v24, v18

    const/16 v18, 0x0

    move-object/from16 v26, v19

    const/16 v19, 0x0

    move-object/from16 v27, v20

    const/16 v20, 0x0

    move/from16 v28, v21

    const/16 v21, 0x0

    move-object/from16 v29, v26

    const/16 v26, 0x0

    move-object/from16 v30, v27

    const v27, 0xfff8

    move/from16 v0, v24

    move-object/from16 v24, v3

    move-object v3, v2

    move-object/from16 v2, v30

    invoke-static/range {v3 .. v27}, Landroidx/compose/material/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v3, v24

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsMaximumEntity;->getOpenedDirection()Lco/mona/android/nadex/data/model/Direction;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lco/mona/android/nadex/data/model/Direction;->isLong()Z

    move-result v4

    if-ne v4, v0, :cond_7

    const v0, 0x55ae6de1

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/4 v0, 0x0

    invoke-static {v3, v0}, Loc2/c;->n(Landroidx/compose/runtime/Composer;I)Lrf/a;

    move-result-object v4

    iget-wide v4, v4, Lrf/a;->M:J

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const-string v6, "+"

    :goto_4
    move-wide/from16 v31, v4

    move-object v4, v6

    move-wide/from16 v5, v31

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    const v4, 0x55b03702

    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v3, v0}, Loc2/c;->n(Landroidx/compose/runtime/Composer;I)Lrf/a;

    move-result-object v4

    iget-wide v4, v4, Lrf/a;->H:J

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const-string v6, "-"

    goto :goto_4

    :goto_5
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsMaximumEntity;->getOpenPositions()I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x3

    const/4 v15, 0x0

    invoke-static {v2, v15, v0, v7, v15}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentWidth$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment$Horizontal;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-static {v3, v0}, Loc2/c;->r(Landroidx/compose/runtime/Composer;I)Lrf/j;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v23, Lrf/j;->t:Landroidx/compose/ui/text/TextStyle;

    sget-object v0, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getEnd-e0LSkKk()I

    move-result v0

    invoke-static {v0}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    move-result-object v15

    const/16 v22, 0x0

    const/16 v25, 0x30

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v26, 0x0

    const v27, 0xfdf8

    move-object/from16 v24, v3

    move-object v3, v4

    move-object v4, v2

    invoke-static/range {v3 .. v27}, Landroidx/compose/material/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->endNode()V

    goto :goto_6

    :cond_8
    move-object/from16 v24, v3

    :goto_6
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_9
    :goto_7
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v2, Lw42/p1;

    const/16 v3, 0xd

    move-object/from16 v4, p0

    invoke-direct {v2, v4, v1, v3}, Lw42/p1;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v0, v2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_a
    return-void
.end method

.method public static final d(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 32

    move-object/from16 v0, p0

    move/from16 v1, p2

    const v2, 0x27733502

    move-object/from16 v3, p1

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v3

    and-int/lit8 v4, v1, 0x6

    const/4 v5, 0x2

    if-nez v4, :cond_1

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int/2addr v4, v1

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    and-int/lit8 v6, v4, 0x3

    if-ne v6, v5, :cond_3

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v24, v3

    goto/16 :goto_5

    :cond_3
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_4

    const/4 v5, -0x1

    const-string v6, "co.mona.android.strike_options.ui.input_screen.ExchangeFeeRow (OrderInputScreen.kt:1170)"

    invoke-static {v2, v4, v5, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_4
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static {v2, v4, v5, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v5}, Landroidx/compose/foundation/layout/Arrangement;->getSpaceBetween()Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    move-result-object v5

    sget-object v7, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v7}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    move-result-object v7

    const/16 v8, 0x36

    invoke-static {v5, v7, v3, v8}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v5

    const/4 v7, 0x0

    invoke-static {v3, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v9

    invoke-static {v3, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v11

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v12

    if-nez v12, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    :cond_5
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_6
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->useNode()V

    :goto_3
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v11

    invoke-static {v10, v11, v5, v11, v9}, Lf;->k(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v10, v11, v5, v11}, Lf;->j(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v5

    invoke-static {v11, v4, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v28, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    const v4, 0x7f152bcc

    invoke-static {v4, v3, v7}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x3

    invoke-static {v2, v6, v7, v5, v6}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentWidth$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment$Horizontal;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    invoke-static {v3, v7}, Loc2/c;->n(Landroidx/compose/runtime/Composer;I)Lrf/a;

    move-result-object v6

    iget-wide v8, v6, Lrf/a;->l0:J

    invoke-static {v3, v7}, Loc2/c;->r(Landroidx/compose/runtime/Composer;I)Lrf/j;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v23, Lrf/j;->x:Landroidx/compose/ui/text/TextStyle;

    const/16 v22, 0x0

    const/16 v25, 0x30

    move v6, v7

    move-wide v9, v8

    const-wide/16 v7, 0x0

    move-object/from16 v24, v3

    move-object v3, v4

    move-object v4, v5

    move-wide/from16 v30, v9

    move v10, v6

    move-wide/from16 v5, v30

    const/4 v9, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v12, v11

    const/4 v11, 0x0

    move v14, v12

    const-wide/16 v12, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const-wide/16 v16, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v26, v21

    const/16 v21, 0x0

    move/from16 v27, v26

    const/16 v26, 0x0

    move/from16 v29, v27

    const v27, 0xfff8

    move-object/from16 p1, v2

    move/from16 v2, v29

    invoke-static/range {v3 .. v27}, Landroidx/compose/material/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v3, v24

    if-nez v0, :cond_7

    const-string v4, ""

    goto :goto_4

    :cond_7
    move-object v4, v0

    :goto_4
    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x0

    move-object/from16 v8, p1

    move-object/from16 v7, v28

    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    sget-object v6, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    move-result-wide v6

    invoke-static {v3, v2}, Loc2/c;->r(Landroidx/compose/runtime/Composer;I)Lrf/j;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v23, Lrf/j;->t:Landroidx/compose/ui/text/TextStyle;

    sget-object v2, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getEnd-e0LSkKk()I

    move-result v2

    invoke-static {v2}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    move-result-object v15

    const/16 v22, 0x0

    const/16 v25, 0x180

    move-object/from16 v24, v3

    move-object v3, v4

    move-object v4, v5

    move-wide v5, v6

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v26, 0x0

    const v27, 0xfdf8

    invoke-static/range {v3 .. v27}, Landroidx/compose/material/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->endNode()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_8
    :goto_5
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v3, Lpw1/j;

    const/16 v4, 0x14

    invoke-direct {v3, v0, v1, v4}, Lpw1/j;-><init>(Ljava/lang/String;II)V

    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_9
    return-void
.end method

.method public static final e(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lco/mona/android/nadex/data/model/Interval;Lkotlin/jvm/functions/Function1;)V
    .locals 13

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    const v0, 0x711bbe23

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v4

    and-int/lit8 p1, p0, 0x6

    if-nez p1, :cond_1

    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    or-int/2addr p1, p0

    goto :goto_1

    :cond_1
    move p1, p0

    :goto_1
    and-int/lit8 v5, p0, 0x30

    if-nez v5, :cond_3

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr p1, v5

    :cond_3
    and-int/lit16 v5, p0, 0x180

    if-nez v5, :cond_5

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr p1, v5

    :cond_5
    and-int/lit16 v5, p1, 0x93

    const/16 v6, 0x92

    if-ne v5, v6, :cond_7

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_5

    :cond_7
    :goto_4
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_8

    const/4 v5, -0x1

    const-string v6, "co.mona.android.strike_options.ui.input_screen.IntervalChips (OrderInputScreen.kt:1591)"

    invoke-static {v0, p1, v5, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_8
    sget-object v7, Lco/mona/android/nadex/data/model/Interval;->ONE_SECOND:Lco/mona/android/nadex/data/model/Interval;

    sget-object v8, Lco/mona/android/nadex/data/model/Interval;->FIVE_SECOND:Lco/mona/android/nadex/data/model/Interval;

    sget-object v9, Lco/mona/android/nadex/data/model/Interval;->TEN_SECOND:Lco/mona/android/nadex/data/model/Interval;

    sget-object v10, Lco/mona/android/nadex/data/model/Interval;->THIRTY_SECOND:Lco/mona/android/nadex/data/model/Interval;

    sget-object v11, Lco/mona/android/nadex/data/model/Interval;->ONE_MINUTE:Lco/mona/android/nadex/data/model/Interval;

    sget-object v12, Lco/mona/android/nadex/data/model/Interval;->TWO_MINUTE:Lco/mona/android/nadex/data/model/Interval;

    filled-new-array/range {v7 .. v12}, [Lco/mona/android/nadex/data/model/Interval;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    shl-int/lit8 p1, p1, 0x3

    and-int/lit8 v5, p1, 0x70

    or-int/lit8 v5, v5, 0x6

    and-int/lit16 v6, p1, 0x380

    or-int/2addr v5, v6

    and-int/lit16 p1, p1, 0x1c00

    or-int/2addr v5, p1

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lva2/d;->a(Ljava/util/List;Landroidx/compose/ui/Modifier;Lco/mona/android/nadex/data/model/Interval;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_9
    :goto_5
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p1

    if-eqz p1, :cond_a

    new-instance v0, Lvl2/g3;

    invoke-direct {v0, p2, v2, v3, p0}, Lvl2/g3;-><init>(Landroidx/compose/ui/Modifier;Lco/mona/android/nadex/data/model/Interval;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {p1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_a
    return-void
.end method

.method public static final f(Ljava/lang/String;Ljava/lang/String;Llb2/t;Landroidx/compose/runtime/Composer;I)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move/from16 v2, p4

    const v0, 0x12c25a1d

    move-object/from16 v4, p3

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v11

    and-int/lit8 v4, v2, 0x6

    if-nez v4, :cond_1

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v2

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    and-int/lit8 v5, v2, 0x30

    if-nez v5, :cond_3

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit16 v5, v2, 0x180

    if-nez v5, :cond_5

    move-object/from16 v5, p2

    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v4, v6

    goto :goto_4

    :cond_5
    move-object/from16 v5, p2

    :goto_4
    and-int/lit16 v6, v4, 0x93

    const/16 v7, 0x92

    if-ne v6, v7, :cond_7

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v6

    if-nez v6, :cond_6

    goto :goto_5

    :cond_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_8

    :cond_7
    :goto_5
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    if-eqz v6, :cond_8

    const/4 v6, -0x1

    const-string v7, "co.mona.android.strike_options.ui.input_screen.MaxProfitLossRow (OrderInputScreen.kt:1337)"

    invoke-static {v0, v4, v6, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_8
    sget-object v13, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v0, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-static {v13, v0, v6, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    sget-object v19, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/foundation/layout/Arrangement;->getSpaceBetween()Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    move-result-object v7

    sget-object v8, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v8}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    move-result-object v9

    const/16 v10, 0x36

    invoke-static {v7, v9, v11, v10}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v7

    const/4 v9, 0x0

    invoke-static {v11, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v14

    invoke-static {v11, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v16

    if-nez v16, :cond_9

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    :cond_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v16

    if-eqz v16, :cond_a

    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->useNode()V

    :goto_6
    invoke-static {v11}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v6

    invoke-static {v15, v6, v7, v6, v14}, Lf;->k(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v15, v6, v7, v6}, Lf;->j(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v7

    invoke-static {v6, v0, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    const/high16 v14, 0x3f800000    # 1.0f

    move-object v0, v15

    const/4 v15, 0x0

    const/16 v16, 0x2

    const/16 v17, 0x0

    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    move-object/from16 v21, v12

    move-object/from16 v20, v13

    invoke-virtual {v8}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v7

    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v7

    invoke-static {v11, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v12

    invoke-static {v11, v6}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    invoke-virtual {v0}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v13

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v14

    if-nez v14, :cond_b

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    :cond_b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v14

    if-eqz v14, :cond_c

    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->useNode()V

    :goto_7
    invoke-static {v11}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v13

    invoke-static {v0, v13, v7, v13, v12}, Lf;->k(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v0, v13, v7, v13}, Lf;->j(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v13, v6, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    const v6, 0x7f1543b8

    invoke-static {v6, v11, v9}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lwh2/c0;

    invoke-direct {v7, v0}, Lwh2/c0;-><init>(Landroidx/compose/foundation/layout/BoxScopeInstance;)V

    const v0, 0x4c444d39    # 5.14593E7f

    const/4 v8, 0x1

    invoke-static {v0, v8, v7, v11, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v15

    shr-int/lit8 v0, v4, 0x6

    and-int/lit8 v0, v0, 0xe

    const/high16 v4, 0x30000000

    or-int v17, v0, v4

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v5, v6

    const/4 v6, 0x0

    move v0, v8

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move v4, v10

    move-object/from16 v16, v11

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/16 v18, 0x1fc

    move v2, v4

    move-object/from16 v4, p2

    invoke-static/range {v4 .. v18}, Llb2/q;->a(Llb2/t;Ljava/lang/String;Ljava/lang/Integer;JLjava/lang/String;JLlb2/f;FLqi/k0;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v11, v16

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endNode()V

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    const/16 v16, 0x2

    const/16 v17, 0x0

    move-object/from16 v13, v20

    move-object/from16 v12, v21

    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/foundation/layout/Arrangement;->getEnd()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    move-result-object v5

    new-instance v6, Lwh2/d0;

    invoke-direct {v6, v1, v3}, Lwh2/d0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const v7, 0x63956074

    invoke-static {v7, v0, v6, v11, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v10

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const v12, 0x180030

    const/16 v13, 0x3c

    invoke-static/range {v4 .. v13}, Landroidx/compose/foundation/layout/FlowLayoutKt;->FlowRow(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Vertical;IILkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endNode()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_d
    :goto_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v0, Lw4/f;

    const/16 v5, 0x8

    move-object/from16 v4, p2

    move/from16 v2, p4

    invoke-direct/range {v0 .. v5}, Lw4/f;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_e
    return-void
.end method

.method public static final g(Lwh2/c1;Lco/mona/android/nadex/data/model/uio/PaymentMethodState;Lco/mona/android/nadex/data/model/Direction;Lwh2/n;Landroidx/compose/runtime/Composer;I)V
    .locals 70

    move-object/from16 v1, p0

    move-object/from16 v10, p3

    move/from16 v11, p5

    const/16 v14, 0x180

    const v2, 0x79097ca0

    move-object/from16 v3, p4

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v3

    and-int/lit8 v4, v11, 0x6

    const/4 v6, 0x2

    if-nez v4, :cond_1

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    or-int/2addr v4, v11

    goto :goto_1

    :cond_1
    move v4, v11

    :goto_1
    and-int/lit8 v7, v11, 0x30

    if-nez v7, :cond_3

    move-object/from16 v7, p1

    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v4, v8

    goto :goto_3

    :cond_3
    move-object/from16 v7, p1

    :goto_3
    and-int/lit16 v8, v11, 0x180

    if-nez v8, :cond_5

    move-object/from16 v8, p2

    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_4

    :cond_4
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v4, v9

    goto :goto_5

    :cond_5
    move-object/from16 v8, p2

    :goto_5
    and-int/lit16 v9, v11, 0xc00

    if-nez v9, :cond_8

    and-int/lit16 v9, v11, 0x1000

    if-nez v9, :cond_6

    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    goto :goto_6

    :cond_6
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    :goto_6
    if-eqz v9, :cond_7

    const/16 v9, 0x800

    goto :goto_7

    :cond_7
    const/16 v9, 0x400

    :goto_7
    or-int/2addr v4, v9

    :cond_8
    and-int/lit16 v9, v4, 0x493

    const/16 v14, 0x492

    if-ne v9, v14, :cond_a

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v9

    if-nez v9, :cond_9

    goto :goto_8

    :cond_9
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_44

    :cond_a
    :goto_8
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v9

    const/4 v14, -0x1

    if-eqz v9, :cond_b

    const-string v9, "co.mona.android.strike_options.ui.input_screen.OrderInputScreen (OrderInputScreen.kt:120)"

    invoke-static {v2, v4, v14, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_b
    const v2, 0x32d52e33

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v25, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    const/4 v12, 0x0

    if-ne v2, v9, :cond_c

    iget v2, v1, Lwh2/c1;->e:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v12, v6, v12}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Landroidx/compose/runtime/MutableState;

    const v9, 0x32d537f6

    invoke-static {v3, v9}, Ldb/o0;->l(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v9

    move/from16 v27, v14

    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v9, v14, :cond_d

    iget v9, v1, Lwh2/c1;->e:I

    invoke-static {v9}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    move-result-object v9

    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_d
    check-cast v9, Landroidx/compose/runtime/MutableIntState;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget v14, v1, Lwh2/c1;->r:I

    const/16 v28, 0xe

    const v0, 0x32d54684

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v15

    if-ne v0, v15, :cond_e

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v12, v6, v12}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, Landroidx/compose/runtime/MutableState;

    const v15, 0x32d54d84

    invoke-static {v3, v15}, Ldb/o0;->l(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v15

    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v15, v5, :cond_f

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5, v12, v6, v12}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_f
    check-cast v15, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v0}, Lwh2/w0;->j(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    if-eqz v5, :cond_10

    const/high16 v5, 0x43340000    # 180.0f

    :goto_9
    move/from16 v16, v5

    goto :goto_a

    :cond_10
    const/4 v5, 0x0

    goto :goto_9

    :goto_a
    const-string v19, "rotateState"

    const/16 v20, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v22, 0xc00

    const/16 v23, 0x16

    move-object/from16 v21, v3

    invoke-static/range {v16 .. v23}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;FLjava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v16

    move-object/from16 v17, v15

    new-instance v15, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const v5, 0x32d57781

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    const v19, 0x7f154356

    if-ne v5, v13, :cond_11

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5, v12, v6, v12}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_11
    move-object v13, v5

    check-cast v13, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-object v5, v1, Lwh2/c1;->w:Lco/mona/android/nadex/data/model/UserDetail;

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Lco/mona/android/nadex/data/model/UserDetail;->getStatus()Lco/mona/android/nadex/data/model/Status;

    move-result-object v20

    if-eqz v20, :cond_13

    invoke-virtual/range {v20 .. v20}, Lco/mona/android/nadex/data/model/Status;->isNeedTnc()Z

    move-result v6

    const/4 v12, 0x1

    if-ne v6, v12, :cond_12

    move/from16 v6, v27

    move/from16 v27, v12

    goto :goto_c

    :cond_12
    :goto_b
    move/from16 v6, v27

    const/16 v27, 0x0

    goto :goto_c

    :cond_13
    const/4 v12, 0x1

    goto :goto_b

    :goto_c
    if-eqz v5, :cond_15

    invoke-virtual {v5}, Lco/mona/android/nadex/data/model/UserDetail;->getStatus()Lco/mona/android/nadex/data/model/Status;

    move-result-object v18

    if-eqz v18, :cond_15

    move/from16 v22, v6

    invoke-virtual/range {v18 .. v18}, Lco/mona/android/nadex/data/model/Status;->isNeedKyc()Z

    move-result v6

    if-ne v6, v12, :cond_14

    move/from16 v6, v28

    move/from16 v28, v12

    goto :goto_e

    :cond_14
    :goto_d
    move/from16 v6, v28

    const/16 v28, 0x0

    goto :goto_e

    :cond_15
    move/from16 v22, v6

    goto :goto_d

    :goto_e
    if-eqz v5, :cond_17

    invoke-virtual {v5}, Lco/mona/android/nadex/data/model/UserDetail;->getStatus()Lco/mona/android/nadex/data/model/Status;

    move-result-object v18

    if-eqz v18, :cond_17

    move/from16 v23, v6

    invoke-virtual/range {v18 .. v18}, Lco/mona/android/nadex/data/model/Status;->isNeedFiatWalletSetup()Z

    move-result v6

    if-ne v6, v12, :cond_16

    move/from16 v26, v12

    const/4 v6, 0x3

    goto :goto_10

    :cond_16
    :goto_f
    const/4 v6, 0x3

    const/16 v26, 0x0

    goto :goto_10

    :cond_17
    move/from16 v23, v6

    goto :goto_f

    :goto_10
    if-eqz v5, :cond_18

    invoke-virtual {v5}, Lco/mona/android/nadex/data/model/UserDetail;->getStatus()Lco/mona/android/nadex/data/model/Status;

    move-result-object v18

    if-eqz v18, :cond_18

    invoke-virtual/range {v18 .. v18}, Lco/mona/android/nadex/data/model/Status;->isKycRejected()Z

    move-result v6

    if-ne v6, v12, :cond_18

    move/from16 v32, v12

    goto :goto_11

    :cond_18
    const/16 v32, 0x0

    :goto_11
    if-eqz v5, :cond_19

    invoke-virtual {v5}, Lco/mona/android/nadex/data/model/UserDetail;->getStatus()Lco/mona/android/nadex/data/model/Status;

    move-result-object v5

    if-eqz v5, :cond_19

    invoke-virtual {v5}, Lco/mona/android/nadex/data/model/Status;->isKycInReview()Z

    move-result v5

    if-ne v5, v12, :cond_19

    const/4 v12, 0x1

    goto :goto_12

    :cond_19
    const/4 v12, 0x0

    :goto_12
    const v5, 0x32d5b341

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v5, v6, :cond_1a

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v33, v0

    const/4 v0, 0x0

    const/4 v6, 0x2

    invoke-static {v5, v0, v6, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_13

    :cond_1a
    move-object/from16 v33, v0

    const/4 v0, 0x0

    const/4 v6, 0x2

    :goto_13
    check-cast v5, Landroidx/compose/runtime/MutableState;

    const v0, 0x32d5bc01

    invoke-static {v3, v0}, Ldb/o0;->l(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v0, v6, :cond_1b

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move/from16 v22, v4

    const/4 v4, 0x0

    const/4 v6, 0x2

    invoke-static {v0, v4, v6, v4}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_14

    :cond_1b
    move/from16 v22, v4

    const/4 v4, 0x0

    const/4 v6, 0x2

    :goto_14
    check-cast v0, Landroidx/compose/runtime/MutableState;

    const v4, 0x32d5c423

    invoke-static {v3, v4}, Ldb/o0;->l(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v4, v6, :cond_1c

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {v4, v7, v6, v7}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_15

    :cond_1c
    const/4 v6, 0x2

    const/4 v7, 0x0

    :goto_15
    move-object/from16 v34, v4

    check-cast v34, Landroidx/compose/runtime/MutableState;

    const v4, 0x32d5ccc4

    invoke-static {v3, v4}, Ldb/o0;->l(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v4, v6, :cond_1d

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v6, 0x2

    invoke-static {v4, v7, v6, v7}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_16

    :cond_1d
    const/4 v6, 0x2

    :goto_16
    move-object/from16 v35, v4

    check-cast v35, Landroidx/compose/runtime/MutableState;

    const v4, 0x32d5d544

    invoke-static {v3, v4}, Ldb/o0;->l(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v4, v6, :cond_1e

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v6, 0x2

    invoke-static {v4, v7, v6, v7}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_17

    :cond_1e
    const/4 v6, 0x2

    :goto_17
    move-object/from16 v36, v4

    check-cast v36, Landroidx/compose/runtime/MutableState;

    const v4, 0x32d5dcc3

    invoke-static {v3, v4}, Ldb/o0;->l(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v4, v6, :cond_1f

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v6, 0x2

    invoke-static {v4, v7, v6, v7}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_1f
    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-interface/range {v34 .. v34}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_20

    invoke-static/range {v35 .. v35}, Lwh2/w0;->i(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    if-eqz v6, :cond_21

    :cond_20
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->getExceedTradingLimit()Z

    move-result v6

    if-eqz v6, :cond_21

    const/16 v31, 0x1

    :goto_18
    const/4 v6, 0x3

    goto :goto_19

    :cond_21
    const/16 v31, 0x0

    goto :goto_18

    :goto_19
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->getFundWithCryptoEntity()Lco/mona/android/nadex/data/model/uio/FundWithCryptoEntity;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->isFiatPaymentSelected()Z

    move-result v37

    if-eqz v37, :cond_23

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->isFundWithCryptoChecked()Z

    move-result v37

    if-eqz v37, :cond_22

    invoke-virtual {v7}, Lco/mona/android/nadex/data/model/uio/FundWithCryptoEntity;->isInsufficientCryptoBalance()Z

    move-result v7

    goto :goto_1a

    :cond_22
    invoke-virtual {v7}, Lco/mona/android/nadex/data/model/uio/FundWithCryptoEntity;->isInsufficientFiatBalance()Z

    move-result v7

    goto :goto_1a

    :cond_23
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->isFundWithFiatChecked()Z

    move-result v37

    if-eqz v37, :cond_24

    invoke-virtual {v7}, Lco/mona/android/nadex/data/model/uio/FundWithCryptoEntity;->isInsufficientFiatBalance()Z

    move-result v7

    goto :goto_1a

    :cond_24
    invoke-virtual {v7}, Lco/mona/android/nadex/data/model/uio/FundWithCryptoEntity;->isInsufficientCryptoBalance()Z

    move-result v7

    :goto_1a
    iget-object v6, v1, Lwh2/c1;->q:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsMaximumEntity;

    if-eqz v6, :cond_42

    move-object/from16 v38, v6

    invoke-static {v2}, Lwh2/w0;->h(Landroidx/compose/runtime/MutableState;)I

    move-result v6

    move/from16 v39, v7

    invoke-virtual/range {v38 .. v38}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsMaximumEntity;->getPositionLimit()I

    move-result v7

    if-le v6, v7, :cond_25

    const/4 v6, 0x1

    goto :goto_1b

    :cond_25
    const/4 v6, 0x0

    :goto_1b
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    move/from16 v40, v6

    invoke-virtual/range {v38 .. v38}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsMaximumEntity;->getOrderLimit()I

    move-result v6

    if-le v7, v6, :cond_26

    const/4 v6, 0x1

    goto :goto_1c

    :cond_26
    const/4 v6, 0x0

    :goto_1c
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    invoke-virtual/range {v38 .. v38}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsMaximumEntity;->getBalanceLimit()I

    if-nez v40, :cond_28

    if-nez v6, :cond_28

    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    move/from16 v38, v6

    const/4 v6, 0x1

    if-ge v7, v6, :cond_27

    goto :goto_1d

    :cond_27
    const/4 v6, 0x0

    goto :goto_1e

    :cond_28
    move/from16 v38, v6

    :goto_1d
    const/4 v6, 0x1

    :goto_1e
    iput-boolean v6, v15, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, v6}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    if-eqz v38, :cond_29

    const v19, 0x7f152bec

    goto :goto_1f

    :cond_29
    if-eqz v40, :cond_2a

    const v19, 0x7f152bf8

    goto :goto_1f

    :cond_2a
    invoke-interface/range {v34 .. v34}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_2b

    invoke-static/range {v35 .. v35}, Lwh2/w0;->i(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    if-eqz v6, :cond_2c

    :cond_2b
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->getSelectedToken()Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;

    move-result-object v6

    if-nez v6, :cond_2c

    const v19, 0x7f1519e1

    goto :goto_1f

    :cond_2c
    if-eqz v39, :cond_2d

    const v19, 0x7f1519ca

    goto :goto_1f

    :cond_2d
    if-eqz v31, :cond_2e

    const v19, 0x7f151a38

    goto :goto_1f

    :cond_2e
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, v6}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    :goto_1f
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v13, v6}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    const-string v6, "available_balance"

    const-string v7, "strikes_slippage_tolerance"

    move-object/from16 v19, v4

    const-string v4, "exchange_fee"

    const-string v8, "technology_fee"

    const-string v11, "current_position"

    move/from16 v39, v12

    const-string v12, "limit_exceeded_type"

    move-object/from16 v41, v13

    const-string v13, "number_of_contract"

    move/from16 v42, v14

    const-string v14, "max_open_positions"

    move-object/from16 v43, v15

    iget-object v15, v10, Lwh2/n;->a:Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;

    move-object/from16 v44, v15

    const-string v15, "order_limit"

    const-string v10, "max_loss"

    move-object/from16 v45, v2

    const-string v2, "max_profit"

    move-object/from16 v46, v9

    const-string v9, "strike_price"

    const-string v1, "contract_expire_at"

    move-object/from16 v47, v3

    const-string v3, "position_direction"

    move-object/from16 v48, v0

    const-string v0, "contract_currency"

    const-string v49, ""

    const-wide/16 v50, 0x0

    const-string v52, "No"

    const-string v53, "Yes"

    if-eqz v38, :cond_38

    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v38

    check-cast v38, Ljava/lang/Number;

    move-object/from16 v54, v6

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-interface/range {v45 .. v45}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v38

    check-cast v38, Ljava/lang/Number;

    move-object/from16 v55, v7

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eq v6, v7, :cond_37

    invoke-interface/range {v45 .. v45}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    sget v6, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->w1:I

    invoke-virtual/range {v44 .. v44}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->O0()Lwh2/c3;

    move-result-object v6

    iget-object v7, v6, Lwh2/c3;->p2:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v7}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v38

    move/from16 v56, v5

    move-object/from16 v5, v38

    check-cast v5, Lwh2/c1;

    iget-boolean v5, v5, Lwh2/c1;->A:Z

    if-eqz v5, :cond_2f

    goto/16 :goto_28

    :cond_2f
    invoke-virtual {v7}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwh2/c1;

    iget-object v5, v5, Lwh2/c1;->b:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;

    if-eqz v5, :cond_37

    sget-object v38, Llh2/a;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-object/from16 v38, v5

    invoke-virtual/range {v38 .. v38}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->getCurrency()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v38 .. v38}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->getDirection()Lco/mona/android/nadex/data/model/Direction;

    move-result-object v57

    invoke-virtual/range {v57 .. v57}, Lco/mona/android/nadex/data/model/Direction;->isLong()Z

    move-result v57

    if-eqz v57, :cond_30

    move-object/from16 v57, v7

    move-object/from16 v7, v53

    :goto_20
    move-object/from16 v58, v4

    goto :goto_21

    :cond_30
    move-object/from16 v57, v7

    move-object/from16 v7, v52

    goto :goto_20

    :goto_21
    iget-object v4, v6, Lwh2/c3;->I1:Ljava/lang/Long;

    if-eqz v4, :cond_31

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v59

    goto :goto_22

    :cond_31
    move-wide/from16 v59, v50

    :goto_22
    invoke-virtual/range {v38 .. v38}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->getStrikePrice()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v61, v6

    invoke-virtual/range {v38 .. v38}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->getMaxProfit()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v62, v8

    invoke-virtual/range {v38 .. v38}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->getMaxLoss()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v57 .. v57}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v63

    move-object/from16 v64, v11

    move-object/from16 v11, v63

    check-cast v11, Lwh2/c1;

    iget-object v11, v11, Lwh2/c1;->q:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsMaximumEntity;

    if-eqz v11, :cond_32

    invoke-virtual {v11}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsMaximumEntity;->getOrderLimit()I

    move-result v11

    goto :goto_23

    :cond_32
    const/4 v11, 0x0

    :goto_23
    invoke-virtual/range {v57 .. v57}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v63

    move/from16 v65, v11

    move-object/from16 v11, v63

    check-cast v11, Lwh2/c1;

    iget-object v11, v11, Lwh2/c1;->q:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsMaximumEntity;

    if-eqz v11, :cond_33

    invoke-virtual {v11}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsMaximumEntity;->getPositionLimit()I

    move-result v11

    goto :goto_24

    :cond_33
    const/4 v11, 0x0

    :goto_24
    invoke-virtual/range {v57 .. v57}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v63

    move/from16 v66, v11

    move-object/from16 v11, v63

    check-cast v11, Lwh2/c1;

    iget-object v11, v11, Lwh2/c1;->q:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsMaximumEntity;

    if-eqz v11, :cond_34

    invoke-virtual {v11}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsMaximumEntity;->getOpenPositions()I

    move-result v11

    move/from16 v63, v11

    goto :goto_25

    :cond_34
    const/16 v63, 0x0

    :goto_25
    invoke-virtual/range {v38 .. v38}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->getTechnologyFee()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v67, v11

    invoke-virtual/range {v38 .. v38}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->resolveExchangeFee()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v68, v11

    invoke-virtual/range {v38 .. v38}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->getSlippage()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {v57 .. v57}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v38

    move-object/from16 v57, v11

    move-object/from16 v11, v38

    check-cast v11, Lwh2/c1;

    iget-object v11, v11, Lwh2/c1;->q:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsMaximumEntity;

    if-eqz v11, :cond_36

    invoke-virtual {v11}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsMaximumEntity;->getAvailableBalance()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_35

    goto :goto_26

    :cond_35
    move-object/from16 v38, v11

    goto :goto_27

    :cond_36
    :goto_26
    move-object/from16 v38, v49

    :goto_27
    const-string v11, "App Strikes Order Limit Exceeded Viewed"

    invoke-static {v11, v0, v5, v3, v7}, Ldb/o0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v5

    invoke-static/range {v59 .. v60}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v5, v1, v7}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v5

    invoke-interface {v5, v9, v4}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v4

    invoke-interface {v4, v2, v6}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v4

    invoke-interface {v4, v10, v8}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v4

    invoke-static/range {v65 .. v65}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v15, v5}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v4

    invoke-static/range {v66 .. v66}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v14, v5}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v4

    invoke-static/range {v56 .. v56}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v13, v5}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v4

    const-string v5, "Order Limit Exceeded"

    invoke-interface {v4, v12, v5}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v4

    invoke-static/range {v63 .. v63}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v6, v64

    invoke-interface {v4, v6, v5}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v4

    move-object/from16 v5, v62

    move-object/from16 v7, v67

    invoke-interface {v4, v5, v7}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v4

    move-object/from16 v7, v58

    move-object/from16 v8, v68

    invoke-interface {v4, v7, v8}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v4

    move-object/from16 v5, v38

    move-object/from16 v8, v54

    move-object/from16 v11, v55

    move-object/from16 v7, v57

    invoke-static {v4, v11, v7, v8, v5}, Ldb/o0;->k(Lco/mona/android/core/model/analytics/AnalyticData$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-object/from16 v5, v61

    iget-object v5, v5, Lwh2/c3;->l1:Lmd/a;

    invoke-interface {v5, v4}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    goto :goto_29

    :cond_37
    :goto_28
    move-object/from16 v58, v4

    move-object/from16 v62, v8

    move-object v6, v11

    move-object/from16 v8, v54

    move-object/from16 v11, v55

    goto :goto_29

    :cond_38
    move-object/from16 v58, v4

    move-object/from16 v62, v8

    move-object v8, v6

    move-object v6, v11

    move-object v11, v7

    :goto_29
    if-eqz v40, :cond_41

    invoke-interface/range {v48 .. v48}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface/range {v45 .. v45}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eq v4, v5, :cond_41

    invoke-interface/range {v45 .. v45}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v5, v48

    invoke-interface {v5, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    sget v5, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->w1:I

    invoke-virtual/range {v44 .. v44}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->O0()Lwh2/c3;

    move-result-object v5

    iget-object v7, v5, Lwh2/c3;->p2:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v7}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v38

    move/from16 v40, v4

    move-object/from16 v4, v38

    check-cast v4, Lwh2/c1;

    iget-boolean v4, v4, Lwh2/c1;->A:Z

    if-eqz v4, :cond_39

    goto/16 :goto_31

    :cond_39
    invoke-virtual {v7}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwh2/c1;

    iget-object v4, v4, Lwh2/c1;->b:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;

    if-eqz v4, :cond_41

    sget-object v38, Llh2/a;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-object/from16 v38, v4

    invoke-virtual/range {v38 .. v38}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->getCurrency()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {v38 .. v38}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->getDirection()Lco/mona/android/nadex/data/model/Direction;

    move-result-object v44

    invoke-virtual/range {v44 .. v44}, Lco/mona/android/nadex/data/model/Direction;->isLong()Z

    move-result v44

    if-eqz v44, :cond_3a

    move-object/from16 v44, v7

    move-object/from16 v7, v53

    :goto_2a
    move-object/from16 v54, v8

    goto :goto_2b

    :cond_3a
    move-object/from16 v44, v7

    move-object/from16 v7, v52

    goto :goto_2a

    :goto_2b
    iget-object v8, v5, Lwh2/c3;->I1:Ljava/lang/Long;

    if-eqz v8, :cond_3b

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v50

    :cond_3b
    invoke-virtual/range {v38 .. v38}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->getStrikePrice()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v48, v5

    invoke-virtual/range {v38 .. v38}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->getMaxProfit()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v55, v11

    invoke-virtual/range {v38 .. v38}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->getMaxLoss()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {v44 .. v44}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v52

    move-object/from16 v64, v6

    move-object/from16 v6, v52

    check-cast v6, Lwh2/c1;

    iget-object v6, v6, Lwh2/c1;->q:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsMaximumEntity;

    if-eqz v6, :cond_3c

    invoke-virtual {v6}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsMaximumEntity;->getOrderLimit()I

    move-result v6

    goto :goto_2c

    :cond_3c
    const/4 v6, 0x0

    :goto_2c
    invoke-virtual/range {v44 .. v44}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v52

    move/from16 v53, v6

    move-object/from16 v6, v52

    check-cast v6, Lwh2/c1;

    iget-object v6, v6, Lwh2/c1;->q:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsMaximumEntity;

    if-eqz v6, :cond_3d

    invoke-virtual {v6}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsMaximumEntity;->getPositionLimit()I

    move-result v6

    goto :goto_2d

    :cond_3d
    const/4 v6, 0x0

    :goto_2d
    invoke-virtual/range {v44 .. v44}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v52

    move/from16 v56, v6

    move-object/from16 v6, v52

    check-cast v6, Lwh2/c1;

    iget-object v6, v6, Lwh2/c1;->q:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsMaximumEntity;

    if-eqz v6, :cond_3e

    invoke-virtual {v6}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsMaximumEntity;->getOpenPositions()I

    move-result v6

    move/from16 v52, v6

    goto :goto_2e

    :cond_3e
    const/16 v52, 0x0

    :goto_2e
    invoke-virtual/range {v38 .. v38}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->getTechnologyFee()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v57, v6

    invoke-virtual/range {v38 .. v38}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->resolveExchangeFee()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v59, v6

    invoke-virtual/range {v38 .. v38}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->getSlippage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v44 .. v44}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v38

    move-object/from16 v44, v6

    move-object/from16 v6, v38

    check-cast v6, Lwh2/c1;

    iget-object v6, v6, Lwh2/c1;->q:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsMaximumEntity;

    if-eqz v6, :cond_40

    invoke-virtual {v6}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsMaximumEntity;->getAvailableBalance()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3f

    goto :goto_2f

    :cond_3f
    move-object/from16 v38, v6

    goto :goto_30

    :cond_40
    :goto_2f
    move-object/from16 v38, v49

    :goto_30
    const-string v6, "App Strikes Position Limit Exceeded Viewed"

    invoke-static {v6, v0, v4, v3, v7}, Ldb/o0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    invoke-static/range {v50 .. v51}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    invoke-interface {v0, v9, v8}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    invoke-interface {v0, v2, v5}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    invoke-interface {v0, v10, v11}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    invoke-static/range {v53 .. v53}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v15, v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    invoke-static/range {v56 .. v56}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v14, v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v13, v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    const-string v1, "Position Limit Exceeded"

    invoke-interface {v0, v12, v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    invoke-static/range {v52 .. v52}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v6, v64

    invoke-interface {v0, v6, v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    move-object/from16 v1, v57

    move-object/from16 v5, v62

    invoke-interface {v0, v5, v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    move-object/from16 v7, v58

    move-object/from16 v1, v59

    invoke-interface {v0, v7, v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    move-object/from16 v6, v38

    move-object/from16 v1, v44

    move-object/from16 v8, v54

    move-object/from16 v11, v55

    invoke-static {v0, v11, v1, v8, v6}, Ldb/o0;->k(Lco/mona/android/core/model/analytics/AnalyticData$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-object/from16 v1, v48

    iget-object v1, v1, Lwh2/c3;->l1:Lmd/a;

    invoke-interface {v1, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :cond_41
    :goto_31
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_32

    :cond_42
    move-object/from16 v45, v2

    move-object/from16 v47, v3

    move-object/from16 v19, v4

    move-object/from16 v46, v9

    move/from16 v39, v12

    move-object/from16 v41, v13

    move/from16 v42, v14

    move-object/from16 v43, v15

    :goto_32
    const v0, 0x32d6f058

    move-object/from16 v3, v47

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, p0

    iget-boolean v4, v2, Lwh2/c1;->x:Z

    if-ne v0, v1, :cond_43

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {v4, v7, v6, v7, v3}, Landroidx/compose/foundation/c0;->m(ZLandroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    goto :goto_33

    :cond_43
    const/4 v6, 0x2

    const/4 v7, 0x0

    :goto_33
    move-object v10, v0

    check-cast v10, Landroidx/compose/runtime/MutableState;

    const v0, 0x32d6fac4

    invoke-static {v3, v0}, Ldb/o0;->l(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_44

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v7, v6, v7}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_44
    move-object v11, v0

    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget v0, v2, Lwh2/c1;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x32d7066c

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    and-int/lit8 v1, v22, 0xe

    const/4 v5, 0x4

    if-ne v1, v5, :cond_45

    const/4 v5, 0x1

    goto :goto_34

    :cond_45
    const/4 v5, 0x0

    :goto_34
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_47

    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v6, v5, :cond_46

    goto :goto_35

    :cond_46
    move-object/from16 v5, v45

    goto :goto_36

    :cond_47
    :goto_35
    new-instance v6, Lwh2/e0;

    move-object/from16 v5, v45

    move-object/from16 v9, v46

    const/4 v7, 0x0

    invoke-direct {v6, v2, v9, v5, v7}, Lwh2/e0;-><init>(Lwh2/c1;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :goto_36
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v7, 0x0

    invoke-static {v0, v6, v3, v7}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const v4, 0x32d7357f

    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/4 v4, 0x4

    if-ne v1, v4, :cond_48

    const/4 v4, 0x1

    goto :goto_37

    :cond_48
    const/4 v4, 0x0

    :goto_37
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_49

    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v6, v4, :cond_4a

    :cond_49
    new-instance v6, Lwh2/f0;

    const/4 v7, 0x0

    invoke-direct {v6, v2, v10, v7}, Lwh2/f0;-><init>(Lwh2/c1;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_4a
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v7, 0x0

    invoke-static {v0, v6, v3, v7}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    iget-boolean v0, v2, Lwh2/c1;->y:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const v4, 0x32d74417

    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/4 v4, 0x4

    if-ne v1, v4, :cond_4b

    const/4 v4, 0x1

    goto :goto_38

    :cond_4b
    const/4 v4, 0x0

    :goto_38
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_4c

    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v6, v4, :cond_4d

    :cond_4c
    new-instance v6, Lwh2/g0;

    const/4 v7, 0x0

    invoke-direct {v6, v2, v10, v7}, Lwh2/g0;-><init>(Lwh2/c1;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_4d
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v7, 0x0

    invoke-static {v0, v6, v3, v7}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    const v0, 0x7f1543a3

    invoke-static {v0, v3, v7}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    const v4, 0x7f1543a9

    invoke-static {v4, v3, v7}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v4

    const v6, 0x7f150286

    invoke-static {v6, v3, v7}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v6

    const v7, 0x32d7713f

    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v7, v8, :cond_4e

    new-instance v7, Llb2/t;

    new-instance v8, Llb2/e;

    new-instance v12, Llb2/c;

    invoke-direct {v12, v0}, Llb2/c;-><init>(Ljava/lang/String;)V

    new-instance v13, Lwh2/w;

    move-object/from16 v14, p3

    const/4 v15, 0x0

    invoke-direct {v13, v14, v15}, Lwh2/w;-><init>(Lwh2/n;I)V

    invoke-direct {v8, v12, v13}, Llb2/e;-><init>(Llb2/d;Lkotlin/jvm/functions/Function0;)V

    new-instance v12, Llb2/e;

    new-instance v13, Llb2/a;

    invoke-direct {v13, v4}, Llb2/a;-><init>(Ljava/lang/String;)V

    new-instance v15, Lwh2/w;

    const/16 v9, 0xa

    invoke-direct {v15, v14, v9}, Lwh2/w;-><init>(Lwh2/n;I)V

    invoke-direct {v12, v13, v15}, Llb2/e;-><init>(Llb2/d;Lkotlin/jvm/functions/Function0;)V

    const/4 v9, 0x0

    const/16 v13, 0x39

    invoke-direct {v7, v9, v8, v12, v13}, Llb2/t;-><init>(Llb2/x;Llb2/e;Llb2/e;I)V

    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_39

    :cond_4e
    move-object/from16 v14, p3

    :goto_39
    check-cast v7, Llb2/t;

    const v8, 0x32d7a89c

    invoke-static {v3, v8}, Ldb/o0;->l(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v8, v9, :cond_4f

    new-instance v8, Llb2/t;

    new-instance v9, Llb2/e;

    new-instance v12, Llb2/c;

    invoke-direct {v12, v0}, Llb2/c;-><init>(Ljava/lang/String;)V

    new-instance v13, Lwh2/w;

    const/16 v15, 0xb

    invoke-direct {v13, v14, v15}, Lwh2/w;-><init>(Lwh2/n;I)V

    invoke-direct {v9, v12, v13}, Llb2/e;-><init>(Llb2/d;Lkotlin/jvm/functions/Function0;)V

    new-instance v12, Llb2/e;

    new-instance v13, Llb2/a;

    invoke-direct {v13, v4}, Llb2/a;-><init>(Ljava/lang/String;)V

    new-instance v15, Lwh2/w;

    const/16 v2, 0xc

    invoke-direct {v15, v14, v2}, Lwh2/w;-><init>(Lwh2/n;I)V

    invoke-direct {v12, v13, v15}, Llb2/e;-><init>(Llb2/d;Lkotlin/jvm/functions/Function0;)V

    const/4 v2, 0x0

    const/16 v13, 0x39

    invoke-direct {v8, v2, v9, v12, v13}, Llb2/t;-><init>(Llb2/x;Llb2/e;Llb2/e;I)V

    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_4f
    check-cast v8, Llb2/t;

    const v2, 0x32d7df3e

    invoke-static {v3, v2}, Ldb/o0;->l(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v2, v9, :cond_50

    new-instance v2, Llb2/t;

    new-instance v9, Llb2/e;

    new-instance v12, Llb2/c;

    invoke-direct {v12, v0}, Llb2/c;-><init>(Ljava/lang/String;)V

    new-instance v13, Lwh2/w;

    const/16 v15, 0xd

    invoke-direct {v13, v14, v15}, Lwh2/w;-><init>(Lwh2/n;I)V

    invoke-direct {v9, v12, v13}, Llb2/e;-><init>(Llb2/d;Lkotlin/jvm/functions/Function0;)V

    new-instance v12, Llb2/e;

    new-instance v13, Llb2/a;

    invoke-direct {v13, v4}, Llb2/a;-><init>(Ljava/lang/String;)V

    new-instance v15, Lwh2/w;

    move-object/from16 v45, v5

    move/from16 v5, v23

    invoke-direct {v15, v14, v5}, Lwh2/w;-><init>(Lwh2/n;I)V

    invoke-direct {v12, v13, v15}, Llb2/e;-><init>(Llb2/d;Lkotlin/jvm/functions/Function0;)V

    const/4 v5, 0x0

    const/16 v13, 0x39

    invoke-direct {v2, v5, v9, v12, v13}, Llb2/t;-><init>(Llb2/x;Llb2/e;Llb2/e;I)V

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_3a

    :cond_50
    move-object/from16 v45, v5

    :goto_3a
    check-cast v2, Llb2/t;

    const v5, 0x32d8165c

    invoke-static {v3, v5}, Ldb/o0;->l(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v5, v9, :cond_51

    new-instance v5, Llb2/t;

    new-instance v9, Llb2/e;

    new-instance v12, Llb2/c;

    invoke-direct {v12, v0}, Llb2/c;-><init>(Ljava/lang/String;)V

    new-instance v13, Lwh2/w;

    const/4 v15, 0x1

    invoke-direct {v13, v14, v15}, Lwh2/w;-><init>(Lwh2/n;I)V

    invoke-direct {v9, v12, v13}, Llb2/e;-><init>(Llb2/d;Lkotlin/jvm/functions/Function0;)V

    new-instance v12, Llb2/e;

    new-instance v13, Llb2/a;

    invoke-direct {v13, v4}, Llb2/a;-><init>(Ljava/lang/String;)V

    new-instance v15, Lwh2/w;

    move-object/from16 v23, v2

    const/4 v2, 0x2

    invoke-direct {v15, v14, v2}, Lwh2/w;-><init>(Lwh2/n;I)V

    invoke-direct {v12, v13, v15}, Llb2/e;-><init>(Llb2/d;Lkotlin/jvm/functions/Function0;)V

    const/4 v2, 0x0

    const/16 v13, 0x39

    invoke-direct {v5, v2, v9, v12, v13}, Llb2/t;-><init>(Llb2/x;Llb2/e;Llb2/e;I)V

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_3b

    :cond_51
    move-object/from16 v23, v2

    :goto_3b
    check-cast v5, Llb2/t;

    const v2, 0x32d84d01

    invoke-static {v3, v2}, Ldb/o0;->l(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v2, v9, :cond_52

    new-instance v2, Llb2/t;

    new-instance v9, Llb2/e;

    new-instance v12, Llb2/c;

    invoke-direct {v12, v0}, Llb2/c;-><init>(Ljava/lang/String;)V

    new-instance v13, Lwh2/w;

    const/4 v15, 0x3

    invoke-direct {v13, v14, v15}, Lwh2/w;-><init>(Lwh2/n;I)V

    invoke-direct {v9, v12, v13}, Llb2/e;-><init>(Llb2/d;Lkotlin/jvm/functions/Function0;)V

    new-instance v12, Llb2/e;

    new-instance v13, Llb2/a;

    invoke-direct {v13, v4}, Llb2/a;-><init>(Ljava/lang/String;)V

    new-instance v4, Lwh2/w;

    const/4 v15, 0x4

    invoke-direct {v4, v14, v15}, Lwh2/w;-><init>(Lwh2/n;I)V

    invoke-direct {v12, v13, v4}, Llb2/e;-><init>(Llb2/d;Lkotlin/jvm/functions/Function0;)V

    const/4 v4, 0x0

    const/16 v13, 0x39

    invoke-direct {v2, v4, v9, v12, v13}, Llb2/t;-><init>(Llb2/x;Llb2/e;Llb2/e;I)V

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_52
    check-cast v2, Llb2/t;

    const v4, 0x32d8853b

    invoke-static {v3, v4}, Ldb/o0;->l(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v4, v9, :cond_53

    new-instance v4, Llb2/t;

    new-instance v9, Llb2/e;

    new-instance v12, Llb2/c;

    invoke-direct {v12, v0}, Llb2/c;-><init>(Ljava/lang/String;)V

    new-instance v0, Lwh2/w;

    const/16 v13, 0x8

    invoke-direct {v0, v14, v13}, Lwh2/w;-><init>(Lwh2/n;I)V

    invoke-direct {v9, v12, v0}, Llb2/e;-><init>(Llb2/d;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Llb2/e;

    new-instance v12, Llb2/a;

    invoke-direct {v12, v6}, Llb2/a;-><init>(Ljava/lang/String;)V

    new-instance v6, Lwh2/w;

    const/16 v13, 0x9

    invoke-direct {v6, v14, v13}, Lwh2/w;-><init>(Lwh2/n;I)V

    invoke-direct {v0, v12, v6}, Llb2/e;-><init>(Llb2/d;Lkotlin/jvm/functions/Function0;)V

    const/4 v12, 0x0

    const/16 v13, 0x39

    invoke-direct {v4, v12, v9, v0, v13}, Llb2/t;-><init>(Llb2/x;Llb2/e;Llb2/e;I)V

    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_3c

    :cond_53
    const/4 v12, 0x0

    :goto_3c
    move-object/from16 v21, v4

    check-cast v21, Llb2/t;

    const v0, 0x32d8c7b8

    invoke-static {v3, v0}, Ldb/o0;->l(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v0, v4, :cond_54

    invoke-static {v3}, Lr01/m;->s(Landroidx/compose/runtime/Composer;)Lqh/j;

    move-result-object v0

    :cond_54
    move-object v13, v0

    check-cast v13, Lqh/j;

    const v0, 0x32d8d2d8

    invoke-static {v3, v0}, Ldb/o0;->l(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v0, v4, :cond_55

    invoke-static {v3}, Lr01/m;->s(Landroidx/compose/runtime/Composer;)Lqh/j;

    move-result-object v0

    :cond_55
    move-object v15, v0

    check-cast v15, Lqh/j;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-interface/range {v33 .. v33}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x32d8e7f1

    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/4 v4, 0x4

    if-ne v1, v4, :cond_56

    const/4 v1, 0x1

    goto :goto_3d

    :cond_56
    const/4 v1, 0x0

    :goto_3d
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_57

    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v4, v1, :cond_58

    :cond_57
    move-object v1, v0

    goto :goto_3e

    :cond_58
    move-object v1, v13

    move-object v13, v0

    move-object v0, v4

    move-object/from16 v4, v23

    move-object/from16 v23, v1

    move-object v1, v5

    move-object v5, v2

    move-object v2, v7

    move-object v7, v1

    move-object/from16 v1, p0

    move-object/from16 v6, v21

    move/from16 v12, v22

    move-object/from16 v21, v11

    move-object/from16 v22, v19

    move-object/from16 v11, v45

    move-object/from16 v19, v10

    move-object v10, v3

    move-object v3, v8

    goto :goto_3f

    :goto_3e
    new-instance v0, Lwh2/i0;

    const/4 v9, 0x0

    move-object v4, v5

    move-object v5, v2

    move-object v2, v7

    move-object v7, v4

    move-object/from16 v6, v21

    move/from16 v12, v22

    move-object/from16 v4, v23

    move-object/from16 v21, v11

    move-object/from16 v23, v13

    move-object/from16 v22, v19

    move-object/from16 v11, v45

    move-object v13, v1

    move-object/from16 v19, v10

    move-object/from16 v1, p0

    move-object v10, v3

    move-object v3, v8

    move-object/from16 v8, v33

    invoke-direct/range {v0 .. v9}, Lwh2/i0;-><init>(Lwh2/c1;Llb2/t;Llb2/t;Llb2/t;Llb2/t;Llb2/t;Llb2/t;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :goto_3f
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-object v8, v1, Lwh2/c1;->B:Lco/mona/android/strike_options/api/data/model/uio/InputTooltipDisplayOrder;

    const/4 v9, 0x0

    invoke-static {v8, v13, v0, v10, v9}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    const v0, 0x32d939b8

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    and-int/lit16 v0, v12, 0x1c00

    const/16 v8, 0x800

    if-eq v0, v8, :cond_5a

    and-int/lit16 v0, v12, 0x1000

    if-eqz v0, :cond_59

    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_59

    goto :goto_40

    :cond_59
    const/4 v12, 0x0

    goto :goto_41

    :cond_5a
    :goto_40
    const/4 v12, 0x1

    :goto_41
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_5c

    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v0, v8, :cond_5b

    goto :goto_42

    :cond_5b
    const/4 v9, 0x0

    goto :goto_43

    :cond_5c
    :goto_42
    new-instance v0, Lwh2/y;

    const/4 v9, 0x0

    invoke-direct {v0, v14, v11, v9}, Lwh2/y;-><init>(Lwh2/n;Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :goto_43
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v12, 0x1

    invoke-static {v9, v0, v10, v9, v12}, Lhb1/f;->a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    new-instance v0, Lwh2/u0;

    move-object/from16 v8, v21

    move-object/from16 v21, v6

    move-object v6, v8

    move-object/from16 v13, p2

    move-object/from16 v25, v1

    move-object/from16 v18, v3

    move-object/from16 v20, v5

    move-object/from16 v69, v10

    move-object/from16 v24, v14

    move-object/from16 v12, v16

    move-object/from16 v3, v17

    move-object/from16 v5, v19

    move/from16 v30, v32

    move-object/from16 v9, v35

    move-object/from16 v8, v36

    move/from16 v29, v39

    move-object/from16 v10, v41

    move/from16 v1, v42

    move-object/from16 v14, p1

    move-object/from16 v17, v2

    move-object/from16 v19, v4

    move-object/from16 v16, v7

    move-object v2, v11

    move-object/from16 v11, v22

    move-object/from16 v22, v23

    move-object/from16 v4, v33

    move-object/from16 v7, v34

    move-object/from16 v23, v15

    move-object/from16 v15, v43

    invoke-direct/range {v0 .. v31}, Lwh2/u0;-><init>(ILandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Lco/mona/android/nadex/data/model/Direction;Lco/mona/android/nadex/data/model/uio/PaymentMethodState;Lkotlin/jvm/internal/Ref$BooleanRef;Llb2/t;Llb2/t;Llb2/t;Llb2/t;Llb2/t;Llb2/t;Lqh/j;Lqh/j;Lwh2/n;Lwh2/c1;ZZZZZZ)V

    const/16 v1, 0x36

    const v2, -0x472a190a

    move-object/from16 v3, v69

    const/4 v12, 0x1

    invoke-static {v2, v12, v0, v3, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    const/16 v1, 0x180

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static {v7, v0, v3, v1, v6}, Lrf/s;->a(Lrf/i;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5d
    :goto_44
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v7

    if-eqz v7, :cond_5e

    new-instance v0, Lvc1/a;

    const/4 v6, 0x2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move/from16 v3, p5

    invoke-direct/range {v0 .. v6}, Lvc1/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_5e
    return-void
.end method

.method public static final h(Landroidx/compose/runtime/MutableState;)I
    .locals 0

    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static final i(Landroidx/compose/runtime/MutableState;)Z
    .locals 0

    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final j(Landroidx/compose/runtime/MutableState;)Z
    .locals 0

    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final k(Lwh2/n;Ljava/lang/String;ZLlb2/t;Landroidx/compose/runtime/Composer;I)V
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v5, p5

    const v0, 0x2d4b4aa7

    move-object/from16 v4, p4

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v13

    and-int/lit8 v4, v5, 0x6

    if-nez v4, :cond_2

    and-int/lit8 v4, v5, 0x8

    if-nez v4, :cond_0

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_0

    :cond_0
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    :goto_0
    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_1

    :cond_1
    const/4 v4, 0x2

    :goto_1
    or-int/2addr v4, v5

    goto :goto_2

    :cond_2
    move v4, v5

    :goto_2
    and-int/lit8 v7, v5, 0x30

    if-nez v7, :cond_4

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x20

    goto :goto_3

    :cond_3
    const/16 v7, 0x10

    :goto_3
    or-int/2addr v4, v7

    :cond_4
    and-int/lit16 v7, v5, 0x180

    if-nez v7, :cond_6

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x100

    goto :goto_4

    :cond_5
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v4, v7

    :cond_6
    and-int/lit16 v7, v5, 0xc00

    if-nez v7, :cond_8

    move-object/from16 v7, p3

    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x800

    goto :goto_5

    :cond_7
    const/16 v8, 0x400

    :goto_5
    or-int/2addr v4, v8

    goto :goto_6

    :cond_8
    move-object/from16 v7, p3

    :goto_6
    and-int/lit16 v8, v4, 0x493

    const/16 v9, 0x492

    if-ne v8, v9, :cond_a

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v8

    if-nez v8, :cond_9

    goto :goto_7

    :cond_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v27, v13

    goto/16 :goto_11

    :cond_a
    :goto_7
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v8

    if-eqz v8, :cond_b

    const/4 v8, -0x1

    const-string v9, "co.mona.android.strike_options.ui.input_screen.SlippageToleranceRow (OrderInputScreen.kt:1080)"

    invoke-static {v0, v4, v8, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_b
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-static {v0, v8, v9, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    sget-object v10, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v10}, Landroidx/compose/foundation/layout/Arrangement;->getSpaceBetween()Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    move-result-object v10

    sget-object v11, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v11}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    move-result-object v11

    const/16 v12, 0x36

    invoke-static {v10, v11, v13, v12}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v13, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v14

    invoke-static {v13, v8}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v16

    if-nez v16, :cond_c

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    :cond_c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v16

    if-eqz v16, :cond_d

    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->useNode()V

    :goto_8
    invoke-static {v13}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v6

    invoke-static {v15, v6, v10, v6, v14}, Lf;->k(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v15, v6, v10, v6}, Lf;->j(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v10

    invoke-static {v6, v8, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v21, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    const v6, 0x7f1543b6

    invoke-static {v6, v13, v11}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v6

    sget-object v14, Llb2/f;->TOP:Llb2/f;

    sget-object v17, Lwh2/c;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    shr-int/lit8 v8, v4, 0x9

    and-int/lit8 v8, v8, 0xe

    const/high16 v10, 0x30180000

    or-int v19, v8, v10

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v8, 0x0

    move v12, v9

    const-wide/16 v9, 0x0

    move/from16 v18, v11

    const/4 v11, 0x0

    move/from16 v20, v12

    move-object/from16 v27, v13

    const-wide/16 v12, 0x0

    move/from16 v22, v20

    const/16 v20, 0x1bc

    move-object v2, v7

    move-object v7, v6

    move-object v6, v2

    move/from16 v2, v18

    move-object/from16 v18, v27

    invoke-static/range {v6 .. v20}, Llb2/q;->a(Llb2/t;Ljava/lang/String;Ljava/lang/Integer;JLjava/lang/String;JLlb2/f;FLqi/k0;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v13, v18

    invoke-static {v2, v13, v13, v0}, Ldb/o0;->h(ILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    invoke-static {v6, v13, v2}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    const v6, 0x7f081325

    invoke-static {v6, v13, v2}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v6

    sget-object v7, Landroidx/compose/ui/graphics/ColorFilter;->Companion:Landroidx/compose/ui/graphics/ColorFilter$Companion;

    invoke-static {v13, v2}, Loc2/c;->n(Landroidx/compose/runtime/Composer;I)Lrf/a;

    move-result-object v8

    iget-wide v8, v8, Lrf/a;->l0:J

    const/4 v12, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x2

    invoke-static/range {v7 .. v12}, Landroidx/compose/ui/graphics/ColorFilter$Companion;->tint-xETnrds$default(Landroidx/compose/ui/graphics/ColorFilter$Companion;JIILjava/lang/Object;)Landroidx/compose/ui/graphics/ColorFilter;

    move-result-object v12

    const/16 v7, 0xc

    int-to-float v7, v7

    const v8, -0x31017fa0

    invoke-static {v7, v0, v13, v8}, Ldb/o0;->f(FLandroidx/compose/ui/Modifier$Companion;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    move-result-object v23

    and-int/lit8 v7, v4, 0xe

    const/4 v8, 0x4

    if-eq v7, v8, :cond_f

    and-int/lit8 v4, v4, 0x8

    if-eqz v4, :cond_e

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    goto :goto_9

    :cond_e
    move v9, v2

    goto :goto_a

    :cond_f
    :goto_9
    const/4 v9, 0x1

    :goto_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_10

    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v4, v7, :cond_11

    :cond_10
    new-instance v4, Lwh2/w;

    const/4 v7, 0x5

    invoke-direct {v4, v1, v7}, Lwh2/w;-><init>(Lwh2/n;I)V

    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v28, v4

    check-cast v28, Lkotlin/jvm/functions/Function0;

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v29, 0xf

    const/16 v30, 0x0

    invoke-static/range {v23 .. v30}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    sget v4, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    or-int/lit8 v14, v4, 0x30

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-string v7, "slippage info"

    const/4 v9, 0x0

    const/16 v15, 0x38

    invoke-static/range {v6 .. v15}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    if-eqz v3, :cond_12

    const v4, 0x10d3a604

    const v6, 0x7f154351

    invoke-static {v4, v6, v2, v13, v13}, Lw/s;->k(IIILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v4

    :goto_b
    move-object v6, v4

    goto :goto_10

    :cond_12
    const v4, 0x10d4f173

    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-eqz p1, :cond_14

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_13

    const/4 v9, 0x1

    :goto_c
    const/4 v12, 0x1

    goto :goto_d

    :cond_13
    move v9, v2

    goto :goto_c

    :goto_d
    if-ne v9, v12, :cond_14

    move v9, v12

    goto :goto_e

    :cond_14
    move v9, v2

    :goto_e
    if-eqz v9, :cond_15

    const v4, 0x7f154396

    filled-new-array/range {p1 .. p1}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4, v6, v13, v2}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_f

    :cond_15
    const-string v4, "-"

    :goto_f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_b

    :goto_10
    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    const/16 v18, 0x2

    const/16 v19, 0x0

    move-object v15, v0

    move-object/from16 v14, v21

    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    move-result-wide v8

    invoke-static {v13, v2}, Loc2/c;->r(Landroidx/compose/runtime/Composer;I)Lrf/j;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v26, Lrf/j;->t:Landroidx/compose/ui/text/TextStyle;

    sget-object v0, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getEnd-e0LSkKk()I

    move-result v0

    invoke-static {v0}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    move-result-object v18

    const/16 v25, 0x0

    const/16 v28, 0x180

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v27, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v29, 0x0

    const v30, 0xfdf8

    invoke-static/range {v6 .. v30}, Landroidx/compose/material/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->endNode()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_16
    :goto_11
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v6

    if-eqz v6, :cond_17

    new-instance v0, Lpz/i;

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v5}, Lpz/i;-><init>(Lwh2/n;Ljava/lang/String;ZLlb2/t;I)V

    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_17
    return-void
.end method

.method public static final l(Ljava/lang/String;Llb2/t;Landroidx/compose/runtime/Composer;I)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, -0x6d7c8cb9

    move-object/from16 v3, p2

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v13

    and-int/lit8 v3, p3, 0x6

    if-nez v3, :cond_1

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p3, v3

    goto :goto_1

    :cond_1
    move/from16 v3, p3

    :goto_1
    and-int/lit8 v4, p3, 0x30

    if-nez v4, :cond_3

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    if-ne v4, v5, :cond_5

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_6

    :cond_5
    :goto_3
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    const/4 v5, -0x1

    if-eqz v4, :cond_6

    const-string v4, "co.mona.android.strike_options.ui.input_screen.TechnologyFeeRow (OrderInputScreen.kt:1138)"

    invoke-static {v2, v3, v5, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_6
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-static {v2, v6, v7, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v6}, Landroidx/compose/foundation/layout/Arrangement;->getSpaceBetween()Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    move-result-object v6

    sget-object v7, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v7}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    move-result-object v7

    const/16 v8, 0x36

    invoke-static {v6, v7, v13, v8}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v13, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v9

    invoke-static {v13, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v11

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v12

    if-nez v12, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    :cond_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->useNode()V

    :goto_4
    invoke-static {v13}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v11

    invoke-static {v10, v11, v6, v11, v9}, Lf;->k(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v10, v11, v6, v11}, Lf;->j(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v6

    invoke-static {v11, v4, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v16, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    const v4, 0x7f1543af

    invoke-static {v4, v13, v7}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v4

    sget-object v9, Llb2/f;->TOP:Llb2/f;

    sget-object v12, Lwh2/c;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    shr-int/lit8 v3, v3, 0x3

    and-int/lit8 v3, v3, 0xe

    const/high16 v6, 0x30180000

    or-int v14, v3, v6

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v3, 0x0

    move-object v8, v2

    move-object v2, v4

    move v6, v5

    const-wide/16 v4, 0x0

    move v15, v6

    const/4 v6, 0x0

    move/from16 v18, v7

    move-object/from16 v17, v8

    const-wide/16 v7, 0x0

    move/from16 v19, v15

    const/16 v15, 0x1bc

    move/from16 v0, v19

    invoke-static/range {v1 .. v15}, Llb2/q;->a(Llb2/t;Ljava/lang/String;Ljava/lang/Integer;JLjava/lang/String;JLlb2/f;FLqi/k0;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;II)V

    if-nez p0, :cond_9

    const-string v2, ""

    move-object v3, v2

    goto :goto_5

    :cond_9
    move-object/from16 v3, p0

    :goto_5
    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x0

    move-object/from16 v6, v16

    move-object/from16 v7, v17

    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    move-result-wide v5

    const v2, -0x445dbffe

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v7

    if-eqz v7, :cond_a

    const-string v7, "co.mona.android.core.design.theme.CdcTheme.<get-typography> (Theme.kt:64)"

    const/4 v8, 0x0

    invoke-static {v2, v8, v0, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_a
    sget-object v0, Lrf/t;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrf/j;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v23, Lrf/j;->t:Landroidx/compose/ui/text/TextStyle;

    sget-object v0, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getEnd-e0LSkKk()I

    move-result v0

    invoke-static {v0}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    move-result-object v15

    const/16 v22, 0x0

    const/16 v25, 0x180

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v24, v13

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v26, 0x0

    const v27, 0xfdf8

    invoke-static/range {v3 .. v27}, Landroidx/compose/material/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v13, v24

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endNode()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_c
    :goto_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v2, Lwe1/o;

    const/4 v3, 0x2

    move-object/from16 v4, p0

    move/from16 v5, p3

    invoke-direct {v2, v4, v1, v5, v3}, Lwe1/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-interface {v0, v2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_d
    return-void
.end method

.method public static final m(Lwh2/n;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    const v3, 0x7e968ad9    # 1.0005257E38f

    move-object/from16 v4, p2

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v11

    and-int/lit8 v4, v2, 0x6

    const/4 v5, 0x4

    if-nez v4, :cond_2

    and-int/lit8 v4, v2, 0x8

    if-nez v4, :cond_0

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_0

    :cond_0
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    :goto_0
    if-eqz v4, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    const/4 v4, 0x2

    :goto_1
    or-int/2addr v4, v2

    goto :goto_2

    :cond_2
    move v4, v2

    :goto_2
    and-int/lit8 v6, v2, 0x30

    if-nez v6, :cond_4

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x20

    goto :goto_3

    :cond_3
    const/16 v6, 0x10

    :goto_3
    or-int/2addr v4, v6

    :cond_4
    and-int/lit8 v6, v4, 0x13

    const/16 v7, 0x12

    if-ne v6, v7, :cond_6

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v6

    if-nez v6, :cond_5

    goto :goto_4

    :cond_5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v25, v11

    goto/16 :goto_9

    :cond_6
    :goto_4
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    if-eqz v6, :cond_7

    const/4 v6, -0x1

    const-string v7, "co.mona.android.strike_options.ui.input_screen.WinChanceRow (OrderInputScreen.kt:1294)"

    invoke-static {v3, v4, v6, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_7
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-static {v3, v6, v7, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    sget-object v9, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v9}, Landroidx/compose/foundation/layout/Arrangement;->getSpaceBetween()Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    move-result-object v9

    sget-object v10, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v10}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    move-result-object v10

    const/16 v12, 0x36

    invoke-static {v9, v10, v11, v12}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v11, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v13

    invoke-static {v11, v6}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v15

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v16

    if-nez v16, :cond_8

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    :cond_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v16

    if-eqz v16, :cond_9

    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->useNode()V

    :goto_5
    invoke-static {v11}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v15

    invoke-static {v14, v15, v9, v15, v13}, Lf;->k(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v14, v15, v9, v15}, Lf;->j(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v9

    invoke-static {v15, v6, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v29, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    const v6, 0x7f15439b    # 1.98406E38f

    invoke-static {v6, v11, v10}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x3

    invoke-static {v3, v8, v10, v9, v8}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentWidth$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment$Horizontal;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    invoke-static {v11, v10}, Loc2/c;->n(Landroidx/compose/runtime/Composer;I)Lrf/a;

    move-result-object v9

    iget-wide v12, v9, Lrf/a;->l0:J

    invoke-static {v11, v10}, Loc2/c;->r(Landroidx/compose/runtime/Composer;I)Lrf/j;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v24, Lrf/j;->x:Landroidx/compose/ui/text/TextStyle;

    const/16 v23, 0x0

    const/16 v26, 0x30

    move v14, v5

    move-object v5, v8

    const-wide/16 v8, 0x0

    move v15, v10

    const/4 v10, 0x0

    move-object/from16 v25, v11

    const/4 v11, 0x0

    move/from16 v16, v4

    move-object v4, v6

    move-wide/from16 v34, v12

    move v13, v7

    move-wide/from16 v6, v34

    const/4 v12, 0x0

    move/from16 v18, v13

    move/from16 v17, v14

    const-wide/16 v13, 0x0

    move/from16 v19, v15

    const/4 v15, 0x0

    move/from16 v20, v16

    const/16 v16, 0x0

    move/from16 v21, v17

    move/from16 v22, v18

    const-wide/16 v17, 0x0

    move/from16 v27, v19

    const/16 v19, 0x0

    move/from16 v28, v20

    const/16 v20, 0x0

    move/from16 v30, v21

    const/16 v21, 0x0

    move/from16 v31, v22

    const/16 v22, 0x0

    move/from16 v32, v27

    const/16 v27, 0x0

    move/from16 v33, v28

    const v28, 0xfff8

    move/from16 v1, v32

    invoke-static/range {v4 .. v28}, Landroidx/compose/material/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v11, v25

    invoke-static {v1, v11, v11, v3}, Ldb/o0;->h(ILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    invoke-static {v4, v11, v1}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    const v4, 0x7f081325

    invoke-static {v4, v11, v1}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v4

    sget-object v5, Landroidx/compose/ui/graphics/ColorFilter;->Companion:Landroidx/compose/ui/graphics/ColorFilter$Companion;

    invoke-static {v11, v1}, Loc2/c;->n(Landroidx/compose/runtime/Composer;I)Lrf/a;

    move-result-object v6

    iget-wide v6, v6, Lrf/a;->l0:J

    const/4 v10, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x2

    invoke-static/range {v5 .. v10}, Landroidx/compose/ui/graphics/ColorFilter$Companion;->tint-xETnrds$default(Landroidx/compose/ui/graphics/ColorFilter$Companion;JIILjava/lang/Object;)Landroidx/compose/ui/graphics/ColorFilter;

    move-result-object v10

    const/16 v5, 0xc

    int-to-float v5, v5

    const v6, 0x50555086

    invoke-static {v5, v3, v11, v6}, Ldb/o0;->f(FLandroidx/compose/ui/Modifier$Companion;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    move-result-object v12

    and-int/lit8 v5, v33, 0xe

    const/4 v14, 0x4

    if-eq v5, v14, :cond_b

    and-int/lit8 v5, v33, 0x8

    if-eqz v5, :cond_a

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    goto :goto_6

    :cond_a
    move v7, v1

    goto :goto_7

    :cond_b
    :goto_6
    move/from16 v7, v31

    :goto_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_c

    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v5, v6, :cond_d

    :cond_c
    new-instance v5, Lwh2/w;

    const/4 v6, 0x7

    invoke-direct {v5, v0, v6}, Lwh2/w;-><init>(Lwh2/n;I)V

    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v17, v5

    check-cast v17, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v18, 0xf

    const/16 v19, 0x0

    invoke-static/range {v12 .. v19}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    sget v5, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    or-int/lit8 v12, v5, 0x30

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v5, "win chance info"

    const/4 v7, 0x0

    const/16 v13, 0x38

    invoke-static/range {v4 .. v13}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    if-nez p1, :cond_e

    const-string v4, "-"

    goto :goto_8

    :cond_e
    move-object/from16 v4, p1

    :goto_8
    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    const/16 v16, 0x2

    const/16 v17, 0x0

    move-object v13, v3

    move-object/from16 v12, v29

    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    sget-object v3, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    move-result-wide v6

    invoke-static {v11, v1}, Loc2/c;->r(Landroidx/compose/runtime/Composer;I)Lrf/j;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v24, Lrf/j;->t:Landroidx/compose/ui/text/TextStyle;

    sget-object v1, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getEnd-e0LSkKk()I

    move-result v1

    invoke-static {v1}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    move-result-object v16

    const/16 v23, 0x0

    const/16 v26, 0x180

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move-object/from16 v25, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v27, 0x0

    const v28, 0xfdf8

    invoke-static/range {v4 .. v28}, Landroidx/compose/material/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->endNode()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_f
    :goto_9
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v3, Lwh2/x;

    const/4 v4, 0x1

    move-object/from16 v5, p1

    invoke-direct {v3, v0, v5, v2, v4}, Lwh2/x;-><init>(Lwh2/n;Ljava/lang/String;II)V

    invoke-interface {v1, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_10
    return-void
.end method

.method public static final n(Landroidx/compose/runtime/State;Ljava/lang/String;Llb2/t;Landroidx/compose/runtime/Composer;I)V
    .locals 30

    move-object/from16 v3, p1

    move/from16 v2, p4

    const v0, -0x5c8bd9d3

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v11

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v2

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v4, v2

    :goto_1
    and-int/lit8 v5, v2, 0x30

    if-nez v5, :cond_3

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit16 v5, v2, 0x180

    if-nez v5, :cond_5

    move-object/from16 v5, p2

    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v4, v6

    goto :goto_4

    :cond_5
    move-object/from16 v5, p2

    :goto_4
    and-int/lit16 v6, v4, 0x93

    const/16 v7, 0x92

    if-ne v6, v7, :cond_7

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v6

    if-nez v6, :cond_6

    goto :goto_5

    :cond_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_8

    :cond_7
    :goto_5
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    if-eqz v6, :cond_8

    const/4 v6, -0x1

    const-string v7, "co.mona.android.strike_options.ui.input_screen.YouPayRow (OrderInputScreen.kt:1239)"

    invoke-static {v0, v4, v6, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_8
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-static {v0, v6, v7, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    const/4 v8, 0x0

    invoke-static {v11, v11, v8}, Lmh/k;->C(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)F

    move-result v9

    invoke-static {v11, v8, v11, v6, v9}, Lorg/spongycastle/crypto/engines/a;->f(Landroidx/compose/runtime/Composer;ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v6

    sget-object v9, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v9}, Landroidx/compose/foundation/layout/Arrangement;->getSpaceBetween()Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    move-result-object v9

    sget-object v10, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v10}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    move-result-object v10

    const/16 v12, 0x36

    invoke-static {v9, v10, v11, v12}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v9

    invoke-static {v11, v8}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v13

    invoke-static {v11, v6}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v15

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v16

    if-nez v16, :cond_9

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    :cond_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v16

    if-eqz v16, :cond_a

    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->useNode()V

    :goto_6
    invoke-static {v11}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v15

    invoke-static {v14, v15, v9, v15, v13}, Lf;->k(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v14, v15, v9, v15}, Lf;->j(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v9

    invoke-static {v15, v6, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    const v9, 0x7f1543b7

    invoke-static {v9, v11, v8}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lwh2/v0;

    invoke-direct {v10, v6}, Lwh2/v0;-><init>(Landroidx/compose/foundation/layout/RowScopeInstance;)V

    const v13, -0x23cb6cf1

    invoke-static {v13, v7, v10, v11, v12}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v15

    shr-int/lit8 v4, v4, 0x6

    and-int/lit8 v4, v4, 0xe

    const/high16 v7, 0x30000000

    or-int v17, v4, v7

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v12, v6

    const/4 v6, 0x0

    move v4, v8

    const-wide/16 v7, 0x0

    move-object v5, v9

    const/4 v9, 0x0

    move-object/from16 v16, v11

    const-wide/16 v10, 0x0

    move-object/from16 v18, v12

    const/4 v12, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x1fc

    move-object/from16 p3, v0

    move v0, v4

    move-object/from16 v4, p2

    invoke-static/range {v4 .. v18}, Llb2/q;->a(Llb2/t;Ljava/lang/String;Ljava/lang/Integer;JLjava/lang/String;JLlb2/f;FLqi/k0;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v11, v16

    const v4, 0x7f154396

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_b

    const v5, -0x2d102946

    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5, v11, v0}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_7

    :cond_b
    const v5, -0x2d0ddd00

    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v5, "-"

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5, v11, v0}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_7
    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    const/16 v16, 0x2

    const/16 v17, 0x0

    move-object/from16 v13, p3

    move-object/from16 v12, v19

    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    sget-object v6, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    move-result-wide v6

    invoke-static {v11, v0}, Loc2/c;->r(Landroidx/compose/runtime/Composer;I)Lrf/j;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v24, Lrf/j;->t:Landroidx/compose/ui/text/TextStyle;

    sget-object v8, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    invoke-virtual {v8}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getEnd-e0LSkKk()I

    move-result v8

    invoke-static {v8}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    move-result-object v16

    const/16 v23, 0x0

    const/16 v26, 0x180

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move-object/from16 v25, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v15, v13

    const-wide/16 v13, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v19, v17

    const-wide/16 v17, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v27, v22

    const/16 v22, 0x0

    move-object/from16 v28, v27

    const/16 v27, 0x0

    move-object/from16 v29, v28

    const v28, 0xfdf8

    move-object/from16 v1, v29

    invoke-static/range {v4 .. v28}, Landroidx/compose/material/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v11, v25

    invoke-static {v0, v11, v11, v1}, Ldb/o0;->h(ILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    invoke-static {v4, v11, v0}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    const v4, 0x7f080945

    invoke-static {v4, v11, v0}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v4

    invoke-interface/range {p0 .. p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, Landroidx/compose/ui/draw/RotateKt;->rotate(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v6

    sget v0, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    or-int/lit8 v12, v0, 0x30

    const/4 v9, 0x0

    const-string v5, ""

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v13, 0x78

    invoke-static/range {v4 .. v13}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endNode()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_c
    :goto_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v6

    if-eqz v6, :cond_d

    new-instance v0, Lw4/f;

    const/4 v5, 0x7

    move-object/from16 v1, p0

    move-object/from16 v4, p2

    invoke-direct/range {v0 .. v5}, Lw4/f;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_d
    return-void
.end method

.method public static final o(Landroidx/compose/runtime/MutableState;)Z
    .locals 0

    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
