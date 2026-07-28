.class public final Ldd2/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lco/mona/android/originpay/data/model/uio/OriginShowVerificationCodeUiState;


# direct methods
.method public constructor <init>(Lco/mona/android/originpay/data/model/uio/OriginShowVerificationCodeUiState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldd2/i;->a:Lco/mona/android/originpay/data/model/uio/OriginShowVerificationCodeUiState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/foundation/layout/PaddingValues;

    move-object/from16 v15, p2

    check-cast v15, Landroidx/compose/runtime/Composer;

    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x11

    const/16 v2, 0x10

    if-ne v1, v2, :cond_1

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v0, p0

    goto/16 :goto_2

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x36263b15

    const/4 v2, -0x1

    const-string v3, "co.mona.android.originpay.ui.showverificationcode.OriginShowVerificationCodeScreen.<anonymous> (OriginShowVerificationCodeScreen.kt:60)"

    invoke-static {v1, v0, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    move-object/from16 v0, p0

    iget-object v1, v0, Ldd2/i;->a:Lco/mona/android/originpay/data/model/uio/OriginShowVerificationCodeUiState;

    const/4 v2, 0x0

    invoke-static {v1, v15, v2}, Ldd2/j;->b(Lco/mona/android/originpay/data/model/uio/OriginShowVerificationCodeUiState;Landroidx/compose/runtime/Composer;I)V

    invoke-virtual {v1}, Lco/mona/android/originpay/data/model/uio/OriginShowVerificationCodeUiState;->getDialogState()Lco/mona/android/originpay/data/model/uio/OriginShowVerificationCodeUiState$DialogState;

    move-result-object v2

    instance-of v3, v2, Lco/mona/android/originpay/data/model/uio/OriginShowVerificationCodeUiState$DialogState$AppLockedDialog;

    if-eqz v3, :cond_6

    const v2, -0x3621c36e

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget-object v4, Lug/a;->MEDIUM:Lug/a;

    invoke-virtual {v1}, Lco/mona/android/originpay/data/model/uio/OriginShowVerificationCodeUiState;->getDialogState()Lco/mona/android/originpay/data/model/uio/OriginShowVerificationCodeUiState$DialogState;

    move-result-object v2

    check-cast v2, Lco/mona/android/originpay/data/model/uio/OriginShowVerificationCodeUiState$DialogState$AppLockedDialog;

    invoke-virtual {v2}, Lco/mona/android/originpay/data/model/uio/OriginShowVerificationCodeUiState$DialogState$AppLockedDialog;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/originpay/data/model/uio/OriginShowVerificationCodeUiState;->getDialogState()Lco/mona/android/originpay/data/model/uio/OriginShowVerificationCodeUiState$DialogState;

    move-result-object v3

    check-cast v3, Lco/mona/android/originpay/data/model/uio/OriginShowVerificationCodeUiState$DialogState$AppLockedDialog;

    invoke-virtual {v3}, Lco/mona/android/originpay/data/model/uio/OriginShowVerificationCodeUiState$DialogState$AppLockedDialog;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lco/mona/android/originpay/data/model/uio/OriginShowVerificationCodeUiState;->getDialogState()Lco/mona/android/originpay/data/model/uio/OriginShowVerificationCodeUiState$DialogState;

    move-result-object v3

    check-cast v3, Lco/mona/android/originpay/data/model/uio/OriginShowVerificationCodeUiState$DialogState$AppLockedDialog;

    invoke-virtual {v3}, Lco/mona/android/originpay/data/model/uio/OriginShowVerificationCodeUiState$DialogState$AppLockedDialog;->getPrimaryButton()Ljava/lang/String;

    move-result-object v8

    const v3, 0x7a202b10

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_3

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v5, v3, :cond_4

    :cond_3
    new-instance v5, Ldd2/g;

    const/4 v3, 0x1

    invoke-direct {v5, v1, v3}, Ldd2/g;-><init>(Lco/mona/android/originpay/data/model/uio/OriginShowVerificationCodeUiState;I)V

    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_4
    move-object v13, v5

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-instance v7, Lgg/f;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v14, 0x1e

    invoke-direct/range {v7 .. v14}, Lgg/f;-><init>(Ljava/lang/String;Llg/k;ZIILkotlin/jvm/functions/Function0;I)V

    const v1, 0x7f080bce

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v1, 0x7a2037e9

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v1, v5, :cond_5

    new-instance v1, Ld23/s;

    const/16 v5, 0xf

    invoke-direct {v1, v5}, Ld23/s;-><init>(I)V

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_5
    move-object v13, v1

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 v17, 0xc30

    const/16 v18, 0x57a4

    const/4 v5, 0x0

    move-object v1, v2

    move-object v2, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x6000

    invoke-static/range {v1 .. v18}, Lug/f;->b(Ljava/lang/String;Lgg/g;Ljava/lang/Integer;Lug/a;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lui/b;ZLandroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_1

    :cond_6
    instance-of v2, v2, Lco/mona/android/originpay/data/model/uio/OriginShowVerificationCodeUiState$DialogState$ErrorDialog;

    if-eqz v2, :cond_a

    const v2, -0x361755cc    # -1905990.5f

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {v1}, Lco/mona/android/originpay/data/model/uio/OriginShowVerificationCodeUiState;->getDialogState()Lco/mona/android/originpay/data/model/uio/OriginShowVerificationCodeUiState$DialogState;

    move-result-object v2

    check-cast v2, Lco/mona/android/originpay/data/model/uio/OriginShowVerificationCodeUiState$DialogState$ErrorDialog;

    invoke-virtual {v2}, Lco/mona/android/originpay/data/model/uio/OriginShowVerificationCodeUiState$DialogState$ErrorDialog;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/originpay/data/model/uio/OriginShowVerificationCodeUiState;->getDialogState()Lco/mona/android/originpay/data/model/uio/OriginShowVerificationCodeUiState$DialogState;

    move-result-object v3

    check-cast v3, Lco/mona/android/originpay/data/model/uio/OriginShowVerificationCodeUiState$DialogState$ErrorDialog;

    invoke-virtual {v3}, Lco/mona/android/originpay/data/model/uio/OriginShowVerificationCodeUiState$DialogState$ErrorDialog;->getPrimaryButton()Ljava/lang/String;

    move-result-object v5

    const v3, 0x7a206d90

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_7

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_8

    :cond_7
    new-instance v4, Ldd2/g;

    const/4 v3, 0x2

    invoke-direct {v4, v1, v3}, Ldd2/g;-><init>(Lco/mona/android/originpay/data/model/uio/OriginShowVerificationCodeUiState;I)V

    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_8
    move-object v10, v4

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-instance v4, Lgg/f;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v11, 0x1e

    invoke-direct/range {v4 .. v11}, Lgg/f;-><init>(Ljava/lang/String;Llg/k;ZIILkotlin/jvm/functions/Function0;I)V

    const v1, 0x7a207a69

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v1, v3, :cond_9

    new-instance v1, Ld23/s;

    const/16 v3, 0x10

    invoke-direct {v1, v3}, Ld23/s;-><init>(I)V

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_9
    move-object v13, v1

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 v17, 0xc30

    const/16 v18, 0x57fc

    const/4 v3, 0x0

    move-object v1, v2

    move-object v2, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-static/range {v1 .. v18}, Lug/f;->b(Ljava/lang/String;Lgg/g;Ljava/lang/Integer;Lug/a;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lui/b;ZLandroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_1

    :cond_a
    const v1, -0x36105827

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_b
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
