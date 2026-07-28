.class public final synthetic La61/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lj61/a1;

.field public final synthetic c:Z

.field public final synthetic d:Lco/mona/android/core/base/BaseFragmentActivity;


# direct methods
.method public synthetic constructor <init>(Lj61/a1;ZLco/mona/android/core/base/BaseFragmentActivity;I)V
    .locals 0

    iput p4, p0, La61/e;->a:I

    iput-object p1, p0, La61/e;->b:Lj61/a1;

    iput-boolean p2, p0, La61/e;->c:Z

    iput-object p3, p0, La61/e;->d:Lco/mona/android/core/base/BaseFragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 10

    iget-boolean v0, p0, La61/e;->c:Z

    iget-object v1, p0, La61/e;->d:Lco/mona/android/core/base/BaseFragmentActivity;

    iget v2, p0, La61/e;->a:I

    check-cast p1, Lco/mona/android/feature_passcode/model/PasscodeData;

    packed-switch v2, :pswitch_data_0

    sget-object v2, Lco/mona/android/feature_passcode/view/SetPasscodeActivity;->b0:Lco/mona/android/feature_passcode/view/SetPasscodeActivity$Companion;

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/model/PasscodeData;->getPassscodeEventObservable()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, La61/x;

    check-cast v1, Lco/mona/android/feature_passcode/view/SetPasscodeActivity;

    invoke-direct {v3, v0, v1, p1}, La61/x;-><init>(ZLco/mona/android/feature_passcode/view/SetPasscodeActivity;Lco/mona/android/feature_passcode/model/PasscodeData;)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v6

    iget-object v4, p0, La61/e;->b:Lj61/a1;

    const-string v5, "SetPasscodeActivity_toPasscodeFragment_passcodeData"

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    return-void

    :pswitch_0
    sget v2, Lco/mona/android/feature_passcode/view/ChangePasscodeActivity;->a0:I

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/model/PasscodeData;->getPassscodeEventObservable()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, La61/m;

    check-cast v1, Lco/mona/android/feature_passcode/view/ChangePasscodeActivity;

    invoke-direct {v3, v0, v1, p1}, La61/m;-><init>(ZLco/mona/android/feature_passcode/view/ChangePasscodeActivity;Lco/mona/android/feature_passcode/model/PasscodeData;)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v6

    iget-object v4, p0, La61/e;->b:Lj61/a1;

    const-string v5, "ChangePasscodeActivity_toPasscodeFragment_passcodeData"

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
