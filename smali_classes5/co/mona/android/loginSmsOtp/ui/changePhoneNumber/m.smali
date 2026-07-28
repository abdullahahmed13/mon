.class public final Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/f1;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/f1;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/m;->a:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/f1;

    iput-object p2, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/m;->b:Ljava/lang/String;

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

    iget-object p1, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/m;->a:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/f1;

    iget-object v0, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/m;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/f1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
