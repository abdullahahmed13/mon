.class public final Lv51/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv51/i;->a:Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    const/4 v0, 0x1

    move-object/from16 v15, p1

    check-cast v15, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_3

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x6ed97dc0

    const/4 v3, -0x1

    const-string v4, "co.mona.android.feature_passcode.ui.forgot.ForgotPasscodeFragment.onCreateView.<anonymous>.<anonymous>.<anonymous> (ForgotPasscodeFragment.kt:208)"

    invoke-static {v2, v1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    sget v1, Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeFragment;->o1:I

    move-object/from16 v13, p0

    iget-object v1, v13, Lv51/i;->a:Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeFragment;

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeFragment;->L0()Lv51/t0;

    move-result-object v2

    iget-object v2, v2, Lv51/t0;->n1:Lkotlinx/coroutines/flow/m3;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v2, v3, v15, v4, v0}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState;

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeFragment;->K0()Lj61/g3;

    move-result-object v5

    iget-object v5, v5, Lj61/g3;->b1:Lkotlinx/coroutines/flow/m3;

    invoke-static {v5, v3, v15, v4, v0}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v14

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeFragment;->K0()Lj61/g3;

    move-result-object v5

    iget-object v5, v5, Lj61/g3;->a1:Laf3/n;

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/coroutines/flow/StateFlow;

    invoke-static {v5, v3, v15, v4, v0}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v5

    const v6, 0x6736eb10

    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_3

    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v7, v6, :cond_4

    :cond_3
    new-instance v16, Lui1/a;

    const-string v21, "onBackPressed()V"

    const/16 v22, 0x0

    const/16 v17, 0x0

    const-class v19, Landroidx/activity/OnBackPressedDispatcher;

    const-string v20, "onBackPressed"

    const/16 v23, 0x8

    move-object/from16 v18, v5

    invoke-direct/range {v16 .. v23}, Lui1/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v7, v16

    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Lkotlin/reflect/KFunction;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeFragment;->L0()Lv51/t0;

    move-result-object v5

    const v6, 0x6736f751

    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_5

    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v8, v6, :cond_6

    :cond_5
    new-instance v16, Lui1/a;

    const-string v21, "contactSupport()V"

    const/16 v22, 0x0

    const/16 v17, 0x0

    const-class v19, Lv51/t0;

    const-string v20, "contactSupport"

    const/16 v23, 0x9

    move-object/from16 v18, v5

    invoke-direct/range {v16 .. v23}, Lui1/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v8, v16

    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, Lkotlin/reflect/KFunction;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeFragment;->L0()Lv51/t0;

    move-result-object v5

    const v6, 0x6736ffb0

    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_7

    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v9, v6, :cond_8

    :cond_7
    new-instance v16, Lux/i;

    const-string v21, "onSmsOtpInput(Ljava/lang/String;)V"

    const/16 v22, 0x0

    const/16 v17, 0x1

    const-class v19, Lv51/t0;

    const-string v20, "onSmsOtpInput"

    const/16 v23, 0x4

    move-object/from16 v18, v5

    invoke-direct/range {v16 .. v23}, Lux/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v9, v16

    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, Lkotlin/reflect/KFunction;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeFragment;->L0()Lv51/t0;

    move-result-object v5

    const v6, 0x67370853

    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_9

    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v10, v6, :cond_a

    :cond_9
    new-instance v16, Lux/i;

    const-string v21, "onDobStringInput(Ljava/lang/String;)V"

    const/16 v22, 0x0

    const/16 v17, 0x1

    const-class v19, Lv51/t0;

    const-string v20, "onDobStringInput"

    const/16 v23, 0x5

    move-object/from16 v18, v5

    invoke-direct/range {v16 .. v23}, Lux/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v10, v16

    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_a
    check-cast v10, Lkotlin/reflect/KFunction;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v5, v10

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeFragment;->L0()Lv51/t0;

    move-result-object v6

    const v10, 0x673710f0

    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_b

    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v11, v10, :cond_c

    :cond_b
    new-instance v16, Lux/i;

    const-string v21, "onDobSelected(Ljava/time/LocalDate;)V"

    const/16 v22, 0x0

    const/16 v17, 0x1

    const-class v19, Lv51/t0;

    const-string v20, "onDobSelected"

    const/16 v23, 0x6

    move-object/from16 v18, v6

    invoke-direct/range {v16 .. v23}, Lux/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v11, v16

    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_c
    check-cast v11, Lkotlin/reflect/KFunction;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v6, v11

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeFragment;->L0()Lv51/t0;

    move-result-object v10

    const v11, 0x67371a17

    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_d

    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v12, v11, :cond_e

    :cond_d
    new-instance v16, Lux/i;

    const-string v21, "autoFormatDateString(Ljava/lang/String;)Ljava/lang/String;"

    const/16 v22, 0x0

    const/16 v17, 0x1

    const-class v19, Lv51/t0;

    const-string v20, "autoFormatDateString"

    const/16 v23, 0x7

    move-object/from16 v18, v10

    invoke-direct/range {v16 .. v23}, Lux/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v12, v16

    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_e
    check-cast v12, Lkotlin/reflect/KFunction;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeFragment;->L0()Lv51/t0;

    move-result-object v10

    const v11, 0x673722cd

    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v11, :cond_f

    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v3, v11, :cond_10

    :cond_f
    new-instance v16, Lui1/a;

    const-string v21, "sendSmsOtp()V"

    const/16 v22, 0x0

    const/16 v17, 0x0

    const-class v19, Lv51/t0;

    const-string v20, "sendSmsOtp"

    const/16 v23, 0xa

    move-object/from16 v18, v10

    invoke-direct/range {v16 .. v23}, Lui1/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v3, v16

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_10
    check-cast v3, Lkotlin/reflect/KFunction;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeFragment;->L0()Lv51/t0;

    move-result-object v10

    const v11, 0x67372a4d

    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_11

    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v0, v11, :cond_12

    :cond_11
    new-instance v16, Lol1/c;

    const-string/jumbo v21, "submitForm(Ljava/lang/String;Ljava/lang/String;)V"

    const/16 v22, 0x0

    const/16 v17, 0x2

    const-class v19, Lv51/t0;

    const-string/jumbo v20, "submitForm"

    const/16 v23, 0xd

    move-object/from16 v18, v10

    invoke-direct/range {v16 .. v23}, Lol1/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v0, v16

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_12
    check-cast v0, Lkotlin/reflect/KFunction;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const v10, 0x673732db

    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/4 v10, 0x1

    if-ne v4, v10, :cond_15

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeFragment;->K0()Lj61/g3;

    move-result-object v1

    const v4, 0x67373b12

    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_13

    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v10, v4, :cond_14

    :cond_13
    new-instance v16, Lui1/a;

    const-string v21, "onChangeVerificationMethod()V"

    const/16 v22, 0x0

    const/16 v17, 0x0

    const-class v19, Lj61/g3;

    const-string v20, "onChangeVerificationMethod"

    const/16 v23, 0xb

    move-object/from16 v18, v1

    invoke-direct/range {v16 .. v23}, Lui1/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v10, v16

    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_14
    move-object v1, v10

    check-cast v1, Lkotlin/reflect/KFunction;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_1

    :cond_15
    const/4 v1, 0x0

    :goto_1
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v10, v1

    check-cast v10, Lkotlin/jvm/functions/Function0;

    sget-object v1, Lgg/g;->a:Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaStyle$Companion;

    move-object v1, v2

    move-object v2, v7

    move-object v7, v12

    const/4 v12, 0x0

    move-object v4, v8

    move-object v8, v3

    move-object v3, v4

    move-object v4, v9

    move-object v11, v15

    move-object v9, v0

    invoke-static/range {v1 .. v12}, Lv51/p;->a(Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessState;

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessState;->getDialogState()Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessState$DialogState;

    move-result-object v0

    instance-of v1, v0, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessState$DialogState$ActionDialog;

    if-eqz v1, :cond_17

    const v1, 0x7fb4d6fc

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    check-cast v0, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessState$DialogState$ActionDialog;

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessState$DialogState$ActionDialog;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessState$DialogState$ActionDialog;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessState$DialogState$ActionDialog;->getBottomCtaStyle()Lgg/g;

    move-result-object v2

    const v0, 0x67378aba

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v0, v3, :cond_16

    new-instance v0, Luv1/a;

    const/16 v3, 0x17

    invoke-direct {v0, v3}, Luv1/a;-><init>(I)V

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_16
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 v17, 0xc30

    const/16 v18, 0x57bc

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object v13, v0

    invoke-static/range {v1 .. v18}, Lug/f;->b(Ljava/lang/String;Lgg/g;Ljava/lang/Integer;Lug/a;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lui/b;ZLandroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_2

    :cond_17
    instance-of v1, v0, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessState$DialogState$GeneralError;

    if-eqz v1, :cond_1b

    const v1, 0x7fbc361c

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move-object v1, v0

    check-cast v1, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessState$DialogState$GeneralError;

    move-object v2, v1

    invoke-virtual {v2}, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessState$DialogState$GeneralError;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessState$DialogState$GeneralError;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessState$DialogState$GeneralError;->getPrimaryText()Ljava/lang/String;

    move-result-object v8

    const v2, 0x6737d094

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_18

    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_19

    :cond_18
    new-instance v3, Lu51/j;

    check-cast v0, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessState$DialogState$GeneralError;

    const/4 v10, 0x1

    invoke-direct {v3, v0, v10}, Lu51/j;-><init>(Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessState$DialogState$GeneralError;I)V

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_19
    move-object v13, v3

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-instance v2, Lgg/f;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v14, 0x1e

    move-object v7, v2

    invoke-direct/range {v7 .. v14}, Lgg/f;-><init>(Ljava/lang/String;Llg/k;ZIILkotlin/jvm/functions/Function0;I)V

    const v0, 0x6737deda

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v0, v3, :cond_1a

    new-instance v0, Luv1/a;

    const/16 v3, 0x18

    invoke-direct {v0, v3}, Luv1/a;-><init>(I)V

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_1a
    move-object v13, v0

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 v17, 0xc30

    const/16 v18, 0x57bc

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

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

    goto :goto_2

    :cond_1b
    const v0, 0x7fc55d08

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1c
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
