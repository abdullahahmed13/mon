.class public abstract Ln91/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ZLco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast;Lqh/j;Landroidx/compose/runtime/Composer;I)V
    .locals 17

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v6, p4

    const v0, -0x50cf376c

    move-object/from16 v4, p3

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v7

    and-int/lit8 v4, v6, 0x6

    const/4 v5, 0x4

    if-nez v4, :cond_1

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v6

    goto :goto_1

    :cond_1
    move v4, v6

    :goto_1
    and-int/lit8 v8, v6, 0x30

    const/16 v9, 0x20

    if-nez v8, :cond_3

    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    move v8, v9

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v4, v8

    :cond_3
    and-int/lit16 v8, v6, 0x180

    const/16 v10, 0x100

    if-nez v8, :cond_6

    and-int/lit16 v8, v6, 0x200

    if-nez v8, :cond_4

    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    goto :goto_3

    :cond_4
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    :goto_3
    if-eqz v8, :cond_5

    move v8, v10

    goto :goto_4

    :cond_5
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v4, v8

    :cond_6
    and-int/lit16 v8, v4, 0x93

    const/16 v11, 0x92

    if-ne v8, v11, :cond_8

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v8

    if-nez v8, :cond_7

    goto :goto_5

    :cond_7
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v8, v3

    move-object v4, v7

    goto/16 :goto_10

    :cond_8
    :goto_5
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v8

    const/4 v11, -0x1

    if-eqz v8, :cond_9

    const-string v8, "co.mona.android.features.cfd.impl.utils.HandleNotification (CfdUtils.kt:115)"

    invoke-static {v0, v4, v11, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_9
    and-int/lit8 v0, v4, 0xe

    and-int/lit8 v8, v4, 0x70

    and-int/lit8 v12, v4, 0x7e

    const v13, -0x5422fd0a

    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v14

    if-eqz v14, :cond_a

    const-string v14, "co.mona.android.features.cfd.impl.utils.getNotificationStr (CfdUtils.kt:181)"

    invoke-static {v13, v12, v11, v14}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_a
    const/4 v11, 0x0

    if-eqz v1, :cond_b

    const v13, 0x3a5547f7

    const v14, 0x7f150c47

    invoke-static {v13, v14, v11, v7, v7}, Lw/s;->k(IIILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_7

    :cond_b
    const v13, 0x10558d20

    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget-object v13, Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast$None;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast$None;

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_c

    const v13, 0x1056326a

    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v13, 0x0

    goto/16 :goto_6

    :cond_c
    sget-object v13, Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast$TradeProcessingError;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast$TradeProcessingError;

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_d

    const v13, 0x3a556536

    const v14, 0x7f150c42

    invoke-static {v13, v14, v11, v7, v7}, Lw/s;->k(IIILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v13

    goto :goto_6

    :cond_d
    instance-of v13, v2, Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast$PartialComplete;

    const v14, 0x7f150be5

    const v15, 0x7f150c59

    if-eqz v13, :cond_f

    const v13, 0x3a557a2e

    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move-object v13, v2

    check-cast v13, Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast$PartialComplete;

    invoke-virtual {v13}, Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast$PartialComplete;->isLong()Z

    move-result v16

    if-eqz v16, :cond_e

    move v14, v15

    :cond_e
    invoke-virtual {v13}, Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast$PartialComplete;->getCoin()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13}, Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast$PartialComplete;->getPct()Ljava/lang/String;

    move-result-object v13

    filled-new-array {v15, v13}, [Ljava/lang/Object;

    move-result-object v13

    invoke-static {v14, v13, v7, v11}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_6

    :cond_f
    sget-object v13, Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast$PositionNotClosedError;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast$PositionNotClosedError;

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_10

    const v13, 0x3a55acd1

    const v14, 0x7f150c81

    invoke-static {v13, v14, v11, v7, v7}, Lw/s;->k(IIILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v13

    goto :goto_6

    :cond_10
    instance-of v13, v2, Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast$FullComplete;

    if-eqz v13, :cond_20

    const v13, 0x3a55c0ee

    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move-object v13, v2

    check-cast v13, Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast$FullComplete;

    invoke-virtual {v13}, Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast$FullComplete;->isLong()Z

    move-result v16

    if-eqz v16, :cond_11

    move v14, v15

    :cond_11
    invoke-virtual {v13}, Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast$FullComplete;->getCoin()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13}, Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast$FullComplete;->getPct()Ljava/lang/String;

    move-result-object v13

    filled-new-array {v15, v13}, [Ljava/lang/Object;

    move-result-object v13

    invoke-static {v14, v13, v7, v11}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_6
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_7
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v14

    if-eqz v14, :cond_12

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_12
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const v15, -0x1e0b2343

    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v15

    const/16 v16, 0x1

    if-ne v0, v5, :cond_13

    move/from16 v0, v16

    goto :goto_8

    :cond_13
    move v0, v11

    :goto_8
    or-int/2addr v0, v15

    if-ne v8, v9, :cond_14

    move/from16 v5, v16

    goto :goto_9

    :cond_14
    move v5, v11

    :goto_9
    or-int/2addr v0, v5

    and-int/lit16 v5, v4, 0x380

    if-eq v5, v10, :cond_16

    and-int/lit16 v4, v4, 0x200

    if-eqz v4, :cond_15

    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    goto :goto_a

    :cond_15
    move/from16 v16, v11

    :cond_16
    :goto_a
    or-int v0, v0, v16

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_18

    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v4, v0, :cond_17

    goto :goto_b

    :cond_17
    move-object v8, v3

    move-object v1, v13

    goto :goto_c

    :cond_18
    :goto_b
    new-instance v0, Ln91/b;

    const/4 v5, 0x0

    move-object v4, v3

    move-object v3, v2

    move v2, v1

    move-object v1, v13

    invoke-direct/range {v0 .. v5}, Ln91/b;-><init>(Ljava/lang/String;ZLco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast;Lqh/j;Lkotlin/coroutines/Continuation;)V

    move-object v8, v4

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v4, v0

    :goto_c
    move-object v3, v4

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v2, v1

    move-object v4, v7

    move v5, v12

    move-object v0, v14

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v5}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    move-object v2, v1

    if-nez p0, :cond_1d

    iget-object v0, v8, Lqh/j;->f:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1d

    instance-of v0, v2, Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast$PartialComplete;

    if-nez v0, :cond_1c

    instance-of v0, v2, Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast$FullComplete;

    if-eqz v0, :cond_19

    goto :goto_e

    :cond_19
    sget-object v0, Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast$TradeProcessingError;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast$TradeProcessingError;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    sget-object v0, Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast$PositionNotClosedError;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast$PositionNotClosedError;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_d

    :cond_1a
    const v0, 0x5cc41f8a

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_f

    :cond_1b
    :goto_d
    const v0, 0x5cc30ab8

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v4, v11}, Lfb3/d;->g(Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_f

    :cond_1c
    :goto_e
    const v0, 0x5cbf741a

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const v0, 0x7f14002b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v4, v11}, Lfb3/d;->h(Ljava/lang/Integer;Landroidx/compose/runtime/Composer;I)V

    invoke-static {v4, v11}, Lfb3/d;->c(Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :cond_1d
    :goto_f
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1e
    :goto_10
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v7

    if-eqz v7, :cond_1f

    new-instance v0, La22/o;

    const/16 v5, 0x1c

    move/from16 v1, p0

    move v4, v6

    move-object v3, v8

    invoke-direct/range {v0 .. v5}, La22/o;-><init>(ZLjava/lang/Object;Ljava/lang/Object;II)V

    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_1f
    return-void

    :cond_20
    move-object v4, v7

    const v0, 0x3a555722

    invoke-static {v4, v0}, Landroidx/compose/foundation/c0;->v(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final b(Landroidx/compose/animation/AnimatedContentTransitionScope;)Landroidx/compose/animation/EnterTransition;
    .locals 12

    invoke-static {}, Landroidx/compose/animation/core/EasingKt;->getLinearEasing()Landroidx/compose/animation/core/Easing;

    move-result-object v0

    const/16 v1, 0x12c

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v2, v0, v3, v4}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v5, v3, v4}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeIn$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/EnterTransition;

    move-result-object v0

    invoke-static {}, Landroidx/compose/animation/core/EasingFunctionsKt;->getEaseIn()Landroidx/compose/animation/core/Easing;

    move-result-object v5

    invoke-static {v1, v2, v5, v3, v4}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v8

    sget-object v1, Landroidx/compose/animation/AnimatedContentTransitionScope$SlideDirection;->Companion:Landroidx/compose/animation/AnimatedContentTransitionScope$SlideDirection$Companion;

    invoke-virtual {v1}, Landroidx/compose/animation/AnimatedContentTransitionScope$SlideDirection$Companion;->getStart-DKzdypw()I

    move-result v7

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v9, 0x0

    move-object v6, p0

    invoke-static/range {v6 .. v11}, Landroidx/compose/animation/AnimatedContentTransitionScope;->slideIntoContainer-mOhB8PU$default(Landroidx/compose/animation/AnimatedContentTransitionScope;ILandroidx/compose/animation/core/FiniteAnimationSpec;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/animation/EnterTransition;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/compose/animation/EnterTransition;->plus(Landroidx/compose/animation/EnterTransition;)Landroidx/compose/animation/EnterTransition;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Landroidx/compose/animation/AnimatedContentTransitionScope;)Landroidx/compose/animation/ExitTransition;
    .locals 12

    invoke-static {}, Landroidx/compose/animation/core/EasingKt;->getLinearEasing()Landroidx/compose/animation/core/Easing;

    move-result-object v0

    const/16 v1, 0x12c

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v2, v0, v3, v4}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v5, v3, v4}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeOut$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/ExitTransition;

    move-result-object v0

    invoke-static {}, Landroidx/compose/animation/core/EasingFunctionsKt;->getEaseOut()Landroidx/compose/animation/core/Easing;

    move-result-object v5

    invoke-static {v1, v2, v5, v3, v4}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v8

    sget-object v1, Landroidx/compose/animation/AnimatedContentTransitionScope$SlideDirection;->Companion:Landroidx/compose/animation/AnimatedContentTransitionScope$SlideDirection$Companion;

    invoke-virtual {v1}, Landroidx/compose/animation/AnimatedContentTransitionScope$SlideDirection$Companion;->getEnd-DKzdypw()I

    move-result v7

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v9, 0x0

    move-object v6, p0

    invoke-static/range {v6 .. v11}, Landroidx/compose/animation/AnimatedContentTransitionScope;->slideOutOfContainer-mOhB8PU$default(Landroidx/compose/animation/AnimatedContentTransitionScope;ILandroidx/compose/animation/core/FiniteAnimationSpec;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/animation/ExitTransition;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/compose/animation/ExitTransition;->plus(Landroidx/compose/animation/ExitTransition;)Landroidx/compose/animation/ExitTransition;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Ltf3/b;Ljava/util/List;Lco/mona/android/core/data/NumberFormatter;)Ltf3/b;
    .locals 23

    const/16 v0, 0xa

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lkotlin/collections/x;->a(I)I

    move-result v2

    const/16 v3, 0x10

    if-ge v2, v3, :cond_0

    move v2, v3

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;

    invoke-virtual {v4}, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;->getPositionId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, Lkotlin/collections/x;->a(I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;

    invoke-virtual {v3}, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;->getClosingPositionState()Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionState;

    move-result-object v3

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v0}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/cfd/impl/data/model/entity/CfdPositionEntity;

    invoke-virtual {v2}, Lco/mona/android/features/cfd/impl/data/model/entity/CfdPositionEntity;->getPositionId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionState;

    invoke-virtual {v2}, Lco/mona/android/features/cfd/impl/data/model/entity/CfdPositionEntity;->getPnl()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v5

    sget-object v6, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v5, v6}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v5

    if-lez v5, :cond_3

    sget-wide v5, Lrf/k;->p:J

    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v5

    new-instance v6, Lkotlin/Pair;

    const-string v7, "+"

    invoke-direct {v6, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lco/mona/android/features/cfd/impl/data/model/entity/CfdPositionEntity;->getPnl()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v5

    if-gez v5, :cond_4

    sget-wide v5, Lrf/k;->y:J

    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v5

    new-instance v6, Lkotlin/Pair;

    const-string v7, "-"

    invoke-direct {v6, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    sget-wide v5, Lrf/k;->W:J

    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v5

    new-instance v6, Lkotlin/Pair;

    const-string v7, ""

    invoke-direct {v6, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v6}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v17, v5

    check-cast v17, Ljava/lang/String;

    invoke-virtual {v6}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/graphics/Color;

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v15

    invoke-virtual {v2}, Lco/mona/android/features/cfd/impl/data/model/entity/CfdPositionEntity;->getPnl()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {v5}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    move-result-object v5

    const-string v6, "USD"

    const/16 v7, 0xc

    move-object/from16 v8, p2

    invoke-static {v5, v8, v6, v7}, Lp81/a;->a(Ljava/math/BigDecimal;Lco/mona/android/core/data/NumberFormatter;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2}, Lco/mona/android/features/cfd/impl/data/model/entity/CfdPositionEntity;->getPositionId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lco/mona/android/features/cfd/impl/data/model/entity/CfdPositionEntity;->getCoinId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lco/mona/android/features/cfd/impl/data/model/entity/CfdPositionEntity;->getCoinName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lco/mona/android/features/cfd/impl/data/model/entity/CfdPositionEntity;->getInstrumentName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Lco/mona/android/features/cfd/impl/data/model/entity/CfdPositionEntity;->getCoinUrl()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Lco/mona/android/features/cfd/impl/data/model/entity/CfdPositionEntity;->isLong()Z

    move-result v13

    invoke-virtual {v2}, Lco/mona/android/features/cfd/impl/data/model/entity/CfdPositionEntity;->getAveragePrice()Ljava/math/BigDecimal;

    move-result-object v19

    new-instance v5, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v2}, Lco/mona/android/features/cfd/impl/data/model/entity/CfdPositionEntity;->getAveragePrice()Ljava/math/BigDecimal;

    move-result-object v6

    invoke-virtual {v2}, Lco/mona/android/features/cfd/impl/data/model/entity/CfdPositionEntity;->getPnl()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/16 v7, 0x3f

    invoke-static {v5, v6, v7}, Lp81/b;->e(Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;I)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v2}, Lco/mona/android/features/cfd/impl/data/model/entity/CfdPositionEntity;->getQuantity()Ljava/math/BigDecimal;

    move-result-object v18

    if-nez v4, :cond_5

    sget-object v4, Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionState$None;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionState$None;

    :cond_5
    move-object/from16 v21, v4

    new-instance v7, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;

    const/16 v22, 0x0

    invoke-direct/range {v7 .. v22}, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLjava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionState;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_6
    invoke-static {v3}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v0

    return-object v0
