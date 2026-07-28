.class public final synthetic Lg61/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeFragment;I)V
    .locals 0

    iput p2, p0, Lg61/b0;->a:I

    iput-object p1, p0, Lg61/b0;->b:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 10

    iget-object v0, p0, Lg61/b0;->b:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeFragment;

    iget v1, p0, Lg61/b0;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    sget-object v1, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeFragment;->m1:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeFragment$Companion;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    invoke-virtual {v0, p1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    if-eqz p1, :cond_2

    iget-object v0, v0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeFragment;->b1:Ll51/h;

    if-eqz v0, :cond_3

    iget-object v0, v0, Ll51/h;->d:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    const/16 v1, 0xe

    const/4 v2, 0x0

    invoke-static {v0, p1, v2, v2, v1}, Lkb1/w0;->M(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;I)V

    goto :goto_1

    :cond_2
    sget-object p1, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeFragment;->m1:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeFragment$Companion;

    :cond_3
    :goto_1
    return-void

    :pswitch_1
    check-cast p1, Lco/mona/android/feature_passcode/model/PasscodeData;

    sget-object p1, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeFragment;->m1:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeFragment$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeFragment;->L0()Lj61/a1;

    move-result-object p1

    invoke-virtual {p1}, Lj61/a1;->j1()Landroidx/lifecycle/f1;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_passcode/model/PasscodeData;

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v0, v0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeFragment;->b1:Ll51/h;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Ll51/h;->g(Lco/mona/android/feature_passcode/model/PasscodeData;)V

    :cond_5
    :goto_2
    return-void

    :pswitch_2
    check-cast p1, Lco/mona/android/core/databinding/model/CustomKeyboardData;

    sget-object p1, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeFragment;->m1:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeFragment$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeFragment;->L0()Lj61/a1;

    move-result-object p1

    iget-object p1, p1, Lj61/a1;->l0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/NonNullMediatorLiveData;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/NonNullMediatorLiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/databinding/model/CustomKeyboardData;

    iget-object v1, v0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeFragment;->b1:Ll51/h;

    if-eqz v1, :cond_6

    invoke-virtual {v1, p1}, Ll51/h;->e(Lco/mona/android/core/databinding/model/CustomKeyboardData;)V

    :cond_6
    invoke-virtual {v0}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeFragment;->L0()Lj61/a1;

    move-result-object p1

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeFragment;->L0()Lj61/a1;

    move-result-object v0

    iget-object v1, v0, Lj61/a1;->l0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/NonNullMediatorLiveData;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullMediatorLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/databinding/model/CustomKeyboardData;

    invoke-virtual {v1}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->getKeyPressObservable()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lj61/x0;

    invoke-direct {v2, v0}, Lj61/x0;-><init>(Lj61/a1;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {}, Lio/reactivex/rxjava3/core/Observable;->empty()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    :cond_7
    move-object v1, v0

    const/16 v8, 0x3a

    const/4 v9, 0x0

    const-string v2, "EnterPasscodeFragment_keyboardData_keyPressObservable"

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Lee/w1;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
