.class public final Lb61/m;
.super Lco/mona/android/core/ui/utils/o;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_passcode/view/checkDob/CreateResetPasscodeSuccessFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_passcode/view/checkDob/CreateResetPasscodeSuccessFragment;I)V
    .locals 0

    iput p2, p0, Lb61/m;->a:I

    iput-object p1, p0, Lb61/m;->b:Lco/mona/android/feature_passcode/view/checkDob/CreateResetPasscodeSuccessFragment;

    invoke-direct {p0}, Lco/mona/android/core/ui/utils/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, Lb61/m;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lb61/m;->b:Lco/mona/android/feature_passcode/view/checkDob/CreateResetPasscodeSuccessFragment;

    iget-object v0, p1, Lco/mona/android/feature_passcode/view/checkDob/CreateResetPasscodeSuccessFragment;->b1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls51/w;

    iget-object v1, p1, Lco/mona/android/feature_passcode/view/checkDob/CreateResetPasscodeSuccessFragment;->a1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj61/l0;

    iget-object v2, v2, Lj61/l0;->g1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj61/l0;

    iget-object v1, v1, Lj61/l0;->l1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/time/LocalDate;

    invoke-virtual {v0, v2, v1}, Ls51/w;->createResetPasscode(Ljava/lang/String;Ljava/time/LocalDate;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lb61/k;->a:Lb61/k;

    new-instance v2, Lb61/l;

    invoke-direct {v2, p1}, Lb61/l;-><init>(Lco/mona/android/feature_passcode/view/checkDob/CreateResetPasscodeSuccessFragment;)V

    invoke-virtual {v0, v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lco/mona/android/core/base/BaseFragment;->addDisposable(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lb61/m;->b:Lco/mona/android/feature_passcode/view/checkDob/CreateResetPasscodeSuccessFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lco/mona/android/core/data/extensions/ContextKt;->openEmailApp(Landroid/content/Context;)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
