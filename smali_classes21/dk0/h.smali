.class public abstract Ldk0/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState;Landroidx/compose/runtime/Composer;I)V
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p2

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x4

    const v5, 0x1141e188

    move-object/from16 v6, p1

    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v6

    and-int/lit8 v7, v1, 0x6

    const/4 v8, 0x2

    if-nez v7, :cond_1

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    move v7, v4

    goto :goto_0

    :cond_0
    move v7, v8

    :goto_0
    or-int/2addr v7, v1

    goto :goto_1

    :cond_1
    move v7, v1

    :goto_1
    and-int/lit8 v9, v7, 0x3

    if-ne v9, v8, :cond_3

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v8

    if-nez v8, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v3, v6

    goto/16 :goto_4

    :cond_3
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v8

    if-eqz v8, :cond_4

    const/4 v8, -0x1

    const-string v9, "co.mona.android.feature.two_fa.impl.ui.passkeys.PasskeyDialogScreen (PasskeyDialogScreen.kt:10)"

    invoke-static {v5, v7, v8, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_4
    instance-of v5, v0, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState$ActionDialog;

    if-eqz v5, :cond_6

    const v4, -0x41f1a148

    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move-object v4, v0

    check-cast v4, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState$ActionDialog;

    invoke-virtual {v4}, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState$ActionDialog;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState$ActionDialog;->getMessage()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState$ActionDialog;->getClickableTextStringUiState()Lui/b;

    move-result-object v15

    invoke-virtual {v4}, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState$ActionDialog;->getBottomCtaStyle()Lgg/g;

    move-result-object v7

    const v4, 0x3ff01c19

    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v4, v8, :cond_5

    new-instance v4, Ldi/g;

    invoke-direct {v4, v3}, Ldi/g;-><init>(I)V

    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v18, v4

    check-cast v18, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v3, Lgg/g;->a:Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaStyle$Companion;

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v22, 0xc38

    const/16 v23, 0x53bc

    move-object/from16 v20, v6

    move-object v6, v5

    invoke-static/range {v6 .. v23}, Lug/f;->b(Ljava/lang/String;Lgg/g;Ljava/lang/Integer;Lug/a;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lui/b;ZLandroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v3, v20

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_3

    :cond_6
    move-object v3, v6

    instance-of v5, v0, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState$GeneralError;

    if-eqz v5, :cond_a

    const v5, -0x41eb41c9

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move-object v5, v0

    check-cast v5, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState$GeneralError;

    invoke-virtual {v5}, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState$GeneralError;->getTitle()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState$GeneralError;->getMessage()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5}, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState$GeneralError;->getPrimaryText()Ljava/lang/String;

    move-result-object v13

    const v5, 0x3ff04d98

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_7

    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v7, v5, :cond_8

    :cond_7
    new-instance v7, Ldk0/f;

    invoke-direct {v7, v0, v2}, Ldk0/f;-><init>(Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState;I)V

    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v18, v7

    check-cast v18, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-instance v7, Lgg/f;

    const/16 v17, 0x0

    const/16 v19, 0x1e

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v12, v7

    invoke-direct/range {v12 .. v19}, Lgg/f;-><init>(Ljava/lang/String;Llg/k;ZIILkotlin/jvm/functions/Function0;I)V

    const v5, 0x3ff05899

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v5, v8, :cond_9

    new-instance v5, Ldi/g;

    invoke-direct {v5, v4}, Ldi/g;-><init>(I)V

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v18, v5

    check-cast v18, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v22, 0xc30

    const/16 v23, 0x57bc

    move-object/from16 v20, v3

    invoke-static/range {v6 .. v23}, Lug/f;->b(Ljava/lang/String;Lgg/g;Ljava/lang/Integer;Lug/a;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lui/b;ZLandroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_3

    :cond_a
    const v4, -0x41e49717

    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_3
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_b
    :goto_4
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v3

    if-eqz v3, :cond_c

    new-instance v4, Ldk0/g;

    invoke-direct {v4, v0, v1, v2}, Ldk0/g;-><init>(Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState;II)V

    invoke-interface {v3, v4}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_c
    return-void
.end method
