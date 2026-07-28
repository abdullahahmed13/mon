.class public final Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/u1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# instance fields
.field public synthetic u:Z

.field public synthetic v:Z

.field public synthetic w:Ljava/lang/String;

.field public synthetic x:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneError;

.field public synthetic y:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneLocalizationMapper;

.field public final synthetic z:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;


# direct methods
.method public constructor <init>(Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/u1;->z:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;

    const/4 p1, 0x6

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Ljava/lang/String;

    check-cast p4, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneError;

    check-cast p5, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneLocalizationMapper;

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/u1;

    iget-object v1, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/u1;->z:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;

    invoke-direct {v0, v1, p6}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/u1;-><init>(Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;Lkotlin/coroutines/Continuation;)V

    iput-boolean p1, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/u1;->u:Z

    iput-boolean p2, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/u1;->v:Z

    iput-object p3, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/u1;->w:Ljava/lang/String;

    iput-object p4, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/u1;->x:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneError;

    iput-object p5, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/u1;->y:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneLocalizationMapper;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/u1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean v6, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/u1;->u:Z

    iget-boolean v7, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/u1;->v:Z

    iget-object v5, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/u1;->w:Ljava/lang/String;

    iget-object v1, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/u1;->x:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneError;

    iget-object v2, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/u1;->y:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneLocalizationMapper;

    instance-of v3, v1, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneError$InvalidError;

    const-string v4, ""

    if-eqz v3, :cond_2

    check-cast v1, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneError$InvalidError;

    invoke-virtual {v1}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneError$InvalidError;->getErrorCode()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v8

    iget-object v10, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/u1;->z:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;

    sparse-switch v8, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string/jumbo v8, "unknown_error"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    goto/16 :goto_1

    :sswitch_1
    const-string v8, "app_locked_phone_otp"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v8, v10, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;->l1:Lkotlinx/coroutines/flow/e4;

    :cond_1
    invoke-virtual {v8}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneDialog;

    sget-object v3, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneDialog$AppLocked;->INSTANCE:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneDialog$AppLocked;

    invoke-virtual {v8, v1, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneLocalizationMapper;->getInvalidError()Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneLocalizationMapper$InvalidError;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneLocalizationMapper$InvalidError;->getAccountLocked()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    :cond_2
    :goto_0
    move-object v3, v4

    goto/16 :goto_2

    :sswitch_2
    const-string v8, "login_phone_otp_send_limit_exceeded_30m"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v2}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneLocalizationMapper;->getInvalidError()Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneLocalizationMapper$InvalidError;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneLocalizationMapper$InvalidError;->getMaximum30m()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :sswitch_3
    const-string v8, "login_phone_otp_send_limit_exceeded_24h"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v2}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneLocalizationMapper;->getInvalidError()Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneLocalizationMapper$InvalidError;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneLocalizationMapper$InvalidError;->getMaximum24h()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :sswitch_4
    const-string v8, "invalid_phone_otp"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v2}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneLocalizationMapper;->getInvalidError()Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneLocalizationMapper$InvalidError;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneLocalizationMapper$InvalidError;->getInvalidCode()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :sswitch_5
    const-string/jumbo v8, "too_many_request"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    goto/16 :goto_1

    :sswitch_6
    const-string v8, "phone_otp_verify_limit_exceeded"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v2}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneLocalizationMapper;->getInvalidError()Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneLocalizationMapper$InvalidError;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneLocalizationMapper$InvalidError;->getInvalidCodeLocked()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :sswitch_7
    const-string v8, "geo_permission_blocked"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    goto/16 :goto_1

    :sswitch_8
    const-string v8, "invalid_login_phone_otp"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    goto/16 :goto_1

    :cond_7
    sget-object v3, Lkotlin/jvm/internal/StringCompanionObject;->a:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-virtual {v2}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneLocalizationMapper;->getInvalidError()Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneLocalizationMapper$InvalidError;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneLocalizationMapper$InvalidError;->getAccountWillBeLocked()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneError$InvalidError;->getLockDurationInHour()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneError$InvalidError;->getRemainingAttempts()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v4, v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x2

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_0

    :sswitch_9
    const-string v8, "max_send_attempts_reached"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_1

    :cond_8
    iget-object v8, v10, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;->l1:Lkotlinx/coroutines/flow/e4;

    :cond_9
    invoke-virtual {v8}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneDialog;

    sget-object v3, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneDialog$UnableReceiveSms;->INSTANCE:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneDialog$UnableReceiveSms;

    invoke-virtual {v8, v1, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v2}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneLocalizationMapper;->getInvalidError()Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneLocalizationMapper$InvalidError;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneLocalizationMapper$InvalidError;->getUnableReceiveSms()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_0

    :sswitch_a
    const-string v8, "change_phone_ineligible"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    goto :goto_1

    :cond_a
    iget-object v8, v10, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;->l1:Lkotlinx/coroutines/flow/e4;

    :cond_b
    invoke-virtual {v8}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneDialog;

    sget-object v3, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneDialog$IneligibleInvalid;->INSTANCE:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneDialog$IneligibleInvalid;

    invoke-virtual {v8, v1, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v2}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneLocalizationMapper;->getInvalidError()Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneLocalizationMapper$InvalidError;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneLocalizationMapper$InvalidError;->getChangePhoneIneligible()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_0

    :sswitch_b
    const-string v8, "login_phone_otp_send_too_often"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    goto :goto_1

    :sswitch_c
    const-string v8, "reached_maximum_attempts"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    :goto_1
    invoke-virtual {v1}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneError$InvalidError;->getException()Ljava/lang/Exception;

    move-result-object v11

    if-eqz v11, :cond_2

    invoke-virtual {v10}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v9

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-string v12, "OTP verification failed"

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0xff8

    const/16 v23, 0x0

    invoke-static/range {v9 .. v23}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v2}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneLocalizationMapper;->getInvalidError()Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneLocalizationMapper$InvalidError;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneLocalizationMapper$InvalidError;->getVerificationCodeSent()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_0

    :goto_2
    new-instance v8, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneState$FormState$Translation;

    invoke-virtual {v2}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneLocalizationMapper;->getBottomSheet()Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneLocalizationMapper$BottomSheet;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneLocalizationMapper$BottomSheet;->getTitle()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneLocalizationMapper;->getBottomSheet()Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneLocalizationMapper$BottomSheet;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneLocalizationMapper$BottomSheet;->getResendSms()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneLocalizationMapper;->getBottomSheet()Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneLocalizationMapper$BottomSheet;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneLocalizationMapper$BottomSheet;->getChangePhoneNumber()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v8, v1, v4, v2}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneState$FormState$Translation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneState$FormState;

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v9, 0x2

    invoke-direct/range {v2 .. v10}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneState$FormState;-><init>(Ljava/lang/String;ILjava/lang/String;ZZLco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneState$FormState$Translation;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2

    :sswitch_data_0
    .sparse-switch
        -0x6cccfe2e -> :sswitch_c
        -0x64a615a1 -> :sswitch_b
        -0x4af181e4 -> :sswitch_a
        -0x3f9e8b6b -> :sswitch_9
        -0x3ba656c4 -> :sswitch_8
        -0x2243c4d6 -> :sswitch_7
        0x23071638 -> :sswitch_6
        0x291641ba -> :sswitch_5
        0x5cefd892 -> :sswitch_4
        0x6d472bda -> :sswitch_3
        0x6d472f24 -> :sswitch_2
        0x734b6c43 -> :sswitch_1
        0x798301d3 -> :sswitch_0
    .end sparse-switch
.end method
