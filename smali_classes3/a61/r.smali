.class public final La61/r;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/feature_passcode/view/SetPasscodeActivity;

.field public final synthetic v:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_passcode/view/SetPasscodeActivity;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, La61/r;->u:Lco/mona/android/feature_passcode/view/SetPasscodeActivity;

    iput-object p2, p0, La61/r;->v:Landroid/os/Bundle;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, La61/r;

    iget-object v0, p0, La61/r;->u:Lco/mona/android/feature_passcode/view/SetPasscodeActivity;

    iget-object v1, p0, La61/r;->v:Landroid/os/Bundle;

    invoke-direct {p1, v0, v1, p2}, La61/r;-><init>(Lco/mona/android/feature_passcode/view/SetPasscodeActivity;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, La61/r;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, La61/r;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, La61/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x1

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, La61/r;->u:Lco/mona/android/feature_passcode/view/SetPasscodeActivity;

    const v1, 0x7f160017

    invoke-virtual {p1, v1}, Landroidx/appcompat/app/AppCompatActivity;->setTheme(I)V

    iget-object v1, p0, La61/r;->v:Landroid/os/Bundle;

    invoke-static {p1, v1}, Lco/mona/android/feature_passcode/view/SetPasscodeActivity;->A0(Lco/mona/android/feature_passcode/view/SetPasscodeActivity;Landroid/os/Bundle;)V

    iget-object v1, p1, Lco/mona/android/feature_passcode/view/SetPasscodeActivity;->X:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll51/c;

    iget-object v1, v1, Ll51/c;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    iput-boolean v0, p1, Lco/mona/android/core/base/BaseActivity;->q:Z

    const/4 v1, 0x0

    iput-boolean v1, p1, Lco/mona/android/core/base/BaseActivity;->r:Z

    iget-object v1, p1, Lco/mona/android/core/base/BaseActivity;->G:Ljava/util/ArrayList;

    iget-object v2, p1, Lco/mona/android/feature_passcode/view/SetPasscodeActivity;->R:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls51/w;

    invoke-virtual {v2}, Ls51/w;->generatePasscodeDbEncryptionKey()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    sget-object v3, Lfe3/e;->b:Lvd3/e;

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    sget-object v3, La61/h;->c:La61/h;

    sget-object v4, La61/h;->d:La61/h;

    invoke-virtual {v2, v3, v4}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p1, Lco/mona/android/feature_passcode/view/SetPasscodeActivity;->P:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj61/a1;

    iget-object v1, v1, Lj61/a1;->g0:Lkotlinx/coroutines/flow/i;

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v4

    new-instance v5, La61/p;

    invoke-direct {v5, p1, v0}, La61/p;-><init>(Lco/mona/android/feature_passcode/view/SetPasscodeActivity;I)V

    invoke-static {v1, v2, v3, v4, v5}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    invoke-static {p1, v0}, Lco/mona/android/feature_passcode/view/SetPasscodeActivity;->C0(Lco/mona/android/feature_passcode/view/SetPasscodeActivity;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
