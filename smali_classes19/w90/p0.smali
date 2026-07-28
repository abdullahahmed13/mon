.class public abstract Lw90/p0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginDialogUiState;Landroidx/compose/runtime/Composer;I)V
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p2

    const/4 v2, 0x4

    const v3, -0x718e4a96

    move-object/from16 v4, p1

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v4

    and-int/lit8 v5, v1, 0x6

    const/4 v6, 0x2

    if-nez v5, :cond_2

    and-int/lit8 v5, v1, 0x8

    if-nez v5, :cond_0

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_0

    :cond_0
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    :goto_0
    if-eqz v5, :cond_1

    move v5, v2

    goto :goto_1

    :cond_1
    move v5, v6

    :goto_1
    or-int/2addr v5, v1

    goto :goto_2

    :cond_2
    move v5, v1

    :goto_2
    and-int/lit8 v7, v5, 0x3

    if-ne v7, v6, :cond_4

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v6

    if-nez v6, :cond_3

    goto :goto_3

    :cond_3
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v3, v4

    goto/16 :goto_7

    :cond_4
    :goto_3
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    if-eqz v6, :cond_5

    const/4 v6, -0x1

    const-string v7, "co.mona.android.feature.onboarding.preKyc.ui.login.LoginDialogScreen (LoginDialogScreen.kt:10)"

    invoke-static {v3, v5, v6, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_5
    instance-of v3, v0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginDialogUiState$ActionDialog;

    if-eqz v3, :cond_7

    const v2, -0x5e645356

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move-object v2, v0

    check-cast v2, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginDialogUiState$ActionDialog;

    invoke-virtual {v2}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginDialogUiState$ActionDialog;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginDialogUiState$ActionDialog;->getMessage()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginDialogUiState$ActionDialog;->getClickableTextStringUiState()Lui/b;

    move-result-object v13

    invoke-virtual {v2}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginDialogUiState$ActionDialog;->getBottomCtaStyle()Lgg/g;

    move-result-object v5

    const v2, -0x3497ba09    # -1.5222263E7f

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v2, v6, :cond_6

    new-instance v2, Lw42/u;

    const/16 v6, 0x14

    invoke-direct {v2, v6}, Lw42/u;-><init>(I)V

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v16, v2

    check-cast v16, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v2, Lgg/g;->a:Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaStyle$Companion;

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v20, 0xc38

    const/16 v21, 0x53bc

    move-object/from16 v18, v4

    move-object v4, v3

    invoke-static/range {v4 .. v21}, Lug/f;->b(Ljava/lang/String;Lgg/g;Ljava/lang/Integer;Lug/a;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lui/b;ZLandroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v3, v18

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_6

    :cond_7
    move-object v3, v4

    instance-of v4, v0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginDialogUiState$GeneralError;

    if-eqz v4, :cond_d

    const v4, -0x5e5e31d7

    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move-object v4, v0

    check-cast v4, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginDialogUiState$GeneralError;

    move-object v6, v4

    invoke-virtual {v6}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginDialogUiState$GeneralError;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginDialogUiState$GeneralError;->getMessage()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginDialogUiState$GeneralError;->getPrimaryText()Ljava/lang/String;

    move-result-object v11

    const v6, -0x34978a0e

    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    and-int/lit8 v6, v5, 0xe

    if-eq v6, v2, :cond_9

    and-int/lit8 v5, v5, 0x8

    if-eqz v5, :cond_8

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_4

    :cond_8
    const/4 v5, 0x0

    goto :goto_5

    :cond_9
    :goto_4
    const/4 v5, 0x1

    :goto_5
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_a

    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v6, v5, :cond_b

    :cond_a
    new-instance v6, Lw90/c0;

    move-object v5, v0

    check-cast v5, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginDialogUiState$GeneralError;

    invoke-direct {v6, v5, v2}, Lw90/c0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v16, v6

    check-cast v16, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-instance v5, Lgg/f;

    const/4 v15, 0x0

    const/16 v17, 0x1e

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v10, v5

    invoke-direct/range {v10 .. v17}, Lgg/f;-><init>(Ljava/lang/String;Llg/k;ZIILkotlin/jvm/functions/Function0;I)V

    const v2, -0x34977f89    # -1.5237239E7f

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v2, v6, :cond_c

    new-instance v2, Lw42/u;

    const/16 v6, 0x15

    invoke-direct {v2, v6}, Lw42/u;-><init>(I)V

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v16, v2

    check-cast v16, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v20, 0xc30

    const/16 v21, 0x57bc

    move-object/from16 v18, v3

    invoke-static/range {v4 .. v21}, Lug/f;->b(Ljava/lang/String;Lgg/g;Ljava/lang/Integer;Lug/a;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lui/b;ZLandroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_6

    :cond_d
    const v2, -0x5e57c335

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_6
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_e
    :goto_7
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v2

    if-eqz v2, :cond_f

    new-instance v3, Lw42/p1;

    const/4 v4, 0x7

    invoke-direct {v3, v0, v1, v4}, Lw42/p1;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_f
    return-void
.end method
