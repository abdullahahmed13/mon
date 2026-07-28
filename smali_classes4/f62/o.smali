.class public abstract Lf62/o;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailsExpiryInfoViewState;Landroidx/compose/runtime/Composer;I)V
    .locals 73

    move-object/from16 v0, p0

    move/from16 v1, p2

    const/4 v2, 0x0

    const/4 v3, 0x1

    const v4, 0x55e44683

    move-object/from16 v5, p1

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v9

    and-int/lit8 v5, v1, 0x6

    const/4 v6, 0x2

    if-nez v5, :cond_1

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    or-int/2addr v5, v1

    goto :goto_1

    :cond_1
    move v5, v1

    :goto_1
    and-int/lit8 v7, v5, 0x3

    if-ne v7, v6, :cond_3

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v7

    if-nez v7, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v52, v9

    goto/16 :goto_11

    :cond_3
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v7

    const/4 v8, -0x1

    if-eqz v7, :cond_4

    const-string v7, "co.mona.android.features.yield.dual_invest.impl.order_details.ui.DualInvestOrderDetailsExpiryInfoView (DualInvestOrderDetailsExpiryInfoView.kt:32)"

    invoke-static {v4, v5, v8, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_4
    const v4, 0x101094ee

    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    const/4 v10, 0x0

    if-ne v4, v7, :cond_5

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v10, v6, v10}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Landroidx/compose/runtime/MutableState;

    const v7, 0x10109c6d

    invoke-static {v9, v7}, Ldb/o0;->l(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v7, v11, :cond_6

    int-to-float v7, v2

    invoke-static {v7, v10, v6, v10, v9}, Ltx/r;->d(FLandroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    :cond_6
    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalConfiguration()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v11

    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/res/Configuration;

    iget v11, v11, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v11, v11

    invoke-static {v11}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v11

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalConfiguration()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v12

    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/res/Configuration;

    iget v12, v12, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v12, v12

    invoke-static {v12}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v60

    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v12

    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/ui/unit/Density;

    sget-object v13, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const v14, -0x38882bd0

    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v14

    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v14, v15

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_7

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v15, v5, :cond_8

    :cond_7
    new-instance v15, Ld72/c;

    invoke-direct {v15, v7, v11, v12, v3}, Ld72/c;-><init>(Landroidx/compose/runtime/MutableState;FLandroidx/compose/ui/unit/Density;I)V

    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_8
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v13, v15}, Landroidx/compose/ui/layout/OnGloballyPositionedModifierKt;->onGloballyPositioned(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    sget-object v11, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v11}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-result-object v11

    sget-object v12, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v12}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v12

    invoke-static {v11, v12, v9, v2}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v11

    invoke-static {v9, v2}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v13

    invoke-static {v9, v5}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v15

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v16

    if-nez v16, :cond_9

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    :cond_9
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v16

    if-eqz v16, :cond_a

    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->useNode()V

    :goto_3
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v15

    invoke-static {v14, v15, v11, v15, v13}, Lf;->k(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v14, v15, v11, v15}, Lf;->j(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v11

    invoke-static {v15, v5, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    const v5, -0x21bc00d3

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {v0}, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailsExpiryInfoViewState;->getItems()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v61

    move v5, v2

    :goto_4
    invoke-interface/range {v61 .. v61}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1f

    invoke-interface/range {v61 .. v61}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v62, v5, 0x1

    if-ltz v5, :cond_1e

    check-cast v11, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailsExpiryInfo;

    invoke-virtual {v11}, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailsExpiryInfo;->getToggle()Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/AutoRenewToggle;

    move-result-object v12

    const-string v13, "co.mona.android.core.design.theme.CdcTheme.<get-color> (Theme.kt:67)"

    const v14, 0x322521be

    if-nez v12, :cond_e

    const v12, 0x180db30c

    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move v12, v5

    invoke-virtual {v11}, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailsExpiryInfo;->getItemText()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11}, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailsExpiryInfo;->getItemVal()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v11}, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailsExpiryInfo;->getItemDesc()Ljava/lang/String;

    move-result-object v16

    const v6, 0x114adeb3

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {v11}, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailsExpiryInfo;->isCard()Z

    move-result v6

    if-eqz v6, :cond_b

    const v6, 0x7f0809e0

    invoke-static {v6, v9, v2}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v6

    move-object/from16 v19, v6

    goto :goto_5

    :cond_b
    move-object/from16 v19, v10

    :goto_5
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v6, 0x114af05b

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_c

    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v8, v6, :cond_d

    :cond_c
    new-instance v8, Lf62/n;

    invoke-direct {v8, v11, v2}, Lf62/n;-><init>(Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailsExpiryInfo;I)V

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v51, v8

    check-cast v51, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget v6, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    shl-int/lit8 v54, v6, 0xc

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v11, v8

    const/4 v8, 0x0

    move-object/from16 v18, v10

    const/4 v10, 0x0

    move/from16 v20, v12

    const/4 v12, 0x0

    move-object/from16 v21, v13

    move/from16 v22, v14

    const-wide/16 v13, 0x0

    move-object/from16 v52, v9

    move-object v9, v15

    const/4 v15, 0x0

    move-object/from16 v23, v11

    move-object/from16 v11, v16

    const/16 v16, 0x0

    const/16 v24, -0x1

    const/16 v17, 0x0

    move-object/from16 v25, v18

    const/16 v18, 0x0

    move/from16 v26, v20

    const/16 v20, 0x0

    move-object/from16 v27, v21

    const/16 v21, 0x0

    move/from16 v28, v22

    const/16 v22, 0x0

    move-object/from16 v29, v23

    const/16 v23, 0x0

    move/from16 v30, v24

    const/16 v24, 0x0

    move-object/from16 v31, v25

    const/16 v25, 0x0

    move/from16 v32, v26

    const/16 v26, 0x0

    move-object/from16 v33, v27

    const/16 v27, 0x0

    move/from16 v34, v28

    const/16 v28, 0x0

    move-object/from16 v35, v29

    const/16 v29, 0x0

    move/from16 v36, v30

    const/16 v30, 0x0

    move-object/from16 v37, v31

    const/16 v31, 0x0

    move/from16 v38, v32

    const/16 v32, 0x0

    move-object/from16 v39, v33

    const/16 v33, 0x0

    move/from16 v41, v34

    move-object/from16 v40, v35

    const-wide/16 v34, 0x0

    move/from16 v42, v36

    const/16 v36, 0x0

    move-object/from16 v43, v37

    move/from16 v44, v38

    const-wide/16 v37, 0x0

    move-object/from16 v45, v39

    const/16 v39, 0x0

    move-object/from16 v46, v40

    const/16 v40, 0x0

    move/from16 v47, v41

    const/16 v41, 0x0

    move/from16 v48, v42

    const/16 v42, 0x0

    move-object/from16 v49, v43

    const/16 v43, 0x0

    move/from16 v50, v44

    const/16 v44, 0x0

    move-object/from16 v55, v45

    move-object/from16 v53, v46

    const-wide/16 v45, 0x0

    move/from16 v59, v47

    move/from16 v58, v48

    const-wide/16 v47, 0x0

    move-object/from16 v63, v49

    const/16 v49, 0x0

    move/from16 v64, v50

    const/16 v50, 0x0

    move-object/from16 v65, v53

    const/16 v53, 0x0

    move-object/from16 v66, v55

    const/16 v55, 0x0

    move/from16 v67, v58

    const v58, 0x7fffbfae

    move/from16 v68, v59

    const/16 v59, 0x7ff

    move-object/from16 v2, v63

    move/from16 v69, v64

    move-object/from16 v70, v66

    const/4 v3, 0x2

    invoke-static/range {v5 .. v59}, Lmh/p;->b(Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Ljava/lang/String;Ldg/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLandroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/ColorFilter;ZLjava/lang/String;Ljava/lang/Integer;Llg/k;Landroidx/compose/foundation/shape/RoundedCornerShape;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/text/style/TextAlign;ZZZLjava/lang/String;Landroidx/compose/ui/text/AnnotatedString;ZJLandroidx/compose/ui/text/TextStyle;JLandroidx/compose/ui/text/TextStyle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;IIIIIII)V

    move-object/from16 v9, v52

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v31, v2

    move-object v15, v4

    move-object/from16 v2, v70

    const/4 v3, -0x1

    const v4, 0x322521be

    goto/16 :goto_d

    :cond_e
    move/from16 v69, v5

    move v3, v6

    move-object/from16 v65, v7

    move-object v2, v10

    move-object/from16 v70, v13

    const v5, 0x1815d0e5

    const v6, 0x114b04db

    invoke-static {v5, v9, v6}, Lff/a;->h(ILandroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v5

    sget-object v26, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v5, v6, :cond_f

    invoke-virtual {v11}, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailsExpiryInfo;->getToggle()Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/AutoRenewToggle;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/AutoRenewToggle;->isChecked()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5, v2, v3, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_f
    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    sget-object v7, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v7}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v7

    invoke-static {v9, v8}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v10

    invoke-static {v9, v6}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v13

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v14

    if-nez v14, :cond_10

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    :cond_10
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v14

    if-eqz v14, :cond_11

    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_11
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->useNode()V

    :goto_6
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v13

    invoke-static {v12, v13, v7, v13, v10}, Lf;->k(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v12, v13, v7, v13}, Lf;->j(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v7

    invoke-static {v13, v6, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    invoke-virtual {v11}, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailsExpiryInfo;->getItemText()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v11}, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailsExpiryInfo;->getToggle()Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/AutoRenewToggle;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/AutoRenewToggle;->isEnabled()Z

    move-result v8

    const v10, 0x7f081320

    const/4 v12, 0x0

    invoke-static {v10, v9, v12}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v13

    sget-object v14, Landroidx/compose/ui/graphics/ColorFilter;->Companion:Landroidx/compose/ui/graphics/ColorFilter$Companion;

    const v10, 0x322521be

    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v15

    if-eqz v15, :cond_12

    move-object/from16 v31, v2

    move-object/from16 v2, v70

    const/4 v15, -0x1

    invoke-static {v10, v12, v15, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_7

    :cond_12
    move-object/from16 v31, v2

    move-object/from16 v2, v70

    const/4 v15, -0x1

    :goto_7
    sget-object v12, Lrf/c;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lrf/a;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v16

    if-eqz v16, :cond_13

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_13
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 p1, v4

    iget-wide v3, v12, Lrf/a;->l0:J

    const/16 v19, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x2

    move-wide/from16 v71, v3

    move v3, v15

    move-wide/from16 v15, v71

    invoke-static/range {v14 .. v19}, Landroidx/compose/ui/graphics/ColorFilter$Companion;->tint-xETnrds$default(Landroidx/compose/ui/graphics/ColorFilter$Companion;JIILjava/lang/Object;)Landroidx/compose/ui/graphics/ColorFilter;

    move-result-object v14

    const v4, -0x353d6aeb    # -6376074.5f

    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_15

    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v12, v4, :cond_14

    goto :goto_8

    :cond_14
    const/4 v4, 0x2

    goto :goto_9

    :cond_15
    :goto_8
    new-instance v12, Lf32/c;

    const/4 v4, 0x2

    invoke-direct {v12, v5, v11, v4}, Lf32/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :goto_9
    move-object/from16 v19, v12

    check-cast v19, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v5, -0x353d509e    # -6379441.0f

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_16

    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v12, v5, :cond_17

    :cond_16
    new-instance v12, Lf62/n;

    const/4 v5, 0x1

    invoke-direct {v12, v11, v5}, Lf62/n;-><init>(Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailsExpiryInfo;I)V

    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_17
    move-object/from16 v20, v12

    check-cast v20, Lkotlin/jvm/functions/Function0;

    const v5, -0x353d7c5f    # -6373840.5f

    invoke-static {v9, v5}, Ldb/o0;->l(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v5, v12, :cond_18

    new-instance v5, Laf2/i;

    const/16 v12, 0x14

    move-object/from16 v15, p1

    invoke-direct {v5, v15, v12}, Laf2/i;-><init>(Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_a

    :cond_18
    move-object/from16 v15, p1

    :goto_a
    move-object/from16 v21, v5

    check-cast v21, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget v5, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    shl-int/lit8 v23, v5, 0x1b

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v5, v6

    const/4 v6, 0x0

    move-object/from16 v52, v9

    const/4 v9, 0x0

    move/from16 v47, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object/from16 v16, v12

    const/4 v12, 0x0

    move-object/from16 v22, v15

    const/4 v15, 0x0

    move-object/from16 v24, v16

    const/16 v16, 0x0

    move-object/from16 v25, v24

    const/high16 v24, 0xc00000

    move-object/from16 v27, v25

    const/16 v25, 0x79f2

    move-object/from16 p1, v22

    move/from16 v4, v47

    move-object/from16 v22, v52

    invoke-static/range {v5 .. v25}, Llb3/i;->a(Ljava/lang/String;Ljava/lang/String;ZZZLandroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/ColorFilter;ZLandroidx/compose/ui/text/TextStyle;Lpi/j;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v9, v22

    const v5, -0x353d3ced    # -6381961.5f

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-virtual/range {v27 .. v27}, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailsExpiryInfo;->getToggle()Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/AutoRenewToggle;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/AutoRenewToggle;->getTooltipText()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lqi/y;->TOP_CENTRE_ALIGN:Lqi/y;

    invoke-interface/range {v65 .. v65}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/unit/Dp;

    invoke-virtual {v7}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    move-result v7

    const v8, 0x7f070752

    const/4 v12, 0x0

    invoke-static {v8, v9, v12}, Landroidx/compose/ui/res/PrimitiveResources_androidKt;->dimensionResource(ILandroidx/compose/runtime/Composer;I)F

    move-result v8

    sub-float v8, v60, v8

    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v8

    sget-object v11, Lqi/k0;->DARK:Lqi/k0;

    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v8

    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v7

    const v10, -0x353d093a    # -6388579.0f

    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v10, v12, :cond_19

    new-instance v10, Laf2/i;

    const/16 v12, 0x15

    move-object/from16 v15, p1

    invoke-direct {v10, v15, v12}, Laf2/i;-><init>(Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_b

    :cond_19
    move-object/from16 v15, p1

    :goto_b
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 v14, 0x10

    move-object/from16 v52, v9

    const/4 v9, 0x0

    const v13, 0x1b0030

    move-object v12, v8

    move-object v8, v7

    move-object v7, v12

    move-object/from16 v12, v52

    invoke-static/range {v5 .. v14}, Lqi/w;->b(Ljava/lang/String;Lqi/y;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lqi/k0;Landroidx/compose/runtime/Composer;II)V

    move-object v9, v12

    goto :goto_c

    :cond_1a
    move-object/from16 v15, p1

    :goto_c
    invoke-static {v9}, Lj5/q;->r(Landroidx/compose/runtime/Composer;)V

    :goto_d
    const v5, -0x21baeda2

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {v0}, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailsExpiryInfoViewState;->getItems()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    const/4 v12, 0x1

    sub-int/2addr v5, v12

    move/from16 v6, v69

    if-ge v6, v5, :cond_1d

    int-to-float v5, v12

    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v6

    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_1b

    const/4 v13, 0x0

    invoke-static {v4, v13, v3, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_e

    :cond_1b
    const/4 v13, 0x0

    :goto_e
    sget-object v2, Lrf/c;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrf/a;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1c
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-wide v7, v2, Lrf/a;->g0:J

    const/4 v11, 0x1

    const/4 v5, 0x0

    const/16 v10, 0x30

    invoke-static/range {v5 .. v11}, Landroidx/compose/material3/DividerKt;->HorizontalDivider-9IZ8Weo(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    :goto_f
    move-object/from16 v52, v9

    goto :goto_10

    :cond_1d
    const/4 v13, 0x0

    goto :goto_f

    :goto_10
    invoke-interface/range {v52 .. v52}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move v8, v3

    move v3, v12

    move v2, v13

    move-object v4, v15

    move-object/from16 v10, v31

    move-object/from16 v9, v52

    move/from16 v5, v62

    move-object/from16 v7, v65

    const/4 v6, 0x2

    goto/16 :goto_4

    :cond_1e
    move-object/from16 v31, v10

    invoke-static {}, Lkotlin/collections/k;->q()V

    throw v31

    :cond_1f
    move-object/from16 v52, v9

    invoke-interface/range {v52 .. v52}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-interface/range {v52 .. v52}, Landroidx/compose/runtime/Composer;->endNode()V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_20
    :goto_11
    invoke-interface/range {v52 .. v52}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v2

    if-eqz v2, :cond_21

    new-instance v3, Lf62/c;

    const/4 v4, 0x5

    invoke-direct {v3, v0, v1, v4}, Lf62/c;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_21
    return-void
.end method
