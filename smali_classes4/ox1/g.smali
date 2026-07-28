.class public abstract Lox1/g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lco/mona/android/features/staking/stake/data/model/uio/IraTaxDisclaimerDialogUiState;Landroidx/compose/runtime/Composer;I)V
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p2

    const v2, 0x2b2cdc2b

    move-object/from16 v3, p1

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v3

    and-int/lit8 v4, v1, 0x6

    const/4 v5, 0x2

    if-nez v4, :cond_1

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int/2addr v4, v1

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    and-int/lit8 v6, v4, 0x3

    if-ne v6, v5, :cond_3

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_3

    :cond_3
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_4

    const/4 v5, -0x1

    const-string v6, "co.mona.android.features.staking.stake.ui.IraTaxDisclaimerDialog (IraTaxDisclaimerDialog.kt:23)"

    invoke-static {v2, v4, v5, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_4
    invoke-virtual {v0}, Lco/mona/android/features/staking/stake/data/model/uio/IraTaxDisclaimerDialogUiState;->isVisible()Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v4, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;

    const v2, 0x7f151310

    const/4 v5, 0x0

    invoke-static {v2, v3, v5}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    new-instance v6, Lgg/d;

    const v7, 0x7f15130e

    invoke-static {v7, v3, v5}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v7

    const v8, 0x7f15130d

    invoke-static {v8, v3, v5}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v8

    sget-object v5, Lgg/g;->a:Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaStyle$Companion;

    invoke-virtual {v5}, Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaStyle$Companion;->getDEFAULT_HORIZONTAL_SECONDARY_STYLE()Llg/n;

    move-result-object v10

    invoke-virtual {v0}, Lco/mona/android/features/staking/stake/data/model/uio/IraTaxDisclaimerDialogUiState;->getOnConfirm()Lkotlin/jvm/functions/Function0;

    move-result-object v15

    invoke-virtual {v0}, Lco/mona/android/features/staking/stake/data/model/uio/IraTaxDisclaimerDialogUiState;->getOnGoBack()Lkotlin/jvm/functions/Function0;

    move-result-object v16

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x1cf4

    invoke-direct/range {v6 .. v20}, Lgg/d;-><init>(Ljava/lang/String;Ljava/lang/String;Llg/k;Llg/v;IIIILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lgg/i;ZZI)V

    new-instance v7, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogIconUiState;

    sget-object v5, Lug/a;->LARGE:Lug/a;

    const/4 v8, 0x0

    const v9, 0x7f080be3

    invoke-direct {v7, v9, v5, v8, v8}, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogIconUiState;-><init>(ILug/a;Landroidx/compose/ui/graphics/Color;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v8, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogContentUiState$Custom;

    new-instance v5, Lox1/f;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-direct {v8, v5}, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogContentUiState$Custom;-><init>(Lco/mona/android/core/compose/ComposeRenderable;)V

    invoke-virtual {v0}, Lco/mona/android/features/staking/stake/data/model/uio/IraTaxDisclaimerDialogUiState;->getOnGoBack()Lkotlin/jvm/functions/Function0;

    move-result-object v11

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x30

    const/4 v13, 0x0

    move-object v5, v2

    invoke-direct/range {v4 .. v13}, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;-><init>(Ljava/lang/String;Lgg/g;Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogIconUiState;Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogContentUiState;ZLandroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget v2, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;->$stable:I

    invoke-static {v4, v3, v2}, Lug/f;->a(Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;Landroidx/compose/runtime/Composer;I)V

    :cond_5
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_6
    :goto_3
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v3, Loc0/j;

    const/16 v4, 0xd

    invoke-direct {v3, v0, v1, v4}, Loc0/j;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_7
    return-void
.end method