.end method

.method public static e(Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;Lco/mona/android/core/data/NumberFormatter;)Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;
    .locals 20

    move-object/from16 v0, p1

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;->getCurrency()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;->getBalance()Ljava/math/BigDecimal;

    move-result-object v2

    sget-object v3, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v2, v3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;->getBalance()Ljava/math/BigDecimal;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    const/16 v6, 0x8

    invoke-static {v4, v0, v1, v6}, Lp81/a;->a(Ljava/math/BigDecimal;Lco/mona/android/core/data/NumberFormatter;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v5

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;->getBalanceDailyChange()Ljava/math/BigDecimal;

    move-result-object v6

    if-eqz v6, :cond_2

    const/4 v7, 0x4

    invoke-static {v6, v0, v1, v7}, Lp81/a;->a(Ljava/math/BigDecimal;Lco/mona/android/core/data/NumberFormatter;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_2
    move-object v6, v5

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;->getBalanceDailyChangePercentage()Ljava/math/BigDecimal;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-static {v7, v3}, Lp81/a;->d(Ljava/math/BigDecimal;Z)Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_3
    move-object v7, v5

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;->getMarginWalletBalance()Ljava/math/BigDecimal;

    move-result-object v8

    const/16 v9, 0xc

    if-eqz v8, :cond_4

    invoke-static {v8, v0, v1, v9}, Lp81/a;->a(Ljava/math/BigDecimal;Lco/mona/android/core/data/NumberFormatter;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_4

    :cond_4
    move-object v8, v5

    :goto_4
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;->getBalanceDailyChangePercentage()Ljava/math/BigDecimal;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/math/BigDecimal;->signum()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_5

    :cond_5
    move-object v10, v5

    :goto_5
    if-nez v10, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v11

    const/4 v12, -0x1

    if-ne v11, v12, :cond_7

    sget-wide v10, Lrf/k;->y:J

    goto :goto_8

    :cond_7
    :goto_6
    if-nez v10, :cond_8

    goto :goto_7

    :cond_8
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-ne v10, v3, :cond_9

    sget-wide v10, Lrf/k;->p:J

    goto :goto_8

    :cond_9
    :goto_7
    sget-wide v10, Lrf/k;->W:J

    :goto_8
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;->getFreeCollateral()Ljava/math/BigDecimal;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-static {v3, v0, v1, v9}, Lp81/a;->a(Ljava/math/BigDecimal;Lco/mona/android/core/data/NumberFormatter;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_9

    :cond_a
    move-object v3, v5

    :goto_9
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;->getUsedCollateral()Ljava/math/BigDecimal;

    move-result-object v12

    if-eqz v12, :cond_b

    invoke-static {v12, v0, v1, v9}, Lp81/a;->a(Ljava/math/BigDecimal;Lco/mona/android/core/data/NumberFormatter;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    goto :goto_a

    :cond_b
    move-object v12, v5

    :goto_a
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;->getMaintenanceBalance()Ljava/math/BigDecimal;

    move-result-object v13

    if-eqz v13, :cond_c

    invoke-static {v13, v0, v1, v9}, Lp81/a;->a(Ljava/math/BigDecimal;Lco/mona/android/core/data/NumberFormatter;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v13

    move-object v14, v3

    move-object v3, v4

    move-object v4, v7

    move-wide/from16 v18, v10

    move-object v11, v5

    move-object v5, v6

    move-wide/from16 v6, v18

    :goto_b
    move-object v10, v12

    goto :goto_c

    :cond_c
    move-object v14, v3

    move-object v3, v4

    move-object v13, v5

    move-object v4, v7

    move-object v5, v6

    move-wide v6, v10

    move-object v11, v13

    goto :goto_b

    :goto_c
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;->getMarginHealthData()Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealthData;

    move-result-object v12

    move-object v15, v11

    move-object v11, v13

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;->getLeverage()Lco/mona/android/feature/exchange/user/data/model/Leverage;

    move-result-object v13

    move-object/from16 v16, v14

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;->getUnrealizedPnl()Lco/mona/android/core/data/model/Amount;

    move-result-object v14

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;->getUnrealizedPnl()Lco/mona/android/core/data/model/Amount;

    move-result-object v17

    if-eqz v17, :cond_d

    invoke-virtual/range {v17 .. v17}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v17

    if-eqz v17, :cond_d

    invoke-virtual/range {v17 .. v17}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    move-result-object v15

    if-eqz v15, :cond_d

    invoke-static {v15, v0, v1, v9}, Lp81/a;->a(Ljava/math/BigDecimal;Lco/mona/android/core/data/NumberFormatter;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    move-object v15, v0

    goto :goto_d

    :cond_d
    const/4 v15, 0x0

    :goto_d
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;->getHasOpenPosition()Z

    move-result v0

    move-object/from16 v9, v16

    move/from16 v16, v0

    new-instance v0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;

    const/16 v17, 0x0

    invoke-direct/range {v0 .. v17}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealthData;Lco/mona/android/feature/exchange/user/data/model/Leverage;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;ZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static final f(Ljava/lang/String;)Lkotlin/Triple;
    .locals 6

    const-string v0, "_"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p0, v0, v1, v2}, Lkotlin/text/StringsKt;->g0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0

    invoke-static {v1, p0}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v3, ""

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_1

    new-instance p0, Lkotlin/Triple;

    invoke-direct {p0, v0, v0, v3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_1
    invoke-static {v5, p0}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_2

    move-object p0, v3

    :cond_2
    const-string v4, "-"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v4, v1, v2}, Lkotlin/text/StringsKt;->g0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0

    invoke-static {v1, p0}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_3

    move-object v1, v3

    :cond_3
    invoke-static {v5, p0}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    move-object v3, p0

    :goto_0
    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    new-instance v2, Lkotlin/Triple;

    invoke-direct {v2, v0, v1, p0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public static final g(Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Ln91/c;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    :goto_0
    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const-string p0, ""

    return-object p0

    :cond_1
    const-string p0, "Sell"

    return-object p0

    :cond_2
    const-string p0, "Buy"

    return-object p0
.end method
