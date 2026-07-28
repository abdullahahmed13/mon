.class public abstract Lmk2/k;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lco/mona/android/tutorial/api/data/model/uio/SlicedProgressBarState;Lcom/airbnb/lottie/j;Landroidx/compose/ui/layout/ContentScale;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v0, p6

    const v3, 0x7434fcf7

    move-object/from16 v4, p5

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v8

    and-int/lit8 v4, v0, 0x6

    const/4 v11, 0x4

    if-nez v4, :cond_2

    and-int/lit8 v4, v0, 0x8

    if-nez v4, :cond_0

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_0

    :cond_0
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    :goto_0
    if-eqz v4, :cond_1

    move v4, v11

    goto :goto_1

    :cond_1
    const/4 v4, 0x2

    :goto_1
    or-int/2addr v4, v0

    goto :goto_2

    :cond_2
    move v4, v0

    :goto_2
    and-int/lit8 v5, v0, 0x30

    if-nez v5, :cond_4

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x20

    goto :goto_3

    :cond_3
    const/16 v5, 0x10

    :goto_3
    or-int/2addr v4, v5

    :cond_4
    and-int/lit16 v5, v0, 0x180

    move-object/from16 v12, p2

    if-nez v5, :cond_6

    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x100

    goto :goto_4

    :cond_5
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v4, v5

    :cond_6
    and-int/lit16 v5, v0, 0xc00

    const/16 v13, 0x800

    move-object/from16 v14, p3

    if-nez v5, :cond_8

    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    move v5, v13

    goto :goto_5

    :cond_7
    const/16 v5, 0x400

    :goto_5
    or-int/2addr v4, v5

    :cond_8
    and-int/lit16 v5, v0, 0x6000

    const/16 v15, 0x4000

    if-nez v5, :cond_a

    move-object/from16 v5, p4

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    move v6, v15

    goto :goto_6

    :cond_9
    const/16 v6, 0x2000

    :goto_6
    or-int/2addr v4, v6

    goto :goto_7

    :cond_a
    move-object/from16 v5, p4

    :goto_7
    and-int/lit16 v6, v4, 0x2493

    const/16 v7, 0x2492

    if-ne v6, v7, :cond_c

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v6

    if-nez v6, :cond_b

    goto :goto_8

    :cond_b
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_e

    :cond_c
    :goto_8
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    if-eqz v6, :cond_d

    const/4 v6, -0x1

    const-string v7, "co.mona.android.tutorial.ui.LottieAnimation (LottieAnimationContainer.kt:97)"

    invoke-static {v3, v4, v6, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_d
    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/airbnb/lottie/j;->b()F

    move-result v3

    float-to-long v6, v3

    invoke-virtual {v1, v6, v7}, Lco/mona/android/tutorial/api/data/model/uio/SlicedProgressBarState;->setCurrentPageDuration(J)V

    :cond_e
    invoke-virtual {v1}, Lco/mona/android/tutorial/api/data/model/uio/SlicedProgressBarState;->isPressed()Z

    move-result v3

    const/16 v21, 0x1

    xor-int/lit8 v3, v3, 0x1

    shr-int/lit8 v6, v4, 0x3

    and-int/lit8 v6, v6, 0xe

    or-int/lit16 v9, v6, 0x180

    move/from16 v18, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v10, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    move/from16 v16, v10

    const/16 v10, 0x3f8

    move/from16 v12, v16

    invoke-static/range {v2 .. v10}, Lxo1/u;->k(Lcom/airbnb/lottie/j;ZZLbq2/q;FILandroidx/compose/runtime/Composer;II)Lbq2/i;

    move-result-object v3

    const v2, -0x53a7ef

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_f

    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v4, v2, :cond_10

    :cond_f
    new-instance v4, La91/i;

    const/16 v2, 0x9

    invoke-direct {v4, v3, v2}, La91/i;-><init>(Lbq2/i;I)V

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_10
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    shr-int/lit8 v2, v12, 0x6

    and-int/lit8 v19, v2, 0xe

    move v2, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v5, v3

    move-object v3, v4

    const/4 v4, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object v9, v7

    const/4 v7, 0x0

    move-object/from16 v17, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object/from16 v20, v10

    const/4 v10, 0x0

    move/from16 v22, v12

    const/4 v12, 0x0

    move/from16 v23, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v24, v20

    const v20, 0xfbfc

    move-object/from16 v2, p1

    move-object/from16 v11, p2

    move/from16 v0, v22

    invoke-static/range {v2 .. v20}, Lbq2/l;->b(Lcom/airbnb/lottie/j;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZLcom/airbnb/lottie/j0;ZLandroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;ZZLjava/util/Map;Lcom/airbnb/lottie/a;ZLandroidx/compose/runtime/Composer;III)V

    move-object/from16 v8, v17

    invoke-static/range {v24 .. v24}, Lmk2/k;->b(Lbq2/i;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const v2, -0x539af0

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    and-int/lit8 v2, v0, 0xe

    const/4 v3, 0x4

    if-eq v2, v3, :cond_12

    and-int/lit8 v2, v0, 0x8

    if-eqz v2, :cond_11

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    goto :goto_a

    :cond_11
    move v2, v7

    :goto_9
    move-object/from16 v9, v24

    goto :goto_b

    :cond_12
    :goto_a
    move/from16 v2, v21

    goto :goto_9

    :goto_b
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    and-int/lit16 v3, v0, 0x1c00

    const/16 v4, 0x800

    if-ne v3, v4, :cond_13

    move/from16 v3, v21

    goto :goto_c

    :cond_13
    move v3, v7

    :goto_c
    or-int/2addr v2, v3

    const v3, 0xe000

    and-int/2addr v0, v3

    const/16 v3, 0x4000

    if-ne v0, v3, :cond_14

    goto :goto_d

    :cond_14
    move/from16 v21, v7

    :goto_d
    or-int v0, v2, v21

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_15

    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_16

    :cond_15
    new-instance v0, Lmk2/g;

    const/4 v5, 0x0

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object v4, v9

    invoke-direct/range {v0 .. v5}, Lmk2/g;-><init>(Lco/mona/android/tutorial/api/data/model/uio/SlicedProgressBarState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lbq2/i;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v2, v0

    :cond_16
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v6, v2, v8, v7}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_17
    :goto_e
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v8

    if-eqz v8, :cond_18

    new-instance v0, Lio/intercom/android/sdk/post/d;

    const/16 v2, 0x12

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move/from16 v1, p6

    invoke-direct/range {v0 .. v7}, Lio/intercom/android/sdk/post/d;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_18
    return-void
.end method

.method public static final b(Lbq2/i;)F
    .locals 0

    invoke-virtual {p0}, Lbq2/i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public static final c(Lco/mona/android/tutorial/api/data/model/uio/SlicedProgressBarState;Ljava/util/List;Landroidx/compose/ui/layout/ContentScale;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move/from16 v8, p6

    const v1, 0x75087bd5

    move-object/from16 v3, p5

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v9

    and-int/lit8 v3, v8, 0x6

    const/4 v10, 0x2

    if-nez v3, :cond_2

    and-int/lit8 v3, v8, 0x8

    if-nez v3, :cond_0

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :cond_0
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    :goto_0
    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_1

    :cond_1
    move v3, v10

    :goto_1
    or-int/2addr v3, v8

    goto :goto_2

    :cond_2
    move v3, v8

    :goto_2
    and-int/lit8 v5, v8, 0x30

    if-nez v5, :cond_4

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x20

    goto :goto_3

    :cond_3
    const/16 v5, 0x10

    :goto_3
    or-int/2addr v3, v5

    :cond_4
    and-int/lit8 v5, p7, 0x4

    if-eqz v5, :cond_6

    or-int/lit16 v3, v3, 0x180

    :cond_5
    move-object/from16 v6, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v6, v8, 0x180

    if-nez v6, :cond_5

    move-object/from16 v6, p2

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x100

    goto :goto_4

    :cond_7
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v3, v7

    :goto_5
    and-int/lit16 v7, v8, 0xc00

    move-object/from16 v11, p3

    if-nez v7, :cond_9

    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x800

    goto :goto_6

    :cond_8
    const/16 v7, 0x400

    :goto_6
    or-int/2addr v3, v7

    :cond_9
    and-int/lit16 v7, v8, 0x6000

    move-object/from16 v12, p4

    if-nez v7, :cond_b

    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/16 v7, 0x4000

    goto :goto_7

    :cond_a
    const/16 v7, 0x2000

    :goto_7
    or-int/2addr v3, v7

    :cond_b
    move v13, v3

    and-int/lit16 v3, v13, 0x2493

    const/16 v7, 0x2492

    if-ne v3, v7, :cond_d

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_c

    goto :goto_8

    :cond_c
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v3, v6

    move-object v5, v9

    goto/16 :goto_f

    :cond_d
    :goto_8
    if-eqz v5, :cond_e

    sget-object v3, Landroidx/compose/ui/layout/ContentScale;->Companion:Landroidx/compose/ui/layout/ContentScale$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/layout/ContentScale$Companion;->getFillHeight()Landroidx/compose/ui/layout/ContentScale;

    move-result-object v3

    move-object v14, v3

    goto :goto_9

    :cond_e
    move-object v14, v6

    :goto_9
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_f

    const/4 v3, -0x1

    const-string v5, "co.mona.android.tutorial.ui.LottieAnimationContainer (LottieAnimationContainer.kt:23)"

    invoke-static {v1, v13, v3, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_f
    const v1, -0x746d0b3a

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x0

    if-ne v1, v5, :cond_10

    sget-object v1, Lmk2/n;->STAGE_0:Lmk2/n;

    invoke-static {v1, v6, v10, v6}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, Landroidx/compose/runtime/MutableState;

    const v5, -0x746d02a5

    invoke-static {v9, v5}, Ldb/o0;->l(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    const-string v15, ""

    if-ne v5, v7, :cond_11

    invoke-static {v15, v6, v10, v6}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, Landroidx/compose/runtime/MutableState;

    const v7, -0x746cfb65

    invoke-static {v9, v7}, Ldb/o0;->l(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v7, v4, :cond_12

    invoke-static {v15, v6, v10, v6}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_12
    check-cast v7, Landroidx/compose/runtime/MutableState;

    const v4, -0x746cf425

    invoke-static {v9, v4}, Ldb/o0;->l(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 p2, v1

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v4, v1, :cond_13

    invoke-static {v15, v6, v10, v6}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_13
    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v0}, Lco/mona/android/tutorial/api/data/model/uio/SlicedProgressBarState;->getCurrentPage()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const v1, -0x746ce7e7

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    and-int/lit8 v1, v13, 0xe

    const/4 v6, 0x4

    if-eq v1, v6, :cond_15

    and-int/lit8 v6, v13, 0x8

    if-eqz v6, :cond_14

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_14

    goto :goto_a

    :cond_14
    const/4 v6, 0x0

    goto :goto_b

    :cond_15
    :goto_a
    const/4 v6, 0x1

    :goto_b
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    or-int v6, v6, v16

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_17

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v10, v3, :cond_16

    goto :goto_c

    :cond_16
    move-object/from16 v3, p2

    move-object v6, v7

    move-object v0, v10

    const/4 v8, 0x0

    move v10, v1

    goto :goto_d

    :cond_17
    :goto_c
    new-instance v0, Lmk2/i;

    move-object v6, v7

    const/4 v7, 0x0

    move-object/from16 v3, p2

    move v10, v1

    const/4 v8, 0x0

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v7}, Lmk2/i;-><init>(Lco/mona/android/tutorial/api/data/model/uio/SlicedProgressBarState;Ljava/util/List;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :goto_d
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v15, v0, v9, v8}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Lbq2/t;

    invoke-direct {v1, v0}, Lbq2/t;-><init>(Ljava/lang/String;)V

    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/16 v2, 0x2e

    invoke-static {v1, v0, v9, v8, v2}, Lyg2/m;->y(Lbq2/z;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Lbq2/s;

    move-result-object v0

    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v5, Lbq2/t;

    invoke-direct {v5, v1}, Lbq2/t;-><init>(Ljava/lang/String;)V

    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v5, v1, v9, v8, v2}, Lyg2/m;->y(Lbq2/z;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Lbq2/s;

    move-result-object v1

    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v6, Lbq2/t;

    invoke-direct {v6, v5}, Lbq2/t;-><init>(Ljava/lang/String;)V

    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v6, v4, v9, v8, v2}, Lyg2/m;->y(Lbq2/z;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Lbq2/s;

    move-result-object v2

    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmk2/n;

    sget-object v4, Lmk2/j;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    const v4, 0xe000

    const/4 v5, 0x1

    if-eq v3, v5, :cond_1a

    const/4 v5, 0x2

    if-eq v3, v5, :cond_19

    const/4 v0, 0x3

    if-ne v3, v0, :cond_18

    const v0, -0x191303ff

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {v2}, Lbq2/s;->a()Lcom/airbnb/lottie/j;

    move-result-object v1

    sget v0, Lco/mona/android/tutorial/api/data/model/uio/SlicedProgressBarState;->$stable:I

    or-int/2addr v0, v10

    and-int/lit16 v2, v13, 0x380

    or-int/2addr v0, v2

    and-int/lit16 v2, v13, 0x1c00

    or-int/2addr v0, v2

    and-int v2, v13, v4

    or-int v6, v0, v2

    move-object/from16 v0, p0

    move-object v5, v9

    move-object v3, v11

    move-object v4, v12

    move-object v2, v14

    invoke-static/range {v0 .. v6}, Lmk2/k;->a(Lco/mona/android/tutorial/api/data/model/uio/SlicedProgressBarState;Lcom/airbnb/lottie/j;Landroidx/compose/ui/layout/ContentScale;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_e

    :cond_18
    move-object v5, v9

    const v0, -0x746c4290

    invoke-static {v5, v0}, Landroidx/compose/foundation/c0;->v(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_19
    move-object v5, v9

    move-object v2, v14

    const v0, -0x19175fff

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {v1}, Lbq2/s;->a()Lcom/airbnb/lottie/j;

    move-result-object v1

    sget v0, Lco/mona/android/tutorial/api/data/model/uio/SlicedProgressBarState;->$stable:I

    or-int/2addr v0, v10

    and-int/lit16 v3, v13, 0x380

    or-int/2addr v0, v3

    and-int/lit16 v3, v13, 0x1c00

    or-int/2addr v0, v3

    and-int v3, v13, v4

    or-int v6, v0, v3

    move-object/from16 v0, p0

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-static/range {v0 .. v6}, Lmk2/k;->a(Lco/mona/android/tutorial/api/data/model/uio/SlicedProgressBarState;Lcom/airbnb/lottie/j;Landroidx/compose/ui/layout/ContentScale;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_e

    :cond_1a
    move-object v5, v9

    move-object v2, v14

    const v1, -0x191bbfc0

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {v0}, Lbq2/s;->a()Lcom/airbnb/lottie/j;

    move-result-object v1

    sget v0, Lco/mona/android/tutorial/api/data/model/uio/SlicedProgressBarState;->$stable:I

    or-int/2addr v0, v10

    and-int/lit16 v3, v13, 0x380

    or-int/2addr v0, v3

    and-int/lit16 v3, v13, 0x1c00

    or-int/2addr v0, v3

    and-int v3, v13, v4

    or-int v6, v0, v3

    move-object/from16 v0, p0

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-static/range {v0 .. v6}, Lmk2/k;->a(Lco/mona/android/tutorial/api/data/model/uio/SlicedProgressBarState;Lcom/airbnb/lottie/j;Landroidx/compose/ui/layout/ContentScale;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_e
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1b
    move-object v3, v2

    :goto_f
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v9

    if-eqz v9, :cond_1c

    new-instance v0, Landroidx/compose/foundation/contextmenu/k;

    const/16 v8, 0xe

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Landroidx/compose/foundation/contextmenu/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;III)V

    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_1c
    return-void
.end method
