.class public final Lzg0/h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Ltf3/b;

.field public final synthetic v:Lco/mona/android/feature/referral/ui/signup_code/SignupCodeActivity;

.field public final synthetic w:Lzg0/l0;


# direct methods
.method public constructor <init>(Ltf3/b;Lco/mona/android/feature/referral/ui/signup_code/SignupCodeActivity;Lzg0/l0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lzg0/h;->u:Ltf3/b;

    iput-object p2, p0, Lzg0/h;->v:Lco/mona/android/feature/referral/ui/signup_code/SignupCodeActivity;

    iput-object p3, p0, Lzg0/h;->w:Lzg0/l0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lzg0/h;

    iget-object v0, p0, Lzg0/h;->v:Lco/mona/android/feature/referral/ui/signup_code/SignupCodeActivity;

    iget-object v1, p0, Lzg0/h;->w:Lzg0/l0;

    iget-object v2, p0, Lzg0/h;->u:Ltf3/b;

    invoke-direct {p1, v2, v0, v1, p2}, Lzg0/h;-><init>(Ltf3/b;Lco/mona/android/feature/referral/ui/signup_code/SignupCodeActivity;Lzg0/l0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lzg0/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lzg0/h;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lzg0/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lzg0/h;->u:Ltf3/b;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$NavigationEvent;

    sget-object v1, Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$NavigationEvent$Start;->INSTANCE:Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$NavigationEvent$Start;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Lzg0/h;->v:Lco/mona/android/feature/referral/ui/signup_code/SignupCodeActivity;

    if-eqz v1, :cond_0

    invoke-static {v2}, Lco/mona/android/feature/referral/ui/signup_code/SignupCodeActivity;->z0(Lco/mona/android/feature/referral/ui/signup_code/SignupCodeActivity;)V

    goto :goto_3

    :cond_0
    instance-of v1, v0, Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$NavigationEvent$Success;

    if-eqz v1, :cond_5

    const/4 v1, -0x1

    invoke-virtual {v2, v1}, Landroid/app/Activity;->setResult(I)V

    move-object v1, v0

    check-cast v1, Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$NavigationEvent$Success;

    invoke-virtual {v1}, Lco/mona/android/feature/referral/data/model/uio/SignupCodeUiState$NavigationEvent$Success;->getWasClaimed()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Lco/mona/android/core/base/BaseActivity;->finish()V

    goto :goto_3

    :cond_1
    iget-object v1, v2, Lco/mona/android/feature/referral/ui/signup_code/SignupCodeActivity;->Q:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr80/d;

    check-cast v1, Lp90/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lco/mona/android/feature/onboarding/preKyc/ui/main/a;

    invoke-direct {v1}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    sget-object v1, Lco/mona/android/feature/referral/model/ReferralCodeData;->Companion:Lco/mona/android/feature/referral/model/ReferralCodeData$Companion;

    invoke-virtual {v1}, Lco/mona/android/feature/referral/model/ReferralCodeData$Companion;->getFromSharedPreferences()Lco/mona/android/feature/referral/model/ReferralCodeData;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lco/mona/android/feature/referral/model/ReferralCodeData;->isConfirmed()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v3

    :goto_1
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lco/mona/android/feature/onboarding/api/data/model/LaunchPreKycInput$ReferralCollapsed;->INSTANCE:Lco/mona/android/feature/onboarding/api/data/model/LaunchPreKycInput$ReferralCollapsed;

    goto :goto_2

    :cond_3
    new-instance v1, Lco/mona/android/feature/onboarding/api/data/model/LaunchPreKycInput$Normal;

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v3}, Lco/mona/android/feature/onboarding/api/data/model/LaunchPreKycInput$Normal;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    sget-object v3, Lco/mona/android/feature/onboarding/preKyc/ui/main/PreKycMainActivity;->X:Lco/mona/android/feature/onboarding/preKyc/ui/main/PreKycMainActivity$Companion;

    invoke-virtual {v3, v2, v1}, Lco/mona/android/feature/onboarding/preKyc/ui/main/PreKycMainActivity$Companion;->newIntent(Landroid/content/Context;Lco/mona/android/feature/onboarding/api/data/model/LaunchPreKycInput;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_3
    iget-object v1, p0, Lzg0/h;->w:Lzg0/l0;

    :cond_4
    iget-object v2, v1, Lzg0/l0;->k0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ltf3/f;

    check-cast v4, Luf3/b;

    invoke-virtual {v4, v0}, Luf3/b;->g(Ljava/lang/Object;)Ltf3/f;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto/16 :goto_0

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
