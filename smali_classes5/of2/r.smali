.class public final Lof2/r;
.super Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lof2/x0;


# direct methods
.method public synthetic constructor <init>(Lof2/x0;I)V
    .locals 1

    iput p2, p0, Lof2/r;->a:I

    iput-object p1, p0, Lof2/r;->b:Lof2/x0;

    const/4 p1, 0x0

    const/4 p2, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;-><init>(Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public final apiCall(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 0

    iget p2, p0, Lof2/r;->a:I

    packed-switch p2, :pswitch_data_0

    iget-object p2, p0, Lof2/r;->b:Lof2/x0;

    iget-object p3, p2, Lof2/x0;->g0:Ls51/w;

    invoke-virtual {p3, p1}, Ls51/w;->verifyPasscode(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p3, Ln21/b;

    const/4 p4, 0x2

    invoke-direct {p3, p2, p4}, Ln21/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lof2/s0;

    invoke-direct {p2, p0}, Lof2/s0;-><init>(Lof2/r;)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object p2, p0, Lof2/r;->b:Lof2/x0;

    iget-object p3, p2, Lof2/x0;->g0:Ls51/w;

    invoke-virtual {p3, p1}, Ls51/w;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p3, p2, Lof2/x0;->h0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {p3, p1}, Lco/mona/android/core/data/repository/UserRepository;->disableWithdrawalLock(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p3, Lof2/p;

    invoke-direct {p3, p2}, Lof2/p;-><init>(Lof2/x0;)V

    invoke-virtual {p1, p3}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lof2/q;

    invoke-direct {p2, p0}, Lof2/q;-><init>(Lof2/r;)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->switchMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string p2, "disableWithdrawalLockPasscodeCallback Fail encrypt passcode"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
