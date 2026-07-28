.class public final Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/f0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneDialogType;

.field public synthetic v:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneLocalizationMapper;

.field public final synthetic w:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k0;


# direct methods
.method public constructor <init>(Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/f0;->w:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k0;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneDialogType;

    check-cast p2, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneLocalizationMapper;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/f0;

    iget-object v1, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/f0;->w:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k0;

    invoke-direct {v0, v1, p3}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/f0;-><init>(Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/f0;->u:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneDialogType;

    iput-object p2, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/f0;->v:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneLocalizationMapper;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/f0;->u:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneDialogType;

    iget-object v4, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/f0;->v:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneLocalizationMapper;

    instance-of v5, v3, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneDialogType$GeneralError;

    iget-object v6, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/f0;->w:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k0;

    if-eqz v5, :cond_7

    new-instance v5, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState$DialogState$ActionDialog;

    check-cast v3, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneDialogType$GeneralError;

    invoke-virtual {v3}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneDialogType$GeneralError;->getErrorCode()Ljava/lang/String;

    move-result-object v7

    const-string v8, "invalid_phone"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const-string v10, "reached_maximum_attempts"

    if-eqz v9, :cond_0

    invoke-virtual {v4}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneLocalizationMapper;->getInvalidPhoneDialog()Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneLocalizationMapper$InvalidPhoneDialog;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneLocalizationMapper$InvalidPhoneDialog;->getTitle()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_0
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v4}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneLocalizationMapper;->getReachedLimitDialog()Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneLocalizationMapper$ReachedLimitDialog;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneLocalizationMapper$ReachedLimitDialog;->getTitle()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneLocalizationMapper;->getInvalidErrorDialog()Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneLocalizationMapper$InvalidErrorDialog;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneLocalizationMapper$InvalidErrorDialog;->getTitle()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    :goto_0
    invoke-virtual {v3}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneDialogType$GeneralError;->getErrorCode()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v4}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneLocalizationMapper;->getInvalidPhoneDialog()Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneLocalizationMapper$InvalidPhoneDialog;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneLocalizationMapper$InvalidPhoneDialog;->getMessage()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_2
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v4}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneLocalizationMapper;->getReachedLimitDialog()Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneLocalizationMapper$ReachedLimitDialog;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneLocalizationMapper$ReachedLimitDialog;->getMessage()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneLocalizationMapper;->getInvalidErrorDialog()Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneLocalizationMapper$InvalidErrorDialog;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneLocalizationMapper$InvalidErrorDialog;->getMessage()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    :goto_1
    invoke-virtual {v3}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneDialogType$GeneralError;->getErrorCode()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v11

    sparse-switch v11, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    const-string/jumbo v11, "unreachable_phone"

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    goto :goto_5

    :sswitch_1
    const-string v11, "region_not_enabled_SMS"

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    goto :goto_2

    :sswitch_2
    const-string v11, "phone_taken"

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    goto :goto_2

    :sswitch_3
    const-string v11, "change_phone_ineligible"

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    goto :goto_2

    :sswitch_4
    const-string v11, "invalid_passcode"

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    :cond_4
    :goto_2
    new-instance v11, Lgg/f;

    invoke-virtual {v3}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneDialogType$GeneralError;->getErrorCode()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v4}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneLocalizationMapper;->getButtonGotIt()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    :goto_3
    move-object v12, v1

    goto :goto_4

    :cond_5
    invoke-virtual {v4}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneLocalizationMapper;->getButtonOk()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :goto_4
    new-instance v1, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/d0;

    const/4 v2, 0x2

    invoke-direct {v1, v6, v2}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/d0;-><init>(Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k0;I)V

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x1e

    move-object/from16 v17, v1

    invoke-direct/range {v11 .. v18}, Lgg/f;-><init>(Ljava/lang/String;Llg/k;ZIILkotlin/jvm/functions/Function0;I)V

    goto :goto_6

    :cond_6
    :goto_5
    new-instance v12, Lgg/d;

    invoke-virtual {v4}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneLocalizationMapper;->getButtonOk()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneLocalizationMapper;->getButtonContactSupport()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v14

    new-instance v3, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/d0;

    invoke-direct {v3, v6, v2}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/d0;-><init>(Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k0;I)V

    new-instance v2, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/d0;

    invoke-direct {v2, v6, v1}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/d0;-><init>(Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k0;I)V

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x1cfc

    move-object/from16 v22, v2

    move-object/from16 v21, v3

    invoke-direct/range {v12 .. v26}, Lgg/d;-><init>(Ljava/lang/String;Ljava/lang/String;Llg/k;Llg/v;IIIILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lgg/i;ZZI)V

    move-object v11, v12

    :goto_6
    invoke-direct {v5, v7, v8, v11}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState$DialogState$ActionDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Lgg/g;)V

    return-object v5

    :cond_7
    sget-object v5, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneDialogType$VerificationRequired;->INSTANCE:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneDialogType$VerificationRequired;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    new-instance v1, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState$DialogState$ActionDialog;

    invoke-virtual {v4}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneLocalizationMapper;->getVerificationRequiredDialog()Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneLocalizationMapper$VerificationRequiredDialog;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneLocalizationMapper$VerificationRequiredDialog;->getTitle()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneLocalizationMapper;->getVerificationRequiredDialog()Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneLocalizationMapper$VerificationRequiredDialog;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneLocalizationMapper$VerificationRequiredDialog;->getMessage()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v7, Lgg/d;

    invoke-virtual {v4}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneLocalizationMapper;->getButtonContactSupport()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneLocalizationMapper;->getButtonCancel()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    new-instance v4, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/d0;

    const/4 v5, 0x3

    invoke-direct {v4, v6, v5}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/d0;-><init>(Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k0;I)V

    new-instance v5, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/d0;

    const/4 v10, 0x4

    invoke-direct {v5, v6, v10}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/d0;-><init>(Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k0;I)V

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x1cfc

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    invoke-direct/range {v7 .. v21}, Lgg/d;-><init>(Ljava/lang/String;Ljava/lang/String;Llg/k;Llg/v;IIIILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lgg/i;ZZI)V

    invoke-direct {v1, v2, v3, v7}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState$DialogState$ActionDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Lgg/g;)V

    return-object v1

    :cond_8
    instance-of v5, v3, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneDialogType$NewAccountRequired;

    if-eqz v5, :cond_f

    move-object v5, v3

    check-cast v5, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneDialogType$NewAccountRequired;

    invoke-virtual {v5}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneDialogType$NewAccountRequired;->getErrorCode()Ljava/lang/String;

    move-result-object v7

    const-string v8, "different_country_same_legal_entity"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const-string v10, "different_country_different_legal_entity"

    if-eqz v9, :cond_9

    invoke-virtual {v4}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneLocalizationMapper;->getNewAccountRequiredDialog()Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneLocalizationMapper$NewAccountRequiredDialog;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneLocalizationMapper$NewAccountRequiredDialog;->getMessage1()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    goto :goto_7

    :cond_9
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-virtual {v4}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneLocalizationMapper;->getNewAccountRequiredDialog()Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneLocalizationMapper$NewAccountRequiredDialog;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneLocalizationMapper$NewAccountRequiredDialog;->getMessage2()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneLocalizationMapper;->getNewAccountRequiredDialog()Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneLocalizationMapper$NewAccountRequiredDialog;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneLocalizationMapper$NewAccountRequiredDialog;->getMessage3()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    const-string v11, "\n\n"

    invoke-static {v7, v11, v9}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_7

    :cond_a
    const-string v7, ""

    :goto_7
    invoke-virtual {v5}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneDialogType$NewAccountRequired;->getErrorCode()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    const-string v8, "phone_change_different_country_002"

    goto :goto_8

    :cond_b
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    const-string v8, "phone_change_different_country_003"

    goto :goto_8

    :cond_c
    const/4 v8, 0x0

    :goto_8
    invoke-virtual {v5}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneDialogType$NewAccountRequired;->getErrorCode()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-virtual {v4}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneLocalizationMapper;->getButtonGotIt()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    :goto_9
    move-object v12, v9

    goto :goto_a

    :cond_d
    invoke-virtual {v4}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneLocalizationMapper;->getButtonContactSupport()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    goto :goto_9

    :goto_a
    invoke-virtual {v5}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneDialogType$NewAccountRequired;->getErrorCode()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-virtual {v4}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneLocalizationMapper;->getButtonContactSupport()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    :goto_b
    move-object v13, v5

    goto :goto_c

    :cond_e
    invoke-virtual {v4}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneLocalizationMapper;->getButtonCancel()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    goto :goto_b

    :goto_c
    new-instance v5, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/e0;

    invoke-direct {v5, v3, v6, v8, v2}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/e0;-><init>(Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneDialogType;Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k0;Ljava/lang/String;I)V

    new-instance v2, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/e0;

    invoke-direct {v2, v3, v6, v8, v1}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/e0;-><init>(Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneDialogType;Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k0;Ljava/lang/String;I)V

    new-instance v1, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState$DialogState$ActionDialog;

    invoke-virtual {v4}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneLocalizationMapper;->getNewAccountRequiredDialog()Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneLocalizationMapper$NewAccountRequiredDialog;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneLocalizationMapper$NewAccountRequiredDialog;->getTitle()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v11, Lgg/d;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x1cfc

    move-object/from16 v21, v2

    move-object/from16 v20, v5

    invoke-direct/range {v11 .. v25}, Lgg/d;-><init>(Ljava/lang/String;Ljava/lang/String;Llg/k;Llg/v;IIIILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lgg/i;ZZI)V

    invoke-direct {v1, v3, v7, v11}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState$DialogState$ActionDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Lgg/g;)V

    return-object v1

    :cond_f
    sget-object v1, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState$DialogState$Dismiss;->INSTANCE:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState$DialogState$Dismiss;

    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x57aed93a -> :sswitch_4
        -0x4af181e4 -> :sswitch_3
        -0x2a2c4d4a -> :sswitch_2
        0x2b14ec84 -> :sswitch_1
        0x6d18fc43 -> :sswitch_0
    .end sparse-switch
.end method
