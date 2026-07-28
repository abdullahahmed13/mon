.class public final Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/n1;
.super Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;I)V
    .locals 1

    iput p2, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/n1;->a:I

    iput-object p1, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/n1;->b:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;

    const/4 p1, 0x0

    const/4 p2, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;-><init>(Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public final apiCall(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 0

    iget p2, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/n1;->a:I

    packed-switch p2, :pswitch_data_0

    iget-object p2, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/n1;->b:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;

    iget-object p4, p2, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;->c0:Ls51/w;

    invoke-virtual {p4, p1}, Ls51/w;->verifyPasscode(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p4, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/x1;

    invoke-direct {p4, p0}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/x1;-><init>(Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/n1;)V

    invoke-virtual {p1, p4}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p4, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/y1;

    invoke-direct {p4, p2, p3}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/y1;-><init>(Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;Lco/mona/android/core/base/BaseActivity;)V

    invoke-virtual {p1, p4}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object p2, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/n1;->b:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;

    iget-object p3, p2, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;->c0:Ls51/w;

    invoke-virtual {p3, p1}, Ls51/w;->verifyPasscode(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p3

    new-instance p4, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/l1;

    invoke-direct {p4, p0}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/l1;-><init>(Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/n1;)V

    invoke-virtual {p3, p4}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p3

    new-instance p4, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/m1;

    invoke-direct {p4, p2, p1}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/m1;-><init>(Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;Ljava/lang/String;)V

    invoke-virtual {p3, p4}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
