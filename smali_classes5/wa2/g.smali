.class public abstract Lwa2/g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lco/mona/android/nadex/data/model/Direction;Landroidx/compose/ui/Modifier;Lrf/i;Lco/mona/android/nadex/data/model/ContractType;Landroidx/compose/runtime/Composer;II)V
    .locals 24

    move/from16 v5, p5

    const v0, -0x6422a2e1

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v10

    and-int/lit8 v1, v5, 0x6

    const/4 v2, 0x2

    const/4 v3, 0x4

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    or-int/2addr v4, v5

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v4, v5

    :goto_1
    and-int/lit8 v6, p6, 0x2

    if-eqz v6, :cond_3

    or-int/lit8 v4, v4, 0x30

    :cond_2
    move-object/from16 v7, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v7, v5, 0x30

    if-nez v7, :cond_2

    move-object/from16 v7, p1

    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x20

    goto :goto_2

    :cond_4
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v4, v8

    :goto_3
    or-int/lit16 v8, v4, 0x180

    and-int/lit8 v9, p6, 0x8

    if-eqz v9, :cond_6

    or-int/lit16 v8, v4, 0xd80

    :cond_5
    move-object/from16 v4, p3

    goto :goto_5

    :cond_6
    and-int/lit16 v4, v5, 0xc00

    if-nez v4, :cond_5

    move-object/from16 v4, p3

    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    const/16 v11, 0x800

    goto :goto_4

    :cond_7
    const/16 v11, 0x400

    :goto_4
    or-int/2addr v8, v11

    :goto_5
    and-int/lit16 v11, v8, 0x493

    const/16 v12, 0x492

    if-ne v11, v12, :cond_9

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v11

    if-nez v11, :cond_8

    goto :goto_6

    :cond_8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v3, p2

    move-object v2, v7

    goto/16 :goto_12

    :cond_9
    :goto_6
    if-eqz v6, :cond_a

    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_7

    :cond_a
    move-object v6, v7

    :goto_7
    sget-object v12, Lrf/i;->LEGACY:Lrf/i;

    if-eqz v9, :cond_b

    sget-object v4, Lco/mona/android/nadex/data/model/ContractType;->KNOCKOUT_OPTION:Lco/mona/android/nadex/data/model/ContractType;

    :cond_b
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v7

    if-eqz v7, :cond_c

    const/4 v7, -0x1

    const-string v9, "co.mona.android.nadex.ui.common.ContractTypeTag (ContractTypeTag.kt:35)"

    invoke-static {v0, v8, v7, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_c
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const/4 v7, 0x1

    iput-boolean v7, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    sget-object v9, Lrf/i;->KR_DARK:Lrf/i;

    const v11, 0x7f060865

    const/4 v13, 0x0

    if-ne v12, v9, :cond_d

    const v9, 0x520dff18

    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget-wide v14, Lrf/k;->s0:J

    sget-wide v16, Lrf/k;->t0:J

    invoke-static {v11, v10, v13}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v18

    invoke-static {v11, v10, v13}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v20

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_8

    :cond_d
    const v9, 0x52119613

    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const v9, 0x7f060082

    invoke-static {v9, v10, v13}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v14

    const v9, 0x7f06007b

    invoke-static {v9, v10, v13}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v16

    invoke-static {v11, v10, v13}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v18

    invoke-static {v11, v10, v13}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v20

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_8
    sget-object v9, Lwa2/f;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v9, v9, v11

    if-eq v9, v7, :cond_14

    const v7, 0x7f08128a

    const v11, 0x7f154353

    if-eq v9, v2, :cond_12

    const/4 v2, 0x3

    if-eq v9, v2, :cond_10

    if-ne v9, v3, :cond_f

    const v2, 0x522a9ed7

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget-object v2, Lco/mona/android/nadex/data/model/ContractType;->KNOCKOUT_OPTION:Lco/mona/android/nadex/data/model/ContractType;

    if-ne v4, v2, :cond_e

    const v2, 0x522b88ac

    const v3, 0x7f152c33

    invoke-static {v2, v3, v13, v10, v10}, Lw/s;->k(IIILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v2

    goto :goto_9

    :cond_e
    const v2, 0x522cd96f

    invoke-static {v2, v11, v13, v10, v10}, Lw/s;->k(IIILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v2

    :goto_9
    invoke-static {v7, v10, v13}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v3

    iput-boolean v13, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_a
    move-object v14, v2

    move-object/from16 v18, v3

    move v2, v8

    move-object v8, v6

    move-wide/from16 v6, v16

    move-wide/from16 v15, v20

    goto/16 :goto_11

    :cond_f
    const v0, -0x68b4f06d

    invoke-static {v10, v0}, Landroidx/compose/foundation/c0;->v(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_10
    const v2, 0x5223cf17

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget-object v2, Lco/mona/android/nadex/data/model/ContractType;->KNOCKOUT_OPTION:Lco/mona/android/nadex/data/model/ContractType;

    if-ne v4, v2, :cond_11

    const v2, 0x5224b8cd

    const v3, 0x7f152c30

    invoke-static {v2, v3, v13, v10, v10}, Lw/s;->k(IIILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v2

    :goto_b
    const v3, 0x7f08128b

    goto :goto_c

    :cond_11
    const v2, 0x522605ee

    const v3, 0x7f15439c

    invoke-static {v2, v3, v13, v10, v10}, Lw/s;->k(IIILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v2

    goto :goto_b

    :goto_c
    invoke-static {v3, v10, v13}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v3

    iput-boolean v13, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_d
    move-wide/from16 v22, v14

    move-object v14, v2

    move v2, v8

    move-object v8, v6

    move-wide/from16 v6, v22

    move-wide/from16 v15, v18

    move-object/from16 v18, v3

    goto :goto_11

    :cond_12
    const v2, 0x521d6892

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget-object v2, Lco/mona/android/nadex/data/model/ContractType;->KNOCKOUT_OPTION:Lco/mona/android/nadex/data/model/ContractType;

    if-ne v4, v2, :cond_13

    const v2, 0x521e5609

    const v3, 0x7f152c59

    invoke-static {v2, v3, v13, v10, v10}, Lw/s;->k(IIILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v2

    goto :goto_e

    :cond_13
    const v2, 0x521fb20f

    invoke-static {v2, v11, v13, v10, v10}, Lw/s;->k(IIILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v2

    :goto_e
    invoke-static {v7, v10, v13}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v3

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_a

    :cond_14
    const v2, 0x5216eaec

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget-object v2, Lco/mona/android/nadex/data/model/ContractType;->KNOCKOUT_OPTION:Lco/mona/android/nadex/data/model/ContractType;

    if-ne v4, v2, :cond_15

    const v2, 0x5217d844

    const v3, 0x7f152c5b

    invoke-static {v2, v3, v13, v10, v10}, Lw/s;->k(IIILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v2

    :goto_f
    const v3, 0x7f08128b

    goto :goto_10

    :cond_15
    const v2, 0x5219472e

    const v3, 0x7f15439c

    invoke-static {v2, v3, v13, v10, v10}, Lw/s;->k(IIILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v2

    goto :goto_f

    :goto_10
    invoke-static {v3, v10, v13}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v3

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_d

    :goto_11
    sget-object v3, Lco/mona/android/nadex/data/model/ContractType;->STRIKE_OPTION:Lco/mona/android/nadex/data/model/ContractType;

    if-ne v4, v3, :cond_16

    iput-boolean v13, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    :cond_16
    new-instance v13, Lwa2/e;

    move-object/from16 v17, v0

    invoke-direct/range {v13 .. v18}, Lwa2/e;-><init>(Ljava/lang/String;JLkotlin/jvm/internal/Ref$BooleanRef;Landroidx/compose/ui/graphics/painter/Painter;)V

    const/16 v0, 0x36

    const v3, -0x70b5f9c3

    const/4 v9, 0x1

    invoke-static {v3, v9, v13, v10, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v9

    and-int/lit8 v0, v2, 0x70

    or-int/lit16 v11, v0, 0x180

    invoke-static/range {v6 .. v11}, Lwa2/g;->b(JLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_17
    move-object v2, v8

    move-object v3, v12

    :goto_12
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v9

    if-eqz v9, :cond_18

    new-instance v0, Landroidx/compose/foundation/contextmenu/g;

    const/16 v7, 0x1c

    const/4 v8, 0x0

    move/from16 v6, p6

    invoke-direct/range {v0 .. v8}, Landroidx/compose/foundation/contextmenu/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIB)V

    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_18
    return-void
.end method

.method public static final b(JLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;I)V
    .locals 15

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    const/16 v0, 0x30

    const/4 v1, 0x6

    const v2, -0x417dbe79

    move-object/from16 v6, p4

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v6

    and-int/lit8 v7, v5, 0x6

    const/4 v8, 0x2

    move-wide v10, p0

    if-nez v7, :cond_1

    invoke-interface {v6, v10, v11}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    move v7, v8

    :goto_0
    or-int/2addr v7, v5

    goto :goto_1

    :cond_1
    move v7, v5

    :goto_1
    and-int/lit8 v9, v5, 0x30

    if-nez v9, :cond_3

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v7, v9

    :cond_3
    and-int/lit16 v9, v5, 0x180

    if-nez v9, :cond_5

    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_3

    :cond_4
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v7, v9

    :cond_5
    and-int/lit16 v9, v7, 0x93

    const/16 v12, 0x92

    if-ne v9, v12, :cond_7

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v9

    if-nez v9, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_6

    :cond_7
    :goto_4
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v9

    if-eqz v9, :cond_8

    const/4 v9, -0x1

    const-string v12, "co.mona.android.nadex.ui.common.ContractTypeTagContainer (ContractTypeTag.kt:154)"

    invoke-static {v2, v7, v9, v12}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_8
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    move-result-object v2

    int-to-float v8, v8

    invoke-static {v3, v8}, Lff/a;->f(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v9

    const/4 v14, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x2

    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    int-to-float v9, v1

    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v9

    const/4 v10, 0x3

    int-to-float v10, v10

    invoke-static {v10}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v10

    invoke-static {v8, v9, v10}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v8

    sget-object v9, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v9}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    move-result-object v9

    invoke-static {v9, v2, v6, v0}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v6, v2}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v9

    invoke-static {v6, v8}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v11

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v12

    if-nez v12, :cond_9

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    :cond_9
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_a
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->useNode()V

    :goto_5
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v11

    invoke-static {v10, v11, v0, v11, v9}, Lf;->k(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10, v11, v0, v11}, Lf;->j(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v11, v8, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    shr-int/lit8 v0, v7, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v6, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endNode()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_b
    :goto_6
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, Lad1/d;

    const/16 v6, 0x8

    move-wide v1, p0

    invoke-direct/range {v0 .. v6}, Lad1/d;-><init>(JLjava/lang/Object;Lkotlin/Function;II)V

    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_c
    return-void
.end method
