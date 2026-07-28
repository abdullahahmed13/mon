.class public final Laa2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lco/mona/android/loginSmsOtp/ui/otpVerifySms/LoginOtpVerifySmsFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/loginSmsOtp/ui/otpVerifySms/LoginOtpVerifySmsFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laa2/g;->a:Lco/mona/android/loginSmsOtp/ui/otpVerifySms/LoginOtpVerifySmsFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getState()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->DONE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Laa2/g;->a:Lco/mona/android/loginSmsOtp/ui/otpVerifySms/LoginOtpVerifySmsFragment;

    iget-object v0, p1, Lco/mona/android/loginSmsOtp/ui/otpVerifySms/LoginOtpVerifySmsFragment;->b1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln40/a;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    check-cast v0, Lv40/a;

    invoke-virtual {v0, v1}, Lv40/a;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    const v1, 0x14008000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method
