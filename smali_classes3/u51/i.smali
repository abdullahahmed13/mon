.class public abstract Lu51/i;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lco/mona/android/feature_passcode/model/uio/PasscodeDialogState;Landroidx/compose/runtime/Composer;I)V
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p2

    const/4 v2, 0x0

    const v3, -0x58e195dc

    move-object/from16 v4, p1

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v4

    and-int/lit8 v5, v1, 0x6

    const/4 v6, 0x2

    if-nez v5, :cond_1

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_4

    :cond_3
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    if-eqz v6, :cond_4

    const/4 v6, -0x1

    const-string v7, "co.mona.android.feature_passcode.ui.PasscodeDialogScreen (PasscodeDialogScreen.kt:10)"

    invoke-static {v3, v5, v6, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_4
    invoke-virtual {v0}, Lco/mona/android/feature_passcode/model/uio/PasscodeDialogState;->getDialogState()Lco/mona/android/feature_passcode/model/uio/PasscodeDialogState$DialogState;

    move-result-object v3

    instance-of v5, v3, Lco/mona/android/feature_passcode/model/uio/PasscodeDialogState$DialogState$ActionDialog;

    if-eqz v5, :cond_6

    const v5, -0x177da587

    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    check-cast v3, Lco/mona/android/feature_passcode/model/uio/PasscodeDialogState$DialogState$ActionDialog;

    invoke-virtual {v3}, Lco/mona/android/feature_passcode/model/uio/PasscodeDialogState$DialogState$ActionDialog;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lco/mona/android/feature_passcode/model/uio/PasscodeDialogState$DialogState$ActionDialog;->getMessage()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lco/mona/android/feature_passcode/model/uio/PasscodeDialogState$DialogState$ActionDialog;->getBottomCtaStyle()Lgg/g;

    move-result-object v3

    const v6, 0x7b1d181d

    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v6, v7, :cond_5

    new-instance v6, Lu51/g;

    invoke-direct {v6, v2}, Lu51/g;-><init>(I)V

    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v16, v6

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

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v20, 0xc30

    const/16 v21, 0x57bc

    move-object/from16 v18, v4

    move-object v4, v5

    move-object v5, v3

    invoke-static/range {v4 .. v21}, Lug/f;->b(Ljava/lang/String;Lgg/g;Ljava/lang/Integer;Lug/a;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lui/b;ZLandroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v4, v18

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_3

    :cond_6
    instance-of v5, v3, Lco/mona/android/feature_passcode/model/uio/PasscodeDialogState$DialogState$GeneralError;

    if-eqz v5, :cond_a

    const v5, -0x17789041

    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move-object v5, v3

    check-cast v5, Lco/mona/android/feature_passcode/model/uio/PasscodeDialogState$DialogState$GeneralError;

    invoke-virtual {v5}, Lco/mona/android/feature_passcode/model/uio/PasscodeDialogState$DialogState$GeneralError;->getIconRes()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5}, Lco/mona/android/feature_passcode/model/uio/PasscodeDialogState$DialogState$GeneralError;->getTitle()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lco/mona/android/feature_passcode/model/uio/PasscodeDialogState$DialogState$GeneralError;->getMessage()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Lco/mona/android/feature_passcode/model/uio/PasscodeDialogState$DialogState$GeneralError;->getPrimaryText()Ljava/lang/String;

    move-result-object v11

    const v5, 0x7b1d4e57

    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_7

    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v8, v5, :cond_8

    :cond_7
    new-instance v8, Lu51/h;

    check-cast v3, Lco/mona/android/feature_passcode/model/uio/PasscodeDialogState$DialogState$GeneralError;

    invoke-direct {v8, v3, v2}, Lu51/h;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v16, v8

    check-cast v16, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-instance v5, Lgg/f;

    const/4 v15, 0x0

    const/16 v17, 0x1e

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v10, v5

    invoke-direct/range {v10 .. v17}, Lgg/f;-><init>(Ljava/lang/String;Llg/k;ZIILkotlin/jvm/functions/Function0;I)V

    const v2, 0x7b1d589d

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_9

    new-instance v2, Lu51/g;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lu51/g;-><init>(I)V

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v16, v2

    check-cast v16, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v18, v4

    move-object v4, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v20, 0xc30

    const/16 v21, 0x57b4

    invoke-static/range {v4 .. v21}, Lug/f;->b(Ljava/lang/String;Lgg/g;Ljava/lang/Integer;Lug/a;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lui/b;ZLandroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v4, v18

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_3

    :cond_a
    const v2, -0x17719e5b

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_3
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_b
    :goto_4
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v2

    if-eqz v2, :cond_c

    new-instance v3, Lu02/h;

    const/4 v4, 0x7

    invoke-direct {v3, v0, v1, v4}, Lu02/h;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_c
    return-void
.end method
