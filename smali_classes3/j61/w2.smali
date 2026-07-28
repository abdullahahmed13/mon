.class public final Lj61/w2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Lco/mona/android/feature_passcode/model/PasscodeResetLivenessLocalizationMapper;

.field public synthetic v:Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessDialogType;

.field public final synthetic w:Lj61/g3;


# direct methods
.method public constructor <init>(Lj61/g3;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lj61/w2;->w:Lj61/g3;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/feature_passcode/model/PasscodeResetLivenessLocalizationMapper;

    check-cast p2, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessDialogType;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lj61/w2;

    iget-object v1, p0, Lj61/w2;->w:Lj61/g3;

    invoke-direct {v0, v1, p3}, Lj61/w2;-><init>(Lj61/g3;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lj61/w2;->u:Lco/mona/android/feature_passcode/model/PasscodeResetLivenessLocalizationMapper;

    iput-object p2, v0, Lj61/w2;->v:Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessDialogType;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lj61/w2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lj61/w2;->u:Lco/mona/android/feature_passcode/model/PasscodeResetLivenessLocalizationMapper;

    iget-object v2, v0, Lj61/w2;->v:Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessDialogType;

    instance-of v3, v2, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessDialogType$LivenessCheckConfirm;

    iget-object v4, v0, Lj61/w2;->w:Lj61/g3;

    if-eqz v3, :cond_0

    new-instance v2, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessState$DialogState$ActionDialog;

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/model/PasscodeResetLivenessLocalizationMapper;->getResetPasscodeTitle()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/model/PasscodeResetLivenessLocalizationMapper;->getVerifyYourIdentity()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lgg/c;

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/model/PasscodeResetLivenessLocalizationMapper;->getButtonYes()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/model/PasscodeResetLivenessLocalizationMapper;->getButtonCancel()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    new-instance v15, Lj61/u2;

    const/4 v1, 0x1

    invoke-direct {v15, v4, v1}, Lj61/u2;-><init>(Lj61/g3;I)V

    new-instance v1, Lj61/u2;

    const/4 v9, 0x2

    invoke-direct {v1, v4, v9}, Lj61/u2;-><init>(Lj61/g3;I)V

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x1cfc

    move-object/from16 v16, v1

    invoke-direct/range {v6 .. v20}, Lgg/c;-><init>(Ljava/lang/String;Ljava/lang/String;Llg/k;Llg/o;IIIILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZI)V

    invoke-direct {v2, v3, v5, v6}, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessState$DialogState$ActionDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Lgg/g;)V

    return-object v2

    :cond_0
    instance-of v3, v2, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessDialogType$LivenessCheckReachedLimit;

    if-eqz v3, :cond_1

    new-instance v2, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessState$DialogState$GeneralError;

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/model/PasscodeResetLivenessLocalizationMapper;->getTryAgainLaterTitle()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/model/PasscodeResetLivenessLocalizationMapper;->getReachedLimit()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/model/PasscodeResetLivenessLocalizationMapper;->getButtonGotIt()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v6, Lj61/u2;

    const/4 v7, 0x3

    invoke-direct {v6, v4, v7}, Lj61/u2;-><init>(Lj61/g3;I)V

    invoke-direct {v2, v3, v5, v1, v6}, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessState$DialogState$GeneralError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :cond_1
    sget-object v3, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessDialogType$LivenessCheckTimeout;->INSTANCE:Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessDialogType$LivenessCheckTimeout;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v2, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessState$DialogState$ActionDialog;

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/model/PasscodeResetLivenessLocalizationMapper;->getVerifyInProgressTitle()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/model/PasscodeResetLivenessLocalizationMapper;->getVerifyTakingLonger()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lgg/d;

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/model/PasscodeResetLivenessLocalizationMapper;->getButtonWait()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/model/PasscodeResetLivenessLocalizationMapper;->getButtonExit()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    sget-object v10, Llg/n;->c:Llg/n;

    new-instance v15, Lj61/u2;

    const/4 v1, 0x4

    invoke-direct {v15, v4, v1}, Lj61/u2;-><init>(Lj61/g3;I)V

    new-instance v1, Lj61/u2;

    const/4 v9, 0x5

    invoke-direct {v1, v4, v9}, Lj61/u2;-><init>(Lj61/g3;I)V

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x1cf4

    move-object/from16 v16, v1

    invoke-direct/range {v6 .. v20}, Lgg/d;-><init>(Ljava/lang/String;Ljava/lang/String;Llg/k;Llg/v;IIIILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lgg/i;ZZI)V

    invoke-direct {v2, v3, v5, v6}, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessState$DialogState$ActionDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Lgg/g;)V

    return-object v2

    :cond_2
    sget-object v3, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessDialogType$LivenessCheckExpired;->INSTANCE:Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessDialogType$LivenessCheckExpired;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance v2, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessState$DialogState$GeneralError;

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/model/PasscodeResetLivenessLocalizationMapper;->getErrorOccurredTitle()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/model/PasscodeResetLivenessLocalizationMapper;->getPlsTryAgain()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/model/PasscodeResetLivenessLocalizationMapper;->getButtonGotIt()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v6, Lj61/u2;

    const/4 v7, 0x6

    invoke-direct {v6, v4, v7}, Lj61/u2;-><init>(Lj61/g3;I)V

    invoke-direct {v2, v3, v5, v1, v6}, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessState$DialogState$GeneralError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :cond_3
    sget-object v3, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessDialogType$LivenessCheckFail;->INSTANCE:Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessDialogType$LivenessCheckFail;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v2, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessState$DialogState$ActionDialog;

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/model/PasscodeResetLivenessLocalizationMapper;->getVerifyUnsuccessfulTitle()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/model/PasscodeResetLivenessLocalizationMapper;->getPlsContactCs()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lgg/d;

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/model/PasscodeResetLivenessLocalizationMapper;->getButtonGotIt()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/model/PasscodeResetLivenessLocalizationMapper;->getButtonCs()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    sget-object v10, Llg/n;->c:Llg/n;

    new-instance v15, Lj61/u2;

    const/4 v1, 0x7

    invoke-direct {v15, v4, v1}, Lj61/u2;-><init>(Lj61/g3;I)V

    new-instance v1, Lj61/u2;

    const/16 v9, 0x8

    invoke-direct {v1, v4, v9}, Lj61/u2;-><init>(Lj61/g3;I)V

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x1cf4

    move-object/from16 v16, v1

    invoke-direct/range {v6 .. v20}, Lgg/d;-><init>(Ljava/lang/String;Ljava/lang/String;Llg/k;Llg/v;IIIILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lgg/i;ZZI)V

    invoke-direct {v2, v3, v5, v6}, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessState$DialogState$ActionDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Lgg/g;)V

    return-object v2

    :cond_4
    sget-object v3, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessDialogType$GenericError;->INSTANCE:Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessDialogType$GenericError;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v2, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessState$DialogState$GeneralError;

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/model/PasscodeResetLivenessLocalizationMapper;->getErrorOccurredTitle()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/model/PasscodeResetLivenessLocalizationMapper;->getPlsTryAgain()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/model/PasscodeResetLivenessLocalizationMapper;->getButtonGotIt()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v6, Lj61/u2;

    const/16 v7, 0x9

    invoke-direct {v6, v4, v7}, Lj61/u2;-><init>(Lj61/g3;I)V

    invoke-direct {v2, v3, v5, v1, v6}, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessState$DialogState$GeneralError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :cond_5
    sget-object v1, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessState$DialogState$Dismiss;->INSTANCE:Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessState$DialogState$Dismiss;

    return-object v1
.end method
