.class public final Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/s;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/LoginChangePhoneFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/LoginChangePhoneFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/s;->u:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/LoginChangePhoneFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/s;

    iget-object v0, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/s;->u:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/LoginChangePhoneFragment;

    invoke-direct {p1, v0, p2}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/s;-><init>(Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/LoginChangePhoneFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/s;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/s;->u:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/LoginChangePhoneFragment;

    iget-object v1, p1, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/LoginChangePhoneFragment;->a1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k0;

    iget-object v3, v2, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k0;->b0:Lco/mona/android/feature/onboarding/api/repository/a;

    invoke-interface {v3}, Lco/mona/android/feature/onboarding/api/repository/a;->getCountryCode()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    new-instance v4, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/c0;

    invoke-direct {v4, v2, v0}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/c0;-><init>(Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k0;I)V

    invoke-static {v3, v4}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch(Lio/reactivex/rxjava3/core/Observable;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v3

    invoke-virtual {v2, v3}, Lee/w1;->leakFree(Lio/reactivex/rxjava3/disposables/Disposable;)V

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k0;

    invoke-virtual {v1}, Lee/w1;->getLoadingJobs()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v4, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/r;

    invoke-direct {v4, p1, v0}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/r;-><init>(Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/LoginChangePhoneFragment;I)V

    new-instance v0, La11/d;

    const/16 v5, 0x10

    invoke-direct {v0, v4, v5}, La11/d;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v3

    new-instance v4, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/r;

    const/4 v5, 0x1

    invoke-direct {v4, p1, v5}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/r;-><init>(Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/LoginChangePhoneFragment;I)V

    iget-object p1, v1, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k0;->h0:Lkotlinx/coroutines/flow/i;

    invoke-static {p1, v0, v2, v3, v4}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
