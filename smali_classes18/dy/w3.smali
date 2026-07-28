.class public abstract Ldy/w3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ForfeitBonusRewardsDialogUiState;Landroidx/compose/runtime/Composer;I)V
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p2

    const v2, 0xcea0460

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

    const-string v6, "co.mona.android.feature.crypto_basket.impl.ui.trading.ForfeitBonusRewardsDialog (ForfeitBonusRewardsDialog.kt:23)"

    invoke-static {v2, v4, v5, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_4
    invoke-virtual {v0}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ForfeitBonusRewardsDialogUiState;->isVisible()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ForfeitBonusRewardsDialogUiState;->getBonusAmountText()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    const-string v2, ""

    :cond_5
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v4, 0x7f150f57

    const/4 v5, 0x0

    invoke-static {v4, v2, v3, v5}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    new-instance v6, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;

    const v4, 0x7f150f58

    invoke-static {v4, v3, v5}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lgg/d;

    const v4, 0x7f150f56

    invoke-static {v4, v3, v5}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v9

    const v4, 0x7f150f55

    invoke-static {v4, v3, v5}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v10

    sget-object v4, Lgg/g;->a:Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaStyle$Companion;

    invoke-virtual {v4}, Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaStyle$Companion;->getDEFAULT_HORIZONTAL_SECONDARY_STYLE()Llg/n;

    move-result-object v12

    invoke-virtual {v0}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ForfeitBonusRewardsDialogUiState;->getOnUnstakeAnyway()Lkotlin/jvm/functions/Function0;

    move-result-object v17

    invoke-virtual {v0}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ForfeitBonusRewardsDialogUiState;->getOnGoBack()Lkotlin/jvm/functions/Function0;

    move-result-object v18

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x1cf4

    invoke-direct/range {v8 .. v22}, Lgg/d;-><init>(Ljava/lang/String;Ljava/lang/String;Llg/k;Llg/v;IIIILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lgg/i;ZZI)V

    new-instance v9, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogIconUiState;

    sget-object v4, Lug/a;->MEDIUM:Lug/a;

    const/4 v5, 0x0

    const v10, 0x7f080f81

    invoke-direct {v9, v10, v4, v5, v5}, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogIconUiState;-><init>(ILug/a;Landroidx/compose/ui/graphics/Color;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v10, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogContentUiState$Custom;

    new-instance v4, Ldy/v3;

    invoke-direct {v4, v2}, Ldy/v3;-><init>(Ljava/lang/String;)V

    invoke-direct {v10, v4}, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogContentUiState$Custom;-><init>(Lco/mona/android/core/compose/ComposeRenderable;)V

    invoke-virtual {v0}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ForfeitBonusRewardsDialogUiState;->getOnGoBack()Lkotlin/jvm/functions/Function0;

    move-result-object v13

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v14, 0x30

    const/4 v15, 0x0

    invoke-direct/range {v6 .. v15}, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;-><init>(Ljava/lang/String;Lgg/g;Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogIconUiState;Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogContentUiState;ZLandroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget v2, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;->$stable:I

    invoke-static {v6, v3, v2}, Lug/f;->a(Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;Landroidx/compose/runtime/Composer;I)V

    :cond_6
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_7
    :goto_3
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v3, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/c;

    const/16 v4, 0x1a

    invoke-direct {v3, v0, v1, v4}, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/c;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_8
    return-void
.end method
