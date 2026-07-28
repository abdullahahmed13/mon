.class public final Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/onfido/android/sdk/capture/Onfido$OnfidoResultListener;


# instance fields
.field public final synthetic a:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/f1;


# direct methods
.method public constructor <init>(Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/f1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/o;->a:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/f1;

    return-void
.end method


# virtual methods
.method public final onError(Lcom/onfido/android/sdk/capture/errors/OnfidoException;)V
    .locals 1

    sget-object p1, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/g;->a:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/g;

    iget-object v0, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/o;->a:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/f1;

    invoke-virtual {v0, p1}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/f1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final userCompleted(Lcom/onfido/android/sdk/capture/upload/Captures;)V
    .locals 1

    sget-object p1, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/g;->b:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/g;

    iget-object v0, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/o;->a:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/f1;

    invoke-virtual {v0, p1}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/f1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final userExited(Lcom/onfido/android/sdk/capture/ExitCode;)V
    .locals 1

    sget-object p1, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/g;->c:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/g;

    iget-object v0, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/o;->a:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/f1;

    invoke-virtual {v0, p1}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/f1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
