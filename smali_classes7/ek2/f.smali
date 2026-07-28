.class public final Lek2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lek2/p;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lek2/p;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lek2/f;->a:I

    iput-object p1, p0, Lek2/f;->b:Lek2/p;

    iput-object p2, p0, Lek2/f;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 13

    iget v0, p0, Lek2/f;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/core/data/model/ApiResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    iget-object v1, p0, Lek2/f;->b:Lek2/p;

    if-eqz v0, :cond_0

    iget-object p1, v1, Lek2/p;->k0:La70/a;

    if-eqz p1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Lek2/f;->c:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, La70/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v1, p1}, Lek2/p;->z(Lek2/p;Lco/mona/android/core/data/model/ApiResponse;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    check-cast p1, Lco/mona/android/core/data/model/ApiResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    iget-object v1, p0, Lek2/f;->b:Lek2/p;

    if-eqz v0, :cond_2

    iget-object p1, v1, Lek2/p;->k0:La70/a;

    if-eqz p1, :cond_3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lek2/f;->c:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, La70/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static {v1, p1}, Lek2/p;->z(Lek2/p;Lco/mona/android/core/data/model/ApiResponse;)V

    :cond_3
    :goto_1
    return-void

    :pswitch_1
    check-cast p1, Lco/mona/android/payid/data/response/WithdrawalPayidVerifyResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    iget-object v1, p0, Lek2/f;->b:Lek2/p;

    if-nez v0, :cond_4

    invoke-static {v1, p1}, Lek2/p;->z(Lek2/p;Lco/mona/android/core/data/model/ApiResponse;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lco/mona/android/payid/data/response/WithdrawalPayidVerifyResponse;->getPasscodeVerification()Z

    move-result p1

    iget-object v0, p0, Lek2/f;->c:Ljava/lang/String;

    const/4 v2, 0x1

    if-ne p1, v2, :cond_5

    sget-object p1, Lco/mona/android/payid/base/model/PayidNavigation$EnterPasscode;->INSTANCE:Lco/mona/android/payid/base/model/PayidNavigation$EnterPasscode;

    invoke-virtual {v1, p1}, Lek2/p;->A(Lco/mona/android/payid/base/model/PayidNavigation;)V

    sget-object p1, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m1:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;->getOnceOffPasscodeApiResultObs()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v2, Lek2/g;->a:Lek2/g;

    invoke-virtual {p1, v2}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v2, Lek2/h;->b:Lek2/h;

    invoke-virtual {p1, v2}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v2, Lek2/f;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v0, v3}, Lek2/f;-><init>(Lek2/p;Ljava/lang/String;I)V

    invoke-virtual {p1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    const/16 v11, 0x3a

    const/4 v12, 0x0

    const-string v5, "createPayidWithPasscode"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v12}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    invoke-virtual {v1, p1}, Lee/w1;->addDisposable(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Lee/w1;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object p1

    invoke-interface {p1}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object p1

    iget-object v2, v1, Lek2/p;->b0:Lco/mona/android/payid/data/repository/PayidRepository;

    invoke-virtual {v2, p1, v0}, Lco/mona/android/payid/data/repository/PayidRepository;->createWithdrawalPayid(Landroid/content/Context;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v2, Lek2/f;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v0, v3}, Lek2/f;-><init>(Lek2/p;Ljava/lang/String;I)V

    invoke-virtual {p1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    const/16 v11, 0x3a

    const/4 v12, 0x0

    const-string v5, "createPayidWithEmailVerification"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v12}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    invoke-virtual {v1, p1}, Lee/w1;->addDisposable(Ljava/lang/Object;)V

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
