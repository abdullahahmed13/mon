.class public abstract Lyf2/o;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$DialogState;Landroidx/compose/runtime/Composer;I)V
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p2

    const v2, -0x7433648d

    move-object/from16 v3, p1

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v3

    and-int/lit8 v4, v1, 0x6

    const/4 v5, 0x2

    const/4 v6, 0x4

    if-nez v4, :cond_1

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int/2addr v4, v1

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    and-int/lit8 v7, v4, 0x3

    if-ne v7, v5, :cond_3

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v2, v3

    goto/16 :goto_5

    :cond_3
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_4

    const/4 v5, -0x1

    const-string v7, "co.mona.android.profile_setting.ui.support.depositRecovery.DepositRecoveryDialogScreen (DepositRecoveryDialogScreen.kt:10)"

    invoke-static {v2, v4, v5, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_4
    instance-of v2, v0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$DialogState$ActionDialog;

    if-eqz v2, :cond_6

    const v2, -0x4c60bc0e

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move-object v2, v0

    check-cast v2, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$DialogState$ActionDialog;

    invoke-virtual {v2}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$DialogState$ActionDialog;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$DialogState$ActionDialog;->getMessage()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$DialogState$ActionDialog;->getClickableTextStringUiState()Lui/b;

    move-result-object v12

    invoke-virtual {v2}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$DialogState$ActionDialog;->getBottomCtaStyle()Lgg/g;

    move-result-object v2

    const v5, -0x658f5861    # -4.976624E-23f

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v5, v6, :cond_5

    new-instance v5, Ly20/c;

    const/16 v6, 0x1b

    invoke-direct {v5, v6}, Ly20/c;-><init>(I)V

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_5
    move-object v15, v5

    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v5, Lgg/g;->a:Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaStyle$Companion;

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v19, 0xc38

    const/16 v20, 0x53bc

    move-object/from16 v17, v3

    move-object v3, v4

    move-object v4, v2

    invoke-static/range {v3 .. v20}, Lug/f;->b(Ljava/lang/String;Lgg/g;Ljava/lang/Integer;Lug/a;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lui/b;ZLandroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v2, v17

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_4

    :cond_6
    move-object v2, v3

    instance-of v3, v0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$DialogState$GeneralError;

    if-eqz v3, :cond_b

    const v3, -0x4c5a264f

    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move-object v3, v0

    check-cast v3, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$DialogState$GeneralError;

    move-object v5, v3

    invoke-virtual {v5}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$DialogState$GeneralError;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$DialogState$GeneralError;->getMessage()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$DialogState$GeneralError;->getPrimaryText()Ljava/lang/String;

    move-result-object v10

    const v5, -0x658f2522

    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    and-int/lit8 v4, v4, 0xe

    if-ne v4, v6, :cond_7

    const/4 v4, 0x1

    goto :goto_3

    :cond_7
    const/4 v4, 0x0

    :goto_3
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_8

    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v5, v4, :cond_9

    :cond_8
    new-instance v5, Lxy1/o;

    const/16 v4, 0x13

    invoke-direct {v5, v0, v4}, Lxy1/o;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_9
    move-object v15, v5

    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-instance v4, Lgg/f;

    const/4 v14, 0x0

    const/16 v16, 0x1e

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v9, v4

    invoke-direct/range {v9 .. v16}, Lgg/f;-><init>(Ljava/lang/String;Llg/k;ZIILkotlin/jvm/functions/Function0;I)V

    const v5, -0x658f1a21

    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v5, v6, :cond_a

    new-instance v5, Ly20/c;

    const/16 v6, 0x1c

    invoke-direct {v5, v6}, Ly20/c;-><init>(I)V

    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_a
    move-object v15, v5

    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v19, 0xc30

    const/16 v20, 0x57bc

    move-object/from16 v17, v2

    invoke-static/range {v3 .. v20}, Lug/f;->b(Ljava/lang/String;Lgg/g;Ljava/lang/Integer;Lug/a;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lui/b;ZLandroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_4

    :cond_b
    const v3, -0x4c537b9d

    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_4
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_c
    :goto_5
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v2

    if-eqz v2, :cond_d

    new-instance v3, Lye2/w;

    const/4 v4, 0x7

    invoke-direct {v3, v0, v1, v4}, Lye2/w;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_d
    return-void
.end method
