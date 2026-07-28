.class public final Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/f2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic u:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneState$FormState;

.field public synthetic v:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneState$DialogState;

.field public synthetic w:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneLocalizationMapper;

.field public final synthetic x:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;


# direct methods
.method public constructor <init>(Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/f2;->x:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneState$FormState;

    check-cast p2, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneState$DialogState;

    check-cast p3, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneLocalizationMapper;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/f2;

    iget-object v1, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/f2;->x:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;

    invoke-direct {v0, v1, p4}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/f2;-><init>(Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/f2;->u:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneState$FormState;

    iput-object p2, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/f2;->v:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneState$DialogState;

    iput-object p3, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/f2;->w:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneLocalizationMapper;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/f2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v11, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/f2;->u:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneState$FormState;

    iget-object v12, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/f2;->v:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneState$DialogState;

    iget-object p1, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/f2;->w:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneLocalizationMapper;

    iget-object v0, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/f2;->x:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;

    iget-object v1, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;->j0:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneVerifyType;

    instance-of v1, v1, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneVerifyType$NewPhone;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneLocalizationMapper;->getVerificationCode()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneLocalizationMapper;->getTopBarTitle()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {p1}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneLocalizationMapper;->getResendSms()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneLocalizationMapper;->getVerificationCodeSms()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lkotlin/jvm/internal/StringCompanionObject;->a:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-virtual {p1}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneLocalizationMapper;->getEnterSixDigits()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    iget-object v4, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;->j0:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneVerifyType;

    instance-of v5, v4, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneVerifyType$NewPhone;

    const/4 v6, 0x0

    iget-object v7, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;->i0:Li90/e;

    if-eqz v5, :cond_3

    move-object v5, v4

    check-cast v5, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneVerifyType$NewPhone;

    invoke-virtual {v5}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneVerifyType$NewPhone;->getPhoneNumber()Ljava/lang/String;

    move-result-object v5

    sget-object v8, Li90/d;->WITH_COUNTRY_CODE:Li90/d;

    invoke-interface {v7, v5, v8, v6}, Li90/e;->invoke(Ljava/lang/String;Li90/d;Z)Loa/c;

    move-result-object v6

    instance-of v7, v6, Loa/a;

    if-eqz v7, :cond_1

    check-cast v6, Loa/a;

    iget-object v6, v6, Loa/a;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Throwable;

    goto :goto_1

    :cond_1
    instance-of v5, v6, Loa/b;

    if-eqz v5, :cond_2

    check-cast v6, Loa/b;

    iget-object v5, v6, Loa/b;->b:Ljava/lang/Object;

    :goto_1
    check-cast v5, Ljava/lang/String;

    goto :goto_4

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    iget-object v5, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;->b0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v5}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lco/mona/android/core/data/model/db/User;->getPhone()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    sget-object v8, Li90/d;->WITH_COUNTRY_CODE:Li90/d;

    invoke-interface {v7, v5, v8, v6}, Li90/e;->invoke(Ljava/lang/String;Li90/d;Z)Loa/c;

    move-result-object v6

    instance-of v7, v6, Loa/a;

    if-eqz v7, :cond_4

    check-cast v6, Loa/a;

    iget-object v6, v6, Loa/a;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Throwable;

    goto :goto_2

    :cond_4
    instance-of v5, v6, Loa/b;

    if-eqz v5, :cond_5

    check-cast v6, Loa/b;

    iget-object v5, v6, Loa/b;->b:Ljava/lang/Object;

    :goto_2
    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_7

    goto :goto_3

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    :goto_3
    const-string v5, ""

    :cond_7
    :goto_4
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {p1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    move-object v5, v2

    new-instance v2, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneState$Translation;

    invoke-direct {v2, v1, v3, p1, v5}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneState$Translation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    instance-of v3, v4, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneVerifyType$NewPhone;

    new-instance v1, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneState;

    new-instance v4, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/r1;

    const/16 p1, 0xe

    invoke-direct {v4, v0, p1}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/r1;-><init>(Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;I)V

    new-instance v5, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/r1;

    const/16 p1, 0xf

    invoke-direct {v5, v0, p1}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/r1;-><init>(Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;I)V

    new-instance v6, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/f1;

    const/4 p1, 0x4

    invoke-direct {v6, v0, p1}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/f1;-><init>(Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;I)V

    new-instance v7, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/r1;

    const/16 p1, 0x10

    invoke-direct {v7, v0, p1}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/r1;-><init>(Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;I)V

    new-instance v8, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/r1;

    const/16 p1, 0x11

    invoke-direct {v8, v0, p1}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/r1;-><init>(Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;I)V

    new-instance v9, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/r1;

    const/16 p1, 0x12

    invoke-direct {v9, v0, p1}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/r1;-><init>(Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;I)V

    new-instance v10, La70/a;

    const/16 p1, 0x9

    invoke-direct {v10, v0, p1}, La70/a;-><init>(Ljava/lang/Object;I)V

    invoke-direct/range {v1 .. v12}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneState;-><init>(Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneState$Translation;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneState$FormState;Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneState$DialogState;)V

    return-object v1
.end method
