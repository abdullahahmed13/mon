.class public final synthetic Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;I)V
    .locals 0

    iput p2, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/f1;->a:I

    iput-object p1, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/f1;->b:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/f1;->b:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;

    iget v1, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/f1;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    new-instance v1, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneEvent$VerifyPhoneOtp;

    invoke-direct {v1, p1}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneEvent$VerifyPhoneOtp;-><init>(Ljava/lang/String;)V

    sget p1, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;->q1:I

    invoke-virtual {v0, v1}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;->A(Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneEvent;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    iget-object v1, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;->g1:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j1;

    if-eqz v1, :cond_0

    iput-object p1, v1, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j1;->c:Ljava/lang/String;

    :cond_0
    sget-object p1, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneEvent$ShowOnfidoPrivacyConsent;->INSTANCE:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneEvent$ShowOnfidoPrivacyConsent;

    invoke-virtual {v0, p1}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;->A(Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneEvent;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneEvent$ShowAppLocked;->INSTANCE:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneEvent$ShowAppLocked;

    invoke-virtual {v0, p1}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;->A(Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneEvent;)V

    goto :goto_0

    :cond_1
    sget-object p1, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneEvent$CheckLoginType;->INSTANCE:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneEvent$CheckLoginType;

    invoke-virtual {v0, p1}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;->A(Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneEvent;)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/h;

    sget-object v1, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/g;->b:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/g;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;->B(Z)V

    goto :goto_1

    :cond_2
    sget-object v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/g;->c:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/g;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/g;->a:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/g;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    check-cast p1, Lco/mona/android/feature_passcode/domain/model/apiResponse/AppLockResponse;

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/apiResponse/AppLockResponse;->getAppLock()Lco/mona/android/core/data/model/Meta;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Meta;->getAppLocked()Ljava/lang/Boolean;

    move-result-object p1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_2

    :cond_5
    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_6

    sget-object p1, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneEvent$ShowAppLocked;->INSTANCE:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneEvent$ShowAppLocked;

    invoke-virtual {v0, p1}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;->A(Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneEvent;)V

    goto :goto_3

    :cond_6
    sget-object p1, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneEvent$CheckLoginType;->INSTANCE:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneEvent$CheckLoginType;

    invoke-virtual {v0, p1}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;->A(Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneEvent;)V

    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
