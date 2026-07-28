.class public final La91/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lco/mona/android/features/cfd/impl/data/model/uio/chart/Interval;

.field public final synthetic b:Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;

.field public final synthetic c:Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;

.field public final synthetic d:Landroidx/compose/animation/core/Animatable;

.field public final synthetic e:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:J

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:Landroidx/compose/runtime/State;

.field public final synthetic m:Landroidx/compose/runtime/MutableState;

.field public final synthetic n:Landroidx/compose/runtime/MutableState;

.field public final synthetic o:Lco/mona/android/features/cfd/impl/data/model/uio/home/HighlightState;

.field public final synthetic p:Lkotlin/Pair;

.field public final synthetic q:F

.field public final synthetic r:Landroidx/compose/runtime/MutableIntState;

.field public final synthetic s:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Lco/mona/android/features/cfd/impl/data/model/uio/chart/Interval;Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;Landroidx/compose/animation/core/Animatable;Landroidx/compose/ui/text/TextStyle;FFFJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lco/mona/android/features/cfd/impl/data/model/uio/home/HighlightState;Lkotlin/Pair;FLandroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La91/f0;->a:Lco/mona/android/features/cfd/impl/data/model/uio/chart/Interval;

    iput-object p2, p0, La91/f0;->b:Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;

    iput-object p3, p0, La91/f0;->c:Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;

    iput-object p4, p0, La91/f0;->d:Landroidx/compose/animation/core/Animatable;

    iput-object p5, p0, La91/f0;->e:Landroidx/compose/ui/text/TextStyle;

    iput p6, p0, La91/f0;->f:F

    iput p7, p0, La91/f0;->g:F

    iput p8, p0, La91/f0;->h:F

    iput-wide p9, p0, La91/f0;->i:J

    iput-object p11, p0, La91/f0;->j:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, La91/f0;->k:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, La91/f0;->l:Landroidx/compose/runtime/State;

    iput-object p14, p0, La91/f0;->m:Landroidx/compose/runtime/MutableState;

    iput-object p15, p0, La91/f0;->n:Landroidx/compose/runtime/MutableState;

    move-object/from16 p1, p16

    iput-object p1, p0, La91/f0;->o:Lco/mona/android/features/cfd/impl/data/model/uio/home/HighlightState;

    move-object/from16 p1, p17

    iput-object p1, p0, La91/f0;->p:Lkotlin/Pair;

    move/from16 p1, p18

    iput p1, p0, La91/f0;->q:F

    move-object/from16 p1, p19

    iput-object p1, p0, La91/f0;->r:Landroidx/compose/runtime/MutableIntState;

    move-object/from16 p1, p20

    iput-object p1, p0, La91/f0;->s:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    const/4 v1, 0x6

    const/4 v2, 0x0

    move-object/from16 v3, p1

    check-cast v3, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;

    move-object/from16 v14, p2

    check-cast v14, Landroidx/compose/runtime/Composer;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_1

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v4, v5

    :cond_1
    and-int/lit8 v5, v4, 0x13

    const/16 v7, 0x12

    if-ne v5, v7, :cond_3

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_f

    :cond_3
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    const/4 v7, -0x1

    if-eqz v5, :cond_4

    const v5, 0x10cb358a

    const-string v8, "co.mona.android.features.cfd.impl.ui.home.compose.PriceChart.<anonymous> (PriceChart.kt:154)"

    invoke-static {v5, v4, v7, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_4
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    sget-object v8, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v8}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    move-result-object v8

    sget-object v9, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v9}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    move-result-object v10

    invoke-static {v8, v10, v14, v2}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v8

    invoke-static {v14, v2}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v11

    invoke-static {v14, v5}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v15

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v16

    if-nez v16, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    :cond_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v16

    if-eqz v16, :cond_6

    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->useNode()V

    :goto_2
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v15

    invoke-static {v13, v15, v8, v15, v11}, Lf;->k(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v13, v15, v8, v15}, Lf;->j(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v8

    invoke-static {v15, v12, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v16, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    const/4 v8, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-static {v5, v8, v10, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v17

    const/16 v20, 0x2

    const/16 v21, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    invoke-virtual {v9}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v9

    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v9

    invoke-static {v14, v2}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    move-result v15

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v6

    invoke-static {v14, v12}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v7

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v16

    if-nez v16, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    :cond_7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v16

    if-eqz v16, :cond_8

    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_8
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->useNode()V

    :goto_3
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v7

    invoke-static {v13, v7, v9, v7, v6}, Lf;->k(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v13, v7, v6, v7}, Lf;->j(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v6

    invoke-static {v7, v12, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    invoke-static {v5, v8, v10, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    iget-object v6, v0, La91/f0;->l:Landroidx/compose/runtime/State;

    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsf/b;

    invoke-virtual {v9, v14, v2}, Lsf/b;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v12

    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v9

    const v12, 0x6d8105be

    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v12, v0, La91/f0;->k:Lkotlin/jvm/functions/Function0;

    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    iget-object v8, v0, La91/f0;->m:Landroidx/compose/runtime/MutableState;

    if-nez v13, :cond_9

    sget-object v13, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    if-ne v15, v13, :cond_a

    :cond_9
    new-instance v15, La91/y;

    invoke-direct {v15, v12, v8, v2}, La91/y;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_a
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v12, 0x6d811a18

    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move v12, v9

    iget-object v9, v0, La91/f0;->j:Lkotlin/jvm/functions/Function1;

    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    iget-object v1, v0, La91/f0;->n:Landroidx/compose/runtime/MutableState;

    if-nez v13, :cond_b

    sget-object v13, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    if-ne v11, v13, :cond_c

    :cond_b
    new-instance v11, La91/z;

    invoke-direct {v11, v9, v1, v8, v2}, La91/z;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_c
    check-cast v11, Lkotlin/jvm/functions/Function3;

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v13, 0x6d814c3c

    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v13, v0, La91/f0;->a:Lco/mona/android/features/cfd/impl/data/model/uio/chart/Interval;

    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    iget-object v2, v0, La91/f0;->b:Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    move-object/from16 v22, v11

    iget-wide v10, v0, La91/f0;->i:J

    invoke-interface {v14, v10, v11}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v17

    or-int v16, v16, v17

    move-object/from16 v23, v1

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_e

    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move-object/from16 v18, v2

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_d

    goto :goto_4

    :cond_d
    move-object v2, v13

    move-object v13, v6

    move-wide/from16 v25, v10

    move v10, v4

    move-object v11, v5

    move-wide/from16 v5, v25

    move-object/from16 v4, v18

    goto :goto_5

    :cond_e
    move-object/from16 v18, v2

    :goto_4
    new-instance v16, La91/a0;

    const/16 v21, 0x0

    move-wide/from16 v19, v10

    move-object/from16 v17, v13

    invoke-direct/range {v16 .. v21}, La91/a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    move v10, v4

    move-object v11, v5

    move-object v13, v6

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v4, v18

    move-wide/from16 v5, v19

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :goto_5
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-instance v16, La91/e0;

    move-object/from16 v24, v1

    iget v1, v0, La91/f0;->q:F

    move/from16 v19, v1

    iget-object v1, v0, La91/f0;->o:Lco/mona/android/features/cfd/impl/data/model/uio/home/HighlightState;

    move-object/from16 v17, v1

    iget-object v1, v0, La91/f0;->p:Lkotlin/Pair;

    move-object/from16 v18, v1

    move-object/from16 v20, v8

    move-object/from16 v21, v23

    invoke-direct/range {v16 .. v21}, La91/e0;-><init>(Lco/mona/android/features/cfd/impl/data/model/uio/home/HighlightState;Lkotlin/Pair;FLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    move-object/from16 v1, v16

    const/16 v8, 0x36

    move-object/from16 v18, v4

    const v4, -0x52b0b8e1

    move-wide/from16 v19, v5

    const/4 v5, 0x1

    invoke-static {v4, v5, v1, v14, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    const/16 v16, 0x80

    move v4, v10

    move-object v10, v15

    const v15, 0x30000180

    move-object/from16 p1, v3

    move/from16 v17, v4

    move v8, v12

    move-object/from16 v4, v18

    move-wide/from16 v5, v19

    move-object/from16 v12, v24

    const/4 v3, 0x0

    move-object/from16 v18, v2

    move-object/from16 v19, v13

    const/4 v2, 0x0

    move-object v13, v1

    move-object v1, v11

    move-object/from16 v11, v22

    invoke-static/range {v4 .. v16}, Ln60/h;->a(Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;JLandroidx/compose/ui/Modifier;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endNode()V

    iget v5, v0, La91/f0;->h:F

    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v5

    const/4 v6, 0x6

    invoke-static {v5, v14, v6}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    const/4 v5, 0x1

    invoke-static {v1, v3, v5, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    sget-object v5, Landroidx/compose/foundation/layout/IntrinsicSize;->Min:Landroidx/compose/foundation/layout/IntrinsicSize;

    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/IntrinsicKt;->width(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/IntrinsicSize;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    const v6, -0x56d2acdc

    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v6, v7, :cond_f

    new-instance v6, La91/b0;

    iget-object v7, v0, La91/f0;->r:Landroidx/compose/runtime/MutableIntState;

    const/4 v8, 0x0

    invoke-direct {v6, v7, v8}, La91/b0;-><init>(Landroidx/compose/runtime/MutableIntState;I)V

    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_f
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v5, v6}, Landroidx/compose/ui/layout/OnRemeasuredModifierKt;->onSizeChanged(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    invoke-virtual {v4}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->getChartLabels()Ltf3/b;

    move-result-object v4

    sget v6, Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;->$stable:I

    or-int/lit8 v6, v6, 0x30

    invoke-static {v4, v5, v14, v6}, La91/n0;->a(Ltf3/b;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    const/4 v4, 0x4

    int-to-float v5, v4

    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v5

    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v5

    const/4 v6, 0x6

    invoke-static {v5, v14, v6}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endNode()V

    const v5, -0x358c5d3d

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget-object v5, Lco/mona/android/features/cfd/impl/data/model/uio/chart/Interval;->ONE_SECOND:Lco/mona/android/features/cfd/impl/data/model/uio/chart/Interval;

    iget-object v6, v0, La91/f0;->d:Landroidx/compose/animation/core/Animatable;

    iget-object v7, v0, La91/f0;->c:Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;

    move-object/from16 v8, v18

    if-ne v8, v5, :cond_16

    iget-object v9, v0, La91/f0;->b:Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;

    invoke-virtual {v9}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->getCurrentPriceChartLabel()Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;->getText()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_16

    const v10, 0x322521be

    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v11

    if-eqz v11, :cond_10

    const-string v11, "co.mona.android.core.design.theme.CdcTheme.<get-color> (Theme.kt:67)"

    const/4 v12, -0x1

    const/4 v13, 0x0

    invoke-static {v10, v13, v12, v11}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_10
    sget-object v10, Lrf/c;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lrf/a;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v11

    if-eqz v11, :cond_11

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_11
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-wide v10, v10, Lrf/a;->l0:J

    sget-object v12, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v12}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    move-result-wide v12

    const v15, -0x358c3e8e    # -3993692.5f

    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-nez v7, :cond_12

    iget-object v15, v0, La91/f0;->s:Landroidx/compose/runtime/MutableState;

    invoke-interface {v15}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v15}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/compose/ui/graphics/Color;

    invoke-virtual {v15}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v18

    goto :goto_6

    :cond_12
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lsf/b;

    const/4 v2, 0x0

    invoke-virtual {v15, v14, v2}, Lsf/b;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v18

    :goto_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v9}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->getCurrentPriceChartLabel()Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;->getText()Ljava/lang/String;

    move-result-object v2

    const v9, -0x358c1a11

    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    and-int/lit8 v9, v17, 0xe

    if-ne v9, v4, :cond_13

    const/4 v9, 0x1

    goto :goto_7

    :cond_13
    const/4 v9, 0x0

    :goto_7
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v9, v15

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    if-nez v9, :cond_15

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v15, v9, :cond_14

    goto :goto_8

    :cond_14
    move-object/from16 v9, p1

    goto :goto_9

    :cond_15
    :goto_8
    new-instance v15, La91/c0;

    move-object/from16 v9, p1

    const/4 v4, 0x0

    invoke-direct {v15, v9, v6, v4}, La91/c0;-><init>(Landroidx/compose/foundation/layout/BoxWithConstraintsScope;Landroidx/compose/animation/core/Animatable;I)V

    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :goto_9
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v1, v15}, Landroidx/compose/foundation/layout/OffsetKt;->offset(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    invoke-interface {v9}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->getMaxWidth-D9Ej5fM()F

    move-result v15

    invoke-static {v4, v15}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v4

    move-object v15, v7

    move-wide/from16 v25, v12

    move-object v12, v4

    move-object v13, v6

    move-wide/from16 v6, v25

    move-wide/from16 v25, v10

    move-object v10, v5

    move-wide/from16 v4, v25

    iget-object v11, v0, La91/f0;->e:Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v20, v15

    const v15, 0x6000030

    move-object/from16 v21, v13

    const/4 v13, 0x0

    move-object/from16 p1, v10

    move-object v10, v2

    move-object/from16 v2, p1

    move-object v3, v8

    move-object/from16 p1, v9

    move-wide/from16 v8, v18

    invoke-static/range {v4 .. v15}, Lt81/b;->a(JJJLjava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    goto :goto_a

    :cond_16
    move-object v2, v5

    move-object/from16 v21, v6

    move-object/from16 v20, v7

    move-object v3, v8

    :goto_a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v4, -0x358bf31c    # -3998521.0f

    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-ne v3, v2, :cond_17

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x1

    invoke-static {v1, v3, v5, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    const/16 v11, 0xb

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget v9, v0, La91/f0;->f:F

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/4 v13, 0x0

    int-to-float v3, v13

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const/4 v6, 0x6

    invoke-static {v3, v4, v2, v14, v6}, La91/t0;->a(FFLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    goto :goto_b

    :cond_17
    const/4 v5, 0x1

    :goto_b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    if-eqz v20, :cond_1b

    const/high16 v2, 0x3f800000    # 1.0f

    iget v3, v0, La91/f0;->g:F

    cmpg-float v2, v3, v2

    if-gtz v2, :cond_1b

    const/4 v2, 0x0

    cmpl-float v2, v3, v2

    if-ltz v2, :cond_1b

    const/4 v13, 0x0

    invoke-static {v14, v13}, Loc2/c;->n(Landroidx/compose/runtime/Composer;I)Lrf/a;

    move-result-object v2

    iget-wide v6, v2, Lrf/a;->l0:J

    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    move-result-wide v8

    invoke-static {v14, v13}, Loc2/c;->n(Landroidx/compose/runtime/Composer;I)Lrf/a;

    move-result-object v2

    iget-wide v10, v2, Lrf/a;->b:J

    const v2, 0x7f150bdf

    invoke-static {v2, v14, v13}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {v20 .. v20}, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;->getFormattedAveragePrice()Ljava/lang/String;

    move-result-object v4

    const v12, -0x358b7877

    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    and-int/lit8 v12, v17, 0xe

    const/4 v13, 0x4

    if-ne v12, v13, :cond_18

    goto :goto_c

    :cond_18
    const/4 v5, 0x0

    :goto_c
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v12

    or-int/2addr v5, v12

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_1a

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v12, v5, :cond_19

    goto :goto_d

    :cond_19
    move-object/from16 v5, p1

    goto :goto_e

    :cond_1a
    :goto_d
    new-instance v12, La91/d0;

    move-object/from16 v5, p1

    const/4 v13, 0x0

    invoke-direct {v12, v5, v3, v13}, La91/d0;-><init>(Landroidx/compose/foundation/layout/BoxWithConstraintsScope;FI)V

    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :goto_e
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v1, v12}, Landroidx/compose/foundation/layout/OffsetKt;->offset(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-interface {v5}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->getMaxWidth-D9Ej5fM()F

    move-result v3

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v12

    move-wide/from16 v25, v10

    move-object v10, v4

    move-wide v4, v6

    move-wide v6, v8

    move-wide/from16 v8, v25

    iget-object v11, v0, La91/f0;->e:Landroidx/compose/ui/text/TextStyle;

    const/16 v15, 0x30

    move-object v13, v2

    invoke-static/range {v4 .. v15}, Lt81/b;->a(JJJLjava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    :cond_1b
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1c
    :goto_f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
