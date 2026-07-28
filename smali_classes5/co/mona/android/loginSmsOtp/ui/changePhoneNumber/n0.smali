.class public final Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/n0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/LoginOtpChangePhoneFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/LoginOtpChangePhoneFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/n0;->u:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/LoginOtpChangePhoneFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/n0;

    iget-object v0, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/n0;->u:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/LoginOtpChangePhoneFragment;

    invoke-direct {p1, v0, p2}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/n0;-><init>(Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/LoginOtpChangePhoneFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/n0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/n0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/n0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget p1, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/LoginOtpChangePhoneFragment;->n1:I

    iget-object p1, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/n0;->u:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/LoginOtpChangePhoneFragment;

    invoke-virtual {p1}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/LoginOtpChangePhoneFragment;->K0()Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;

    move-result-object v0

    iget-object v1, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;->f0:Landroid/content/SharedPreferences;

    const-string v2, "RESET_PASSCODE_TO_CHANGE_PHONE"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneEvent$ShowPasscodeForChangePhone;->INSTANCE:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneEvent$ShowPasscodeForChangePhone;

    invoke-virtual {v0, v1}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;->A(Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneEvent;)V

    iget-object v0, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;->f0:Landroid/content/SharedPreferences;

    invoke-static {v0, v2}, Lr01/m;->u(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/LoginOtpChangePhoneFragment;->K0()Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;

    move-result-object v0

    iget-boolean v1, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;->a1:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;->a1:Z

    invoke-virtual {v0}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;->g1()V

    :goto_0
    invoke-virtual {p1}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/LoginOtpChangePhoneFragment;->K0()Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;

    move-result-object v0

    iget-object v0, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;->d1:Lkotlinx/coroutines/flow/i;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v3

    new-instance v4, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/m0;

    const/4 v5, 0x2

    invoke-direct {v4, p1, v5}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/m0;-><init>(Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/LoginOtpChangePhoneFragment;I)V

    invoke-static {v0, v1, v2, v3, v4}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
