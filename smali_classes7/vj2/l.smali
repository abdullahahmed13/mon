.class public final Lvj2/l;
.super Lvj2/m;
.source "SourceFile"


# static fields
.field public static final synthetic e:I


# instance fields
.field public final b:Lco/mona/android/transfer/domain/data/model/EarlyWithdrawalFeeAlertDialogUiModel;

.field public final c:Lkotlin/jvm/functions/Function1;

.field public final d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lco/mona/android/transfer/domain/data/model/EarlyWithdrawalFeeAlertDialogUiModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvj2/l;->b:Lco/mona/android/transfer/domain/data/model/EarlyWithdrawalFeeAlertDialogUiModel;

    iput-object p2, p0, Lvj2/l;->c:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lvj2/l;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final ToCompose(Landroidx/compose/runtime/Composer;I)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, -0x458c11a

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, -0x1

    const-string v4, "co.mona.android.transfer.ui.EarlyWithdrawalFeeAlertDialogState.Visible.ToCompose (EarlyWithdrawalFeeAlertDialogState.kt:37)"

    move/from16 v5, p2

    invoke-static {v2, v5, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v2, v4, :cond_1

    sget-object v2, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v2, v1}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    iget-object v4, v0, Lvj2/l;->b:Lco/mona/android/transfer/domain/data/model/EarlyWithdrawalFeeAlertDialogUiModel;

    invoke-virtual {v4}, Lco/mona/android/transfer/domain/data/model/EarlyWithdrawalFeeAlertDialogUiModel;->getTitle()Lco/mona/android/core/ui/StringResource;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v5, v1, v6}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lco/mona/android/transfer/domain/data/model/EarlyWithdrawalFeeAlertDialogUiModel;->getPrimaryButtonText()Lco/mona/android/core/ui/StringResource;

    move-result-object v5

    invoke-static {v5, v1, v6}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Lco/mona/android/transfer/domain/data/model/EarlyWithdrawalFeeAlertDialogUiModel;->getDismissButtonText()Lco/mona/android/core/ui/StringResource;

    move-result-object v5

    invoke-static {v5, v1, v6}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v11

    sget-object v12, Llg/k;->DANGER:Llg/k;

    sget-object v13, Llg/k;->SECONDARY:Llg/k;

    const v5, 0x3e446ee3

    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_2

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v7, v5, :cond_3

    :cond_2
    new-instance v7, Lvj2/h;

    const/4 v5, 0x0

    invoke-direct {v7, v2, v0, v5}, Lvj2/h;-><init>(Lkotlinx/coroutines/CoroutineScope;Lvj2/l;I)V

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v18, v7

    check-cast v18, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v5, 0x3e4479be

    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_4

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v7, v5, :cond_5

    :cond_4
    new-instance v7, Lvj2/h;

    const/4 v5, 0x1

    invoke-direct {v7, v2, v0, v5}, Lvj2/h;-><init>(Lkotlinx/coroutines/CoroutineScope;Lvj2/l;I)V

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v19, v7

    check-cast v19, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-instance v9, Lgg/d;

    const/16 v22, 0x0

    const/16 v23, 0x1cf0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v9 .. v23}, Lgg/d;-><init>(Ljava/lang/String;Ljava/lang/String;Llg/k;Llg/v;IIIILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lgg/i;ZZI)V

    new-instance v10, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogIconUiState;

    sget-object v5, Lug/a;->LARGE:Lug/a;

    const/4 v7, 0x0

    const v11, 0x7f080be3

    invoke-direct {v10, v11, v5, v7, v7}, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogIconUiState;-><init>(ILug/a;Landroidx/compose/ui/graphics/Color;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v11, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogContentUiState$Text;

    invoke-virtual {v4}, Lco/mona/android/transfer/domain/data/model/EarlyWithdrawalFeeAlertDialogUiModel;->getMessage()Lco/mona/android/core/ui/StringResource;

    move-result-object v4

    invoke-static {v4, v1, v6}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v11, v4}, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogContentUiState$Text;-><init>(Ljava/lang/String;)V

    new-instance v13, Landroidx/compose/ui/window/DialogProperties;

    move-object v12, v13

    const/4 v13, 0x0

    const/16 v16, 0x4

    const/16 v17, 0x0

    invoke-direct/range {v12 .. v17}, Landroidx/compose/ui/window/DialogProperties;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v4, 0x3e44c29e

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_6

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v5, v3, :cond_7

    :cond_6
    new-instance v5, Lvj2/h;

    const/4 v3, 0x2

    invoke-direct {v5, v2, v0, v3}, Lvj2/h;-><init>(Lkotlinx/coroutines/CoroutineScope;Lvj2/l;I)V

    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_7
    move-object v14, v5

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-instance v7, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;

    const/16 v15, 0x10

    const/16 v16, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v16}, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;-><init>(Ljava/lang/String;Lgg/g;Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogIconUiState;Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogContentUiState;ZLandroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget v2, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;->$stable:I

    invoke-virtual {v7, v1, v2}, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;->ToCompose(Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_8
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lvj2/l;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lvj2/l;

    iget-object v1, p1, Lvj2/l;->b:Lco/mona/android/transfer/domain/data/model/EarlyWithdrawalFeeAlertDialogUiModel;

    iget-object v3, p0, Lvj2/l;->b:Lco/mona/android/transfer/domain/data/model/EarlyWithdrawalFeeAlertDialogUiModel;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lvj2/l;->c:Lkotlin/jvm/functions/Function1;

    iget-object v3, p1, Lvj2/l;->c:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lvj2/l;->d:Lkotlin/jvm/functions/Function1;

    iget-object p1, p1, Lvj2/l;->d:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lvj2/l;->b:Lco/mona/android/transfer/domain/data/model/EarlyWithdrawalFeeAlertDialogUiModel;

    invoke-virtual {v0}, Lco/mona/android/transfer/domain/data/model/EarlyWithdrawalFeeAlertDialogUiModel;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lvj2/l;->c:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->f(IILkotlin/jvm/functions/Function1;)I

    move-result v0

    iget-object v1, p0, Lvj2/l;->d:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Visible(uiModel="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lvj2/l;->b:Lco/mona/android/transfer/domain/data/model/EarlyWithdrawalFeeAlertDialogUiModel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onPrimaryClick="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lvj2/l;->c:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onDismiss="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lvj2/l;->d:Lkotlin/jvm/functions/Function1;

    const-string v2, ")"

    invoke-static {v0, v1, v2}, Lmh/k;->p(Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
