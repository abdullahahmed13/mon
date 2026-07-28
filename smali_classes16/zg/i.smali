.class public abstract Lzg/i;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLj4/h;Ltf3/b;JZLandroidx/compose/runtime/Composer;II)V
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v8, p7

    move/from16 v12, p11

    move/from16 v0, p13

    const v2, 0x69253d4f

    move-object/from16 v3, p12

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v3

    and-int/lit8 v4, v0, 0x6

    if-nez v4, :cond_1

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v0

    goto :goto_1

    :cond_1
    move v4, v0

    :goto_1
    and-int/lit8 v7, v0, 0x30

    if-nez v7, :cond_3

    move-object/from16 v7, p1

    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v4, v9

    goto :goto_3

    :cond_3
    move-object/from16 v7, p1

    :goto_3
    and-int/lit16 v9, v0, 0x180

    if-nez v9, :cond_5

    move-object/from16 v9, p2

    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x100

    goto :goto_4

    :cond_4
    const/16 v10, 0x80

    :goto_4
    or-int/2addr v4, v10

    goto :goto_5

    :cond_5
    move-object/from16 v9, p2

    :goto_5
    and-int/lit16 v10, v0, 0xc00

    if-nez v10, :cond_7

    move-object/from16 v10, p3

    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    const/16 v11, 0x800

    goto :goto_6

    :cond_6
    const/16 v11, 0x400

    :goto_6
    or-int/2addr v4, v11

    goto :goto_7

    :cond_7
    move-object/from16 v10, p3

    :goto_7
    and-int/lit16 v11, v0, 0x6000

    if-nez v11, :cond_9

    move-object/from16 v11, p4

    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    const/16 v13, 0x4000

    goto :goto_8

    :cond_8
    const/16 v13, 0x2000

    :goto_8
    or-int/2addr v4, v13

    goto :goto_9

    :cond_9
    move-object/from16 v11, p4

    :goto_9
    const/high16 v13, 0x30000

    and-int/2addr v13, v0

    if-nez v13, :cond_b

    move-wide/from16 v13, p5

    invoke-interface {v3, v13, v14}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v15

    if-eqz v15, :cond_a

    const/high16 v15, 0x20000

    goto :goto_a

    :cond_a
    const/high16 v15, 0x10000

    :goto_a
    or-int/2addr v4, v15

    goto :goto_b

    :cond_b
    move-wide/from16 v13, p5

    :goto_b
    const/high16 v15, 0x180000

    and-int/2addr v15, v0

    if-nez v15, :cond_d

    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_c

    const/high16 v15, 0x100000

    goto :goto_c

    :cond_c
    const/high16 v15, 0x80000

    :goto_c
    or-int/2addr v4, v15

    :cond_d
    const/high16 v15, 0xc00000

    and-int/2addr v15, v0

    if-nez v15, :cond_f

    move-object/from16 v15, p8

    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e

    const/high16 v16, 0x800000

    goto :goto_d

    :cond_e
    const/high16 v16, 0x400000

    :goto_d
    or-int v4, v4, v16

    goto :goto_e

    :cond_f
    move-object/from16 v15, p8

    :goto_e
    const/high16 v16, 0x6000000

    and-int v16, v0, v16

    if-nez v16, :cond_10

    const/high16 v16, 0x2000000

    or-int v4, v4, v16

    :cond_10
    const/high16 v16, 0x30000000

    or-int v4, v4, v16

    and-int/lit8 v16, p14, 0x6

    if-nez v16, :cond_12

    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v16

    if-eqz v16, :cond_11

    const/16 v16, 0x4

    goto :goto_f

    :cond_11
    const/16 v16, 0x2

    :goto_f
    or-int v16, p14, v16

    move/from16 v6, v16

    goto :goto_10

    :cond_12
    move/from16 v6, p14

    :goto_10
    const v16, 0x12492493

    and-int v2, v4, v16

    const v5, 0x12492492

    if-ne v2, v5, :cond_14

    and-int/lit8 v2, v6, 0x3

    const/4 v5, 0x2

    if-ne v2, v5, :cond_14

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_13

    goto :goto_11

    :cond_13
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-wide/from16 v10, p9

    move-object v13, v3

    goto/16 :goto_1d

    :cond_14
    :goto_11
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v2, v0, 0x1

    const v5, -0xe000001

    if-eqz v2, :cond_16

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v2

    if-eqz v2, :cond_15

    goto :goto_12

    :cond_15
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int v2, v4, v5

    move-wide/from16 v4, p9

    goto :goto_13

    :cond_16
    :goto_12
    and-int v2, v4, v5

    move-wide v4, v13

    :goto_13
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v18

    if-eqz v18, :cond_17

    const-string v0, "co.mona.android.core.design.ui.glance_widget.GlanceListItemCoin (GlanceListItemCoin.kt:86)"

    move-wide/from16 p9, v4

    const v4, 0x69253d4f

    invoke-static {v4, v2, v6, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_14

    :cond_17
    move-wide/from16 p9, v4

    :goto_14
    sget-object v0, Landroidx/glance/o;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const v4, -0x6b86c0b0

    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/16 v4, 0xe

    and-int/2addr v2, v4

    move/from16 v17, v4

    const/4 v4, 0x4

    if-ne v2, v4, :cond_18

    const/4 v4, 0x1

    goto :goto_15

    :cond_18
    const/4 v4, 0x0

    :goto_15
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    const/4 v5, 0x0

    if-nez v4, :cond_19

    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v6, v4, :cond_1a

    :cond_19
    const/4 v4, 0x2

    invoke-static {v5, v5, v4, v5}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_1a
    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    if-eqz v12, :cond_1b

    const/16 v4, 0x12

    :goto_16
    int-to-float v4, v4

    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    goto :goto_17

    :cond_1b
    const/16 v4, 0x18

    goto :goto_16

    :goto_17
    if-eqz v12, :cond_1c

    const/16 v16, 0xb

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v16

    :goto_18
    move-wide/from16 v19, v16

    goto :goto_19

    :cond_1c
    invoke-static/range {v17 .. v17}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v16

    goto :goto_18

    :goto_19
    if-eqz v12, :cond_1d

    const/16 v16, 0xa

    :goto_1a
    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v16

    move-wide/from16 v24, v16

    goto :goto_1b

    :cond_1d
    const/16 v16, 0xc

    goto :goto_1a

    :goto_1b
    const v5, -0x6b869df2

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    move/from16 v17, v4

    const/4 v4, 0x4

    if-ne v2, v4, :cond_1e

    const/16 v18, 0x1

    goto :goto_1c

    :cond_1e
    const/16 v18, 0x0

    :goto_1c
    or-int v4, v5, v18

    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1f

    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v5, v4, :cond_20

    :cond_1f
    new-instance v5, Lzg/e;

    const/4 v4, 0x0

    invoke-direct {v5, v0, v1, v6, v4}, Lzg/e;-><init>(Landroid/content/Context;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_20
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v1, v5, v3, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Landroidx/glance/w;->a:Landroidx/glance/GlanceModifier$Companion;

    invoke-static {v0}, Lz90/r;->m(Landroidx/glance/w;)Landroidx/glance/w;

    move-result-object v0

    invoke-static {v0, v8}, Landroid/support/v4/media/session/f;->g(Landroidx/glance/w;Lj4/h;)Landroidx/glance/w;

    move-result-object v0

    sget-object v2, Lq4/c;->c:Landroidx/glance/layout/Alignment$Companion;

    invoke-virtual {v2}, Landroidx/glance/layout/Alignment$Companion;->getCenterVertically-mnfRV0w()I

    move-result v2

    new-instance v9, Lzg/h;

    move-object/from16 v18, v10

    move-object/from16 v21, v11

    move-wide/from16 v22, v13

    move-object v14, v15

    move/from16 v10, v17

    move-object/from16 v17, p2

    move-wide/from16 v15, p9

    move-object v11, v6

    move v13, v12

    move-object v12, v7

    invoke-direct/range {v9 .. v25}, Lzg/h;-><init>(FLandroidx/compose/runtime/MutableState;Ljava/lang/String;ZLtf3/b;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;JJ)V

    move-wide v4, v15

    const/16 v6, 0x36

    const v7, 0xf7c486b

    const/4 v10, 0x1

    invoke-static {v7, v10, v9, v3, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v12

    const/4 v15, 0x2

    const/4 v10, 0x0

    const/16 v14, 0xc00

    move-object v9, v0

    move v11, v2

    move-object v13, v3

    invoke-static/range {v9 .. v15}, Lz73/h;->d(Landroidx/glance/w;IILandroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_21
    move-wide v10, v4

    :goto_1d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v15

    if-eqz v15, :cond_22

    new-instance v0, Landroidx/compose/material3/d3;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move-object/from16 v9, p8

    move/from16 v12, p11

    move/from16 v13, p13

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Landroidx/compose/material3/d3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLj4/h;Ltf3/b;JZII)V

    invoke-interface {v15, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_22
    return-void
.end method
