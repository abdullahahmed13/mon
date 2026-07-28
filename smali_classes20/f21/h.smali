.class public final Lf21/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf21/h;->a:Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/core/data/arrow/Lce;

    move-object/from16 v4, p2

    check-cast v4, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_0

    const v2, 0x21d1e26b

    const-string v5, "co.mona.android.feature_entity_migration.edd_dynamic_blocking.ui.EddDynamicBlockingActivity.onCreate.<anonymous>.<anonymous>.<anonymous> (EddDynamicBlockingActivity.kt:119)"

    invoke-static {v2, v1, v3, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    instance-of v1, v0, Lco/mona/android/core/data/arrow/Lce$Content;

    if-eqz v1, :cond_10

    const v1, 0x1fbe869e

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    check-cast v0, Lco/mona/android/core/data/arrow/Lce$Content;

    invoke-virtual {v0}, Lco/mona/android/core/data/arrow/Lce$Content;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/data/model/uio/EddDynamicBlockingUiState$ScreenContent;

    instance-of v1, v0, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/data/model/uio/EddDynamicBlockingUiState$ScreenContent$Fullscreen;

    const/4 v7, 0x0

    if-eqz v1, :cond_1

    const v1, 0x1fbf869c

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    check-cast v0, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/data/model/uio/EddDynamicBlockingUiState$ScreenContent$Fullscreen;

    invoke-virtual {v0}, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/data/model/uio/EddDynamicBlockingUiState$ScreenContent$Fullscreen;->getContent()Loo1/h;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v2, v3, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/16 v2, 0x46

    invoke-virtual {v0, v1, v4, v2}, Loo1/h;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v8, p0

    goto/16 :goto_1

    :cond_1
    instance-of v1, v0, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/data/model/uio/EddDynamicBlockingUiState$ScreenContent$Popup;

    move-object/from16 v8, p0

    iget-object v2, v8, Lf21/h;->a:Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingActivity;

    if-eqz v1, :cond_9

    const v1, 0x94864b6

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move-object v1, v0

    check-cast v1, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/data/model/uio/EddDynamicBlockingUiState$ScreenContent$Popup;

    sget-object v11, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    const v0, 0x9487554

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v0, v5, :cond_2

    new-instance v9, Lf21/g;

    const-class v12, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    const-string v13, "toWebView"

    const/4 v10, 0x1

    const-string v14, "toWebView(Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZ)V"

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v15}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v0, v9

    :cond_2
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v5, 0x948806b

    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_3

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v6, v5, :cond_4

    :cond_3
    new-instance v6, Lef/a;

    const/16 v5, 0x1a

    invoke-direct {v6, v2, v5}, Lef/a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v5, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingActivity;->S:Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingActivity$Companion;

    invoke-virtual {v2}, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingActivity;->z0()Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/f;

    move-result-object v11

    const v5, 0x9488b6f

    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_5

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v7, v5, :cond_6

    :cond_5
    new-instance v9, Lei1/b;

    const-string v14, "onClickPrimaryButton()V"

    const/4 v15, 0x0

    const/4 v10, 0x0

    const-class v12, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/f;

    const-string v13, "onClickPrimaryButton"

    const/16 v16, 0x7

    invoke-direct/range {v9 .. v16}, Lei1/b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v7, v9

    :cond_6
    check-cast v7, Lkotlin/reflect/KFunction;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingActivity;->z0()Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/f;

    move-result-object v11

    const v2, 0x9489731

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_7

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v5, v2, :cond_8

    :cond_7
    new-instance v9, Lei1/b;

    const-string v14, "onClickSecondaryButton()V"

    const/4 v15, 0x0

    const/4 v10, 0x0

    const-class v12, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/f;

    const-string v13, "onClickSecondaryButton"

    const/16 v16, 0x8

    invoke-direct/range {v9 .. v16}, Lei1/b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v5, v9

    :cond_8
    check-cast v5, Lkotlin/reflect/KFunction;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object v3, v6

    move-object v6, v4

    move-object v4, v7

    const/4 v7, 0x0

    move-object v2, v0

    invoke-static/range {v1 .. v7}, Lf21/m;->b(Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/data/model/uio/EddDynamicBlockingUiState$ScreenContent$Popup;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    move-object v4, v6

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_1

    :cond_9
    instance-of v1, v0, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/data/model/uio/EddDynamicBlockingUiState$ScreenContent$Quiz;

    if-eqz v1, :cond_f

    const v1, 0x1fcd2923

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    check-cast v0, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/data/model/uio/EddDynamicBlockingUiState$ScreenContent$Quiz;

    iget-object v1, v2, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingActivity;->Q:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loo1/j;

    invoke-virtual {v0}, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/data/model/uio/EddDynamicBlockingUiState$ScreenContent$Quiz;->getTopBarTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/data/model/uio/EddDynamicBlockingUiState$ScreenContent$Quiz;->getImageKey()Ljava/lang/String;

    move-result-object v5

    move-object v6, v1

    invoke-virtual {v0}, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/data/model/uio/EddDynamicBlockingUiState$ScreenContent$Quiz;->getScore()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/data/model/uio/EddDynamicBlockingUiState$ScreenContent$Quiz;->getScoreObject()Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/data/model/uio/EddDynamicBlockingUiState$ScoreObject;

    move-result-object v9

    if-eqz v9, :cond_a

    new-instance v10, Loo1/q;

    invoke-virtual {v9}, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/data/model/uio/EddDynamicBlockingUiState$ScoreObject;->getTitleKey()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9}, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/data/model/uio/EddDynamicBlockingUiState$ScoreObject;->getResult()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9}, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/data/model/uio/EddDynamicBlockingUiState$ScoreObject;->getBackgroundColor()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v10, v11, v12, v9}, Loo1/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_a
    move-object v10, v7

    :goto_0
    invoke-virtual {v0}, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/data/model/uio/EddDynamicBlockingUiState$ScreenContent$Quiz;->getHeader()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/data/model/uio/EddDynamicBlockingUiState$ScreenContent$Quiz;->getSubHeader()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/data/model/uio/EddDynamicBlockingUiState$ScreenContent$Quiz;->getPrimaryButton()Loo1/a;

    move-result-object v9

    invoke-virtual {v0}, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/data/model/uio/EddDynamicBlockingUiState$ScreenContent$Quiz;->getSecondaryButton()Loo1/a;

    move-result-object v11

    invoke-virtual {v0}, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/data/model/uio/EddDynamicBlockingUiState$ScreenContent$Quiz;->getTapButton()Loo1/a;

    move-result-object v0

    check-cast v6, Lhp1/l;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, -0x52f021a7    # -8.17798E-12f

    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v12

    const/4 v13, 0x0

    if-eqz v12, :cond_b

    const-string v12, "co.mona.android.features.kyc_form.impl.ui.result.QuizResultScreenDelegateImpl.Render (QuizResultScreenDelegateImpl.kt:21)"

    invoke-static {v6, v13, v3, v12}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_b
    new-instance v12, Lop1/f;

    invoke-direct {v12, v2}, Lop1/f;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Lhp1/f0;->b(Ljava/lang/String;)Lvi/a;

    move-result-object v17

    const v2, -0x2cc6691d

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_c

    new-instance v2, Lhm2/j1;

    const/16 v3, 0xb

    invoke-direct {v2, v3}, Lhm2/j1;-><init>(I)V

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_c
    move-object v3, v2

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 v5, 0x180

    const/4 v6, 0x1

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lmo1/h;->c(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/text/AnnotatedString;

    move-result-object v1

    if-eqz v10, :cond_d

    new-instance v7, Lhp1/o0;

    iget-object v2, v10, Loo1/q;->a:Ljava/lang/String;

    iget-object v3, v10, Loo1/q;->b:Ljava/lang/String;

    iget-object v5, v10, Loo1/q;->c:Ljava/lang/String;

    invoke-direct {v7, v2, v3, v5}, Lhp1/o0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    move-object v14, v7

    new-instance v2, Loo1/k;

    invoke-direct {v2, v9, v11, v0}, Loo1/k;-><init>(Loo1/a;Loo1/a;Loo1/a;)V

    new-instance v11, Lhp1/u0;

    move-object/from16 v18, v2

    move v0, v13

    move-object v13, v1

    invoke-direct/range {v11 .. v18}, Lhp1/u0;-><init>(Lop1/f;Landroidx/compose/ui/text/AnnotatedString;Lhp1/o0;Ljava/lang/String;Ljava/lang/String;Lvi/a;Loo1/k;)V

    invoke-virtual {v11, v4, v0}, Lhp1/u0;->a(Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_e
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_1
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_3

    :cond_f
    const v0, 0x94835e4

    invoke-static {v4, v0}, Landroidx/compose/foundation/c0;->v(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_10
    move-object/from16 v8, p0

    instance-of v1, v0, Lco/mona/android/core/data/arrow/Lce$Failure;

    if-nez v1, :cond_12

    sget-object v1, Lco/mona/android/core/data/arrow/Lce$Loading;->INSTANCE:Lco/mona/android/core/data/arrow/Lce$Loading;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_2

    :cond_11
    const v0, 0x9482f2f

    invoke-static {v4, v0}, Landroidx/compose/foundation/c0;->v(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_12
    :goto_2
    const v0, 0x9494789

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lnh/a;->a(Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_3
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
