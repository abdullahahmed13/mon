.class public abstract Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState;Landroidx/compose/runtime/Composer;I)V
    .locals 33

    move-object/from16 v0, p0

    move/from16 v1, p2

    const/4 v2, 0x1

    const/16 v3, 0x12

    const v4, -0x5c60c5a8

    move-object/from16 v5, p1

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v5

    and-int/lit8 v6, v1, 0x6

    const/4 v7, 0x2

    if-nez v6, :cond_1

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    move v6, v7

    :goto_0
    or-int/2addr v6, v1

    goto :goto_1

    :cond_1
    move v6, v1

    :goto_1
    and-int/lit8 v8, v6, 0x3

    if-ne v8, v7, :cond_3

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v7

    if-nez v7, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v4, v5

    goto/16 :goto_4

    :cond_3
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v7

    if-eqz v7, :cond_4

    const/4 v7, -0x1

    const-string v8, "co.mona.android.loginSmsOtp.ui.changePhoneNumber.LoginChangePhoneScreen (LoginChangePhoneScreen.kt:34)"

    invoke-static {v4, v6, v7, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_4
    const/4 v4, 0x0

    new-array v6, v4, [Ljava/lang/Object;

    const v7, 0x21939a0f    # 1.0001886E-18f

    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    sget-object v32, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v32 .. v32}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v7, v8, :cond_5

    new-instance v7, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/a;

    const/16 v8, 0x11

    invoke-direct {v7, v8}, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/a;-><init>(I)V

    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 v8, 0x30

    invoke-static {v6, v7, v5, v8}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/runtime/MutableState;

    new-array v7, v4, [Ljava/lang/Object;

    const v9, 0x2193a1f2    # 1.0003974E-18f

    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual/range {v32 .. v32}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v9, v10, :cond_6

    new-instance v9, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/a;

    invoke-direct {v9, v3}, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/a;-><init>(I)V

    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v7, v9, v5, v8}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/runtime/MutableState;

    new-array v4, v4, [Ljava/lang/Object;

    const v9, 0x2193aa8f    # 1.0006254E-18f

    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual/range {v32 .. v32}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v9, v10, :cond_7

    new-instance v9, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/a;

    const/16 v10, 0x13

    invoke-direct {v9, v10}, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/a;-><init>(I)V

    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v4, v9, v5, v8}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/runtime/MutableState;

    new-instance v8, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/y;

    invoke-direct {v8, v0}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/y;-><init>(Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState;)V

    const v9, -0x584637e3

    const/16 v10, 0x36

    invoke-static {v9, v2, v8, v5, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v8

    new-instance v9, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/a0;

    invoke-direct {v9, v0, v6, v4, v7}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/a0;-><init>(Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    const v4, 0x48e53116

    invoke-static {v4, v2, v9, v5, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v27

    const-wide/16 v25, 0x0

    const/16 v29, 0x180

    move-object/from16 v19, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v7, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    move-object/from16 v28, v19

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/high16 v30, 0xc00000

    const v31, 0x1fffb

    invoke-static/range {v5 .. v31}, Landroidx/compose/material/ScaffoldKt;->Scaffold-27mzLpw(Landroidx/compose/ui/Modifier;Landroidx/compose/material/ScaffoldState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;IZLkotlin/jvm/functions/Function3;ZLandroidx/compose/ui/graphics/Shape;FJJJJJLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v4, v28

    invoke-virtual {v0}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState;->getDialogState()Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState$DialogState;

    move-result-object v5

    instance-of v6, v5, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState$DialogState$ErrorDialog;

    if-eqz v6, :cond_b

    const v6, 0x11160502

    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move-object v6, v5

    check-cast v6, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState$DialogState$ErrorDialog;

    invoke-virtual {v6}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState$DialogState$ErrorDialog;->getMessage()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState$DialogState$ErrorDialog;->getPrimaryButton()Ljava/lang/String;

    move-result-object v9

    const v6, 0x21957c3a

    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_8

    invoke-virtual/range {v32 .. v32}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v8, v6, :cond_9

    :cond_8
    new-instance v8, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/localization/a;

    check-cast v5, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState$DialogState$ErrorDialog;

    invoke-direct {v8, v5, v3}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/localization/a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_9
    move-object v14, v8

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-instance v6, Lgg/f;

    const/4 v13, 0x0

    const/16 v15, 0x1e

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v8, v6

    invoke-direct/range {v8 .. v15}, Lgg/f;-><init>(Ljava/lang/String;Llg/k;ZIILkotlin/jvm/functions/Function0;I)V

    const v3, 0x2195871b

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual/range {v32 .. v32}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v3, v5, :cond_a

    new-instance v3, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/a;

    const/16 v5, 0x14

    invoke-direct {v3, v5}, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/a;-><init>(I)V

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v17, v3

    check-cast v17, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object v5, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v21, 0xc30

    const/16 v22, 0x57fc

    move-object/from16 v19, v4

    invoke-static/range {v5 .. v22}, Lug/f;->b(Ljava/lang/String;Lgg/g;Ljava/lang/Integer;Lug/a;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lui/b;ZLandroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_3

    :cond_b
    instance-of v3, v5, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState$DialogState$ActionDialog;

    if-eqz v3, :cond_d

    const v3, 0x111cd3ab

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    check-cast v5, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState$DialogState$ActionDialog;

    move-object v3, v5

    invoke-virtual {v3}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState$DialogState$ActionDialog;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState$DialogState$ActionDialog;->getMessage()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState$DialogState$ActionDialog;->getBottomCtaStyle()Lgg/g;

    move-result-object v6

    const v3, 0x2195b27b

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual/range {v32 .. v32}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v3, v7, :cond_c

    new-instance v3, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/a;

    const/16 v7, 0x15

    invoke-direct {v3, v7}, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/a;-><init>(I)V

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v17, v3

    check-cast v17, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v3, Lgg/g;->a:Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaStyle$Companion;

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v21, 0xc30

    const/16 v22, 0x57bc

    move-object/from16 v19, v4

    invoke-static/range {v5 .. v22}, Lug/f;->b(Ljava/lang/String;Lgg/g;Ljava/lang/Integer;Lug/a;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lui/b;ZLandroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_3

    :cond_d
    const v3, 0x11214767

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_3
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_e
    :goto_4
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v3

    if-eqz v3, :cond_f

    new-instance v4, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/c;

    invoke-direct {v4, v0, v1, v2}, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/c;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v3, v4}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_f
    return-void
.end method
