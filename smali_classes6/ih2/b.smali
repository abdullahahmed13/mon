.class public final Lih2/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/start/ui/StartActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/start/ui/StartActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lih2/b;->u:Lco/mona/android/start/ui/StartActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lih2/b;

    iget-object v0, p0, Lih2/b;->u:Lco/mona/android/start/ui/StartActivity;

    invoke-direct {p1, v0, p2}, Lih2/b;-><init>(Lco/mona/android/start/ui/StartActivity;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lih2/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lih2/b;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lih2/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Lco/mona/android/start/ui/StartActivity;->W:Lco/mona/android/start/ui/StartActivity$Companion;

    iget-object p1, p0, Lih2/b;->u:Lco/mona/android/start/ui/StartActivity;

    invoke-virtual {p1}, Lco/mona/android/start/ui/StartActivity;->C0()Lih2/i0;

    move-result-object v0

    iget-object v0, v0, Lih2/i0;->b0:Landroidx/lifecycle/SavedStateHandle;

    const-string v1, "state_promotion_code"

    invoke-virtual {v0, v1}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1}, Lco/mona/android/core/base/BaseActivity;->h0()Lco/mona/android/core/data/repository/EventsTrackingRepository;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, "onboarding:btn_sign_up_invited"

    invoke-static {v1, v4, v3, v2, v3}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->track$default(Lco/mona/android/core/data/repository/EventsTrackingRepository;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    sget-object v1, Lco/mona/android/feature/referral/ui/signup_code/SignupCodeActivity;->R:Lco/mona/android/feature/referral/ui/signup_code/SignupCodeActivity$Companion;

    invoke-virtual {v1, p1, v0}, Lco/mona/android/feature/referral/ui/signup_code/SignupCodeActivity$Companion;->newIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
